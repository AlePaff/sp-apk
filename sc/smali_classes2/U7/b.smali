.class public final synthetic LU7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LU7/a;

.field public final synthetic B:I

.field public final synthetic z:LU7/e;


# direct methods
.method public synthetic constructor <init>(LU7/e;LU7/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU7/b;->z:LU7/e;

    iput-object p2, p0, LU7/b;->A:LU7/a;

    iput p3, p0, LU7/b;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LU7/b;->z:LU7/e;

    iget-object v1, p0, LU7/b;->A:LU7/a;

    iget v2, p0, LU7/b;->B:I

    invoke-static {v0, v1, v2}, LU7/e;->b(LU7/e;LU7/a;I)V

    return-void
.end method
