.class public final synthetic LU7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:LU7/e;


# direct methods
.method public synthetic constructor <init>(LU7/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU7/c;->z:LU7/e;

    iput p2, p0, LU7/c;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LU7/c;->z:LU7/e;

    iget v1, p0, LU7/c;->A:I

    invoke-static {v0, v1}, LU7/e;->a(LU7/e;I)V

    return-void
.end method
