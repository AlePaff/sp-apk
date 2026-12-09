.class public final synthetic Lw/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:LK/B;

.field public final synthetic z:LK/r;


# direct methods
.method public synthetic constructor <init>(LK/r;ILK/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/w;->z:LK/r;

    iput p2, p0, Lw/w;->A:I

    iput-object p3, p0, Lw/w;->B:LK/B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/w;->z:LK/r;

    iget v1, p0, Lw/w;->A:I

    iget-object v2, p0, Lw/w;->B:LK/B;

    invoke-static {v0, v1, v2}, Lw/y$a;->f(LK/r;ILK/B;)V

    return-void
.end method
