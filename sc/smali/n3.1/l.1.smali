.class public final synthetic Ln3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/u;


# instance fields
.field public final synthetic b:Ln3/r;

.field public final synthetic c:LR2/t;


# direct methods
.method public synthetic constructor <init>(Ln3/r;LR2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/l;->b:Ln3/r;

    iput-object p2, p0, Ln3/l;->c:LR2/t;

    return-void
.end method


# virtual methods
.method public final f()[Lv3/p;
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/l;->b:Ln3/r;

    iget-object v1, p0, Ln3/l;->c:LR2/t;

    invoke-static {v0, v1}, Ln3/r;->g(Ln3/r;LR2/t;)[Lv3/p;

    move-result-object v0

    return-object v0
.end method
