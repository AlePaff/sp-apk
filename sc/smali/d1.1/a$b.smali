.class public final Ld1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld1/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ld1/h;

.field private b:Le1/c;

.field final synthetic c:Ld1/a;


# direct methods
.method constructor <init>(Ld1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld1/a$b;->c:Ld1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ld1/b;->a(Ld1/d;)Ld1/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ld1/a$b;->a:Ld1/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public B()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld1/a$b;->c:Ld1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a;->z()Ld1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld1/a$a;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public C()Ld1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a$b;->a:Ld1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Lb1/S;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a$b;->c:Ld1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a;->z()Ld1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld1/a$a;->e()Lb1/S;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public E(Le1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld1/a$b;->b:Le1/c;

    .line 2
    .line 3
    return-void
.end method

.method public F(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a$b;->c:Ld1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a;->z()Ld1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Ld1/a$a;->l(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public G()Le1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a$b;->b:Le1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public H(Lb1/S;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a$b;->c:Ld1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a;->z()Ld1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ld1/a$a;->i(Lb1/S;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(LL1/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a$b;->c:Ld1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a;->z()Ld1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ld1/a$a;->j(LL1/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(LL1/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a$b;->c:Ld1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a;->z()Ld1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ld1/a$a;->k(LL1/t;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getDensity()LL1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a$b;->c:Ld1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a;->z()Ld1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld1/a$a;->f()LL1/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getLayoutDirection()LL1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a$b;->c:Ld1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a;->z()Ld1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld1/a$a;->g()LL1/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
