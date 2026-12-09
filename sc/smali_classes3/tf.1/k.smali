.class public final Ltf/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltf/k$a;
    }
.end annotation


# static fields
.field public static final c:Ltf/k$a;


# instance fields
.field private final a:Lbg/n;

.field private final b:Ltf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltf/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltf/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltf/k;->c:Ltf/k$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lbg/n;Ltf/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ltf/k;->a:Lbg/n;

    .line 4
    iput-object p2, p0, Ltf/k;->b:Ltf/a;

    return-void
.end method

.method public synthetic constructor <init>(Lbg/n;Ltf/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltf/k;-><init>(Lbg/n;Ltf/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lbg/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ltf/k;->a:Lbg/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lof/H;
    .locals 1

    .line 1
    iget-object v0, p0, Ltf/k;->a:Lbg/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg/n;->q()Lof/H;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Ltf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ltf/k;->b:Ltf/a;

    .line 2
    .line 3
    return-object v0
.end method
