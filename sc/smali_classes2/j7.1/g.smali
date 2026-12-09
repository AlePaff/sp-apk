.class public final synthetic Lj7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lj7/j;

.field public final synthetic c:Lf6/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lj7/j;Lf6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/g;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj7/g;->b:Lj7/j;

    iput-object p3, p0, Lj7/g;->c:Lf6/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj7/g;->a:Ljava/lang/Object;

    iget-object v1, p0, Lj7/g;->b:Lj7/j;

    iget-object v2, p0, Lj7/g;->c:Lf6/d;

    invoke-static {v0, v1, v2}, Lj7/j;->b(Ljava/lang/Object;Lj7/j;Lf6/d;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
