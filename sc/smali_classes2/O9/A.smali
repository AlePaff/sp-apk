.class final LO9/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO9/E;


# instance fields
.field final synthetic a:Lw9/j;

.field final synthetic b:Lga/m;


# direct methods
.method constructor <init>(LO9/J;Lw9/j;Lga/m;)V
    .locals 0

    .line 1
    iput-object p2, p0, LO9/A;->a:Lw9/j;

    .line 2
    .line 3
    iput-object p3, p0, LO9/A;->b:Lga/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LO9/A;->b:Lga/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lga/m;->e(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Lw9/j;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final zza()Lw9/j;
    .locals 1

    .line 1
    iget-object v0, p0, LO9/A;->a:Lw9/j;

    .line 2
    .line 3
    return-object v0
.end method
