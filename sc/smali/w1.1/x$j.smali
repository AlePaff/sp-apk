.class final Lw1/x$j;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final A:Lw1/x$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw1/x$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lw1/x$j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw1/x$j;->A:Lw1/x$j;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, LXe/p;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw1/g;

    .line 2
    .line 3
    check-cast p2, Lw1/g;

    .line 4
    .line 5
    invoke-virtual {p2}, Lw1/g;->p()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lw1/x$j;->a(Lw1/g;I)Lw1/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final a(Lw1/g;I)Lw1/g;
    .locals 0

    .line 1
    return-object p1
.end method
