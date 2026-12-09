.class public final synthetic LW0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/util/LongSparseArray;

.field public final synthetic z:LW0/b;


# direct methods
.method public synthetic constructor <init>(LW0/b;Landroid/util/LongSparseArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/l;->z:LW0/b;

    iput-object p2, p0, LW0/l;->A:Landroid/util/LongSparseArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LW0/l;->z:LW0/b;

    iget-object v1, p0, LW0/l;->A:Landroid/util/LongSparseArray;

    invoke-static {v0, v1}, LW0/b$c;->a(LW0/b;Landroid/util/LongSparseArray;)V

    return-void
.end method
