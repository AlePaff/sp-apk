.class public final synthetic Ld3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic z:Ld3/y$a;


# direct methods
.method public synthetic constructor <init>(Ld3/y$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/m;->z:Ld3/y$a;

    iput-boolean p2, p0, Ld3/m;->A:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld3/m;->z:Ld3/y$a;

    iget-boolean v1, p0, Ld3/m;->A:Z

    invoke-static {v0, v1}, Ld3/y$a;->a(Ld3/y$a;Z)V

    return-void
.end method
