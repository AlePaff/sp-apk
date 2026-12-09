.class public final synthetic Ld3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Ld3/y$a;


# direct methods
.method public synthetic constructor <init>(Ld3/y$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/o;->z:Ld3/y$a;

    iput p2, p0, Ld3/o;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld3/o;->z:Ld3/y$a;

    iget v1, p0, Ld3/o;->A:I

    invoke-static {v0, v1}, Ld3/y$a;->j(Ld3/y$a;I)V

    return-void
.end method
