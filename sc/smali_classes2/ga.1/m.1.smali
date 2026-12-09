.class public Lga/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lga/N;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lga/N;

    invoke-direct {v0}, Lga/N;-><init>()V

    iput-object v0, p0, Lga/m;->a:Lga/N;

    return-void
.end method

.method public constructor <init>(Lga/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lga/N;

    invoke-direct {v0}, Lga/N;-><init>()V

    iput-object v0, p0, Lga/m;->a:Lga/N;

    new-instance v0, Lga/K;

    invoke-direct {v0, p0}, Lga/K;-><init>(Lga/m;)V

    invoke-virtual {p1, v0}, Lga/a;->b(Lga/i;)Lga/a;

    return-void
.end method


# virtual methods
.method public a()Lga/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lga/m;->a:Lga/N;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lga/m;->a:Lga/N;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lga/N;->v(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lga/m;->a:Lga/N;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lga/N;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lga/m;->a:Lga/N;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lga/N;->w(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lga/m;->a:Lga/N;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lga/N;->u(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method final synthetic f()Lga/N;
    .locals 1

    .line 1
    iget-object v0, p0, Lga/m;->a:Lga/N;

    .line 2
    .line 3
    return-object v0
.end method
