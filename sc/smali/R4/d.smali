.class public final LR4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR4/d$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:La5/o;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;La5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR4/d;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object p2, p0, LR4/d;->b:La5/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LMe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p1, LR4/o;

    .line 2
    .line 3
    iget-object v0, p0, LR4/d;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-static {v0}, LR4/e;->a(Ljava/nio/ByteBuffer;)Ldh/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldh/K;->d(Ldh/a0;)Ldh/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LR4/d;->b:La5/o;

    .line 14
    .line 15
    invoke-virtual {v1}, La5/o;->g()Ldh/o;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, LP4/h;

    .line 20
    .line 21
    iget-object v3, p0, LR4/d;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-direct {v2, v3}, LP4/h;-><init>(Ljava/nio/ByteBuffer;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, LP4/x;->a(Ldh/j;Ldh/o;LP4/w$a;)LP4/w;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    sget-object v2, LP4/j;->A:LP4/j;

    .line 32
    .line 33
    invoke-direct {p1, v0, v1, v2}, LR4/o;-><init>(LP4/w;Ljava/lang/String;LP4/j;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
