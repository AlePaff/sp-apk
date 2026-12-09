.class public final LR6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final A:Lp6/a;

.field private z:I


# direct methods
.method public constructor <init>(ILp6/a;)V
    .locals 1

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, LR6/a;->z:I

    .line 10
    .line 11
    iput-object p2, p0, LR6/a;->A:Lp6/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Lp6/a;
    .locals 1

    .line 1
    iget-object v0, p0, LR6/a;->A:Lp6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, LR6/a;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, LR6/a;->A:Lp6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp6/a;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
