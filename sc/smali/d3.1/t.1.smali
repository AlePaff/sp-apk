.class public final synthetic Ld3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LR2/t;

.field public final synthetic B:Lb3/c;

.field public final synthetic z:Ld3/y$a;


# direct methods
.method public synthetic constructor <init>(Ld3/y$a;LR2/t;Lb3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/t;->z:Ld3/y$a;

    iput-object p2, p0, Ld3/t;->A:LR2/t;

    iput-object p3, p0, Ld3/t;->B:Lb3/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld3/t;->z:Ld3/y$a;

    iget-object v1, p0, Ld3/t;->A:LR2/t;

    iget-object v2, p0, Ld3/t;->B:Lb3/c;

    invoke-static {v0, v1, v2}, Ld3/y$a;->h(Ld3/y$a;LR2/t;Lb3/c;)V

    return-void
.end method
