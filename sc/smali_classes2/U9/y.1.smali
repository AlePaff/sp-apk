.class final LU9/y;
.super LU9/A;
.source "SourceFile"


# instance fields
.field final synthetic D:LU9/F;


# direct methods
.method constructor <init>(LU9/F;)V
    .locals 1

    .line 1
    iput-object p1, p0, LU9/y;->D:LU9/F;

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
.method final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/y;->D:LU9/F;

    .line 2
    .line 3
    invoke-static {v0, p1}, LU9/F;->m(LU9/F;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
