.class public final synthetic Ln3/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ln3/L;

.field public final synthetic z:LU2/m;


# direct methods
.method public synthetic constructor <init>(LU2/m;Ln3/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/K;->z:LU2/m;

    iput-object p2, p0, Ln3/K;->A:Ln3/L;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/K;->z:LU2/m;

    iget-object v1, p0, Ln3/K;->A:Ln3/L;

    invoke-static {v0, v1}, Ln3/L$a;->a(LU2/m;Ln3/L;)V

    return-void
.end method
