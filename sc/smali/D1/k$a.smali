.class final LD1/k$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD1/k;-><init>(Lj1/h;LD1/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final A:LD1/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LD1/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, LD1/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD1/k$a;->A:LD1/k$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LXe/p;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb1/i0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb1/i0;->n()[F

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, LD1/k$a;->a([F)V

    .line 8
    .line 9
    .line 10
    sget-object p1, LHe/I;->a:LHe/I;

    .line 11
    .line 12
    return-object p1
.end method
