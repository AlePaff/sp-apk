.class final Lw1/x$k;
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
.field public static final A:Lw1/x$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw1/x$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lw1/x$k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw1/x$k;->A:Lw1/x$k;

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
    check-cast p1, Lb1/x0;

    .line 2
    .line 3
    check-cast p2, Lb1/x0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw1/x$k;->a(Lb1/x0;Lb1/x0;)Lb1/x0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final a(Lb1/x0;Lb1/x0;)Lb1/x0;
    .locals 0

    .line 1
    return-object p1
.end method
