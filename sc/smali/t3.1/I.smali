.class public final synthetic Lt3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LR2/t;

.field public final synthetic B:Lb3/c;

.field public final synthetic z:Lt3/K$a;


# direct methods
.method public synthetic constructor <init>(Lt3/K$a;LR2/t;Lb3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/I;->z:Lt3/K$a;

    iput-object p2, p0, Lt3/I;->A:LR2/t;

    iput-object p3, p0, Lt3/I;->B:Lb3/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt3/I;->z:Lt3/K$a;

    iget-object v1, p0, Lt3/I;->A:LR2/t;

    iget-object v2, p0, Lt3/I;->B:Lb3/c;

    invoke-static {v0, v1, v2}, Lt3/K$a;->h(Lt3/K$a;LR2/t;Lb3/c;)V

    return-void
.end method
