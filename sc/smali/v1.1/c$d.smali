.class final Lv1/c$d;
.super LOe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/c;->e(Landroid/view/ScrollCaptureSession;LL1/p;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field C:Ljava/lang/Object;

.field D:Ljava/lang/Object;

.field E:I

.field F:I

.field synthetic G:Ljava/lang/Object;

.field final synthetic H:Lv1/c;

.field I:I


# direct methods
.method constructor <init>(Lv1/c;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1/c$d;->H:Lv1/c;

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
    iput-object p1, p0, Lv1/c$d;->G:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv1/c$d;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv1/c$d;->I:I

    .line 9
    .line 10
    iget-object p1, p0, Lv1/c$d;->H:Lv1/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lv1/c;->d(Lv1/c;Landroid/view/ScrollCaptureSession;LL1/p;LMe/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
