.class Ln3/W$a;
.super Lv3/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3/W;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ln3/W;


# direct methods
.method constructor <init>(Ln3/W;Lv3/J;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/W$a;->b:Ln3/W;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lv3/A;-><init>(Lv3/J;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public n()J
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/W$a;->b:Ln3/W;

    .line 2
    .line 3
    invoke-static {v0}, Ln3/W;->G(Ln3/W;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
