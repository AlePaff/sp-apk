.class public final Lr8/i;
.super Lr8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8/i$a;
    }
.end annotation


# static fields
.field private static final h:Lr8/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr8/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr8/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr8/i;->h:Lr8/i$a;

    .line 8
    .line 9
    const-string v0, "LayoutCreateAnimation"

    .line 10
    .line 11
    sget-object v1, LI7/a;->A:LI7/a;

    .line 12
    .line 13
    invoke-static {v0, v1}, LI7/b;->a(Ljava/lang/String;LI7/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr8/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
