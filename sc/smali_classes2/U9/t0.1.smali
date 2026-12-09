.class public final LU9/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:LU9/w0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LU9/w0;->z:LU9/w0;

    .line 5
    .line 6
    iput-object v0, p0, LU9/t0;->b:LU9/w0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)LU9/t0;
    .locals 0

    .line 1
    iput p1, p0, LU9/t0;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()LU9/x0;
    .locals 3

    .line 1
    new-instance v0, LU9/s0;

    .line 2
    .line 3
    iget v1, p0, LU9/t0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, LU9/t0;->b:LU9/w0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LU9/s0;-><init>(ILU9/w0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
