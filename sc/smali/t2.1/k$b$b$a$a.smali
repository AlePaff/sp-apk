.class final Lt2/k$b$b$a$a;
.super LOe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2/k$b$b$a;->a(Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field C:Ljava/lang/Object;

.field D:Ljava/lang/Object;

.field E:Ljava/lang/Object;

.field F:Ljava/lang/Object;

.field G:Ljava/lang/Object;

.field synthetic H:Ljava/lang/Object;

.field final synthetic I:Lt2/k$b$b$a;

.field J:I


# direct methods
.method constructor <init>(Lt2/k$b$b$a;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/k$b$b$a$a;->I:Lt2/k$b$b$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LOe/d;-><init>(LMe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lt2/k$b$b$a$a;->H:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt2/k$b$b$a$a;->J:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt2/k$b$b$a$a;->J:I

    .line 9
    .line 10
    iget-object p1, p0, Lt2/k$b$b$a$a;->I:Lt2/k$b$b$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lt2/k$b$b$a;->a(Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
