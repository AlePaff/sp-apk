.class final LU9/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb/g;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Llb/c;

.field private final d:LU9/z0;


# direct methods
.method constructor <init>(LU9/z0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LU9/E0;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LU9/E0;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, LU9/E0;->d:LU9/z0;

    .line 10
    .line 11
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LU9/E0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LU9/E0;->a:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Llb/b;

    .line 10
    .line 11
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Llb/b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Llb/g;
    .locals 3

    .line 1
    invoke-direct {p0}, LU9/E0;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU9/E0;->d:LU9/z0;

    .line 5
    .line 6
    iget-object v1, p0, LU9/E0;->c:Llb/c;

    .line 7
    .line 8
    iget-boolean v2, p0, LU9/E0;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, LU9/z0;->h(Llb/c;Ljava/lang/Object;Z)Llb/e;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method final b(Llb/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LU9/E0;->a:Z

    .line 3
    .line 4
    iput-object p1, p0, LU9/E0;->c:Llb/c;

    .line 5
    .line 6
    iput-boolean p2, p0, LU9/E0;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public final d(Z)Llb/g;
    .locals 3

    .line 1
    invoke-direct {p0}, LU9/E0;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU9/E0;->d:LU9/z0;

    .line 5
    .line 6
    iget-object v1, p0, LU9/E0;->c:Llb/c;

    .line 7
    .line 8
    iget-boolean v2, p0, LU9/E0;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, LU9/z0;->i(Llb/c;IZ)LU9/z0;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
