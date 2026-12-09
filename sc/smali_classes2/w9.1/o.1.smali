.class public abstract Lw9/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw9/j;

.field private final b:[Lu9/d;

.field private final c:Z

.field private final d:I


# direct methods
.method protected constructor <init>(Lw9/j;[Lu9/d;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9/o;->a:Lw9/j;

    .line 5
    .line 6
    iput-object p2, p0, Lw9/o;->b:[Lu9/d;

    .line 7
    .line 8
    iput-boolean p3, p0, Lw9/o;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lw9/o;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/o;->a:Lw9/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/j;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lw9/j$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/o;->a:Lw9/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/j;->b()Lw9/j$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()[Lu9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/o;->b:[Lu9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract d(Lv9/a$b;Lga/m;)V
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lw9/o;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw9/o;->c:Z

    .line 2
    .line 3
    return v0
.end method
