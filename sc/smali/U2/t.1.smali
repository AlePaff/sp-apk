.class public final synthetic LU2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:LU2/u$a;

.field public final synthetic z:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILU2/u$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU2/t;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p2, p0, LU2/t;->A:I

    iput-object p3, p0, LU2/t;->B:LU2/u$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LU2/t;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p0, LU2/t;->A:I

    iget-object v2, p0, LU2/t;->B:LU2/u$a;

    invoke-static {v0, v1, v2}, LU2/u;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILU2/u$a;)V

    return-void
.end method
