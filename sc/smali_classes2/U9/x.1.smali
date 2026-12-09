.class final LU9/x;
.super LU9/A;
.source "SourceFile"


# instance fields
.field final synthetic D:LU9/F;


# direct methods
.method constructor <init>(LU9/F;)V
    .locals 1

    .line 1
    iput-object p1, p0, LU9/x;->D:LU9/F;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, LU9/A;-><init>(LU9/F;LU9/w;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method final bridge synthetic a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LU9/D;

    .line 2
    .line 3
    iget-object v1, p0, LU9/x;->D:LU9/F;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LU9/D;-><init>(LU9/F;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
