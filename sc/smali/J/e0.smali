.class public final synthetic LJ/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:LJ/i0;


# direct methods
.method public synthetic constructor <init>(LJ/i0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/e0;->z:LJ/i0;

    iput p2, p0, LJ/e0;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/e0;->z:LJ/i0;

    iget v1, p0, LJ/e0;->A:I

    invoke-static {v0, v1}, LJ/i0;->e(LJ/i0;I)V

    return-void
.end method
