.class final Lexpo/modules/camera/ExpoCameraView$c;
.super LOe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/camera/ExpoCameraView;->createCamera(LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic C:Ljava/lang/Object;

.field final synthetic D:Lexpo/modules/camera/ExpoCameraView;

.field E:I


# direct methods
.method constructor <init>(Lexpo/modules/camera/ExpoCameraView;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView$c;->D:Lexpo/modules/camera/ExpoCameraView;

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
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView$c;->C:Ljava/lang/Object;

    iget p1, p0, Lexpo/modules/camera/ExpoCameraView$c;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lexpo/modules/camera/ExpoCameraView$c;->E:I

    iget-object p1, p0, Lexpo/modules/camera/ExpoCameraView$c;->D:Lexpo/modules/camera/ExpoCameraView;

    invoke-virtual {p1, p0}, Lexpo/modules/camera/ExpoCameraView;->createCamera(LMe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
