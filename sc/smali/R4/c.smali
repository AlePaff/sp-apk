.class public final LR4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR4/c$a;
    }
.end annotation


# instance fields
.field private final a:[B

.field private final b:La5/o;


# direct methods
.method public constructor <init>([BLa5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR4/c;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, LR4/c;->b:La5/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LMe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p1, Ldh/h;

    .line 2
    .line 3
    invoke-direct {p1}, Ldh/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR4/c;->a:[B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ldh/h;->L1([B)Ldh/h;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LR4/c;->b:La5/o;

    .line 12
    .line 13
    invoke-virtual {v0}, La5/o;->g()Ldh/o;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v0, v2, v1, v2}, LP4/x;->c(Ldh/j;Ldh/o;LP4/w$a;ILjava/lang/Object;)LP4/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, LP4/j;->A:LP4/j;

    .line 24
    .line 25
    new-instance v1, LR4/o;

    .line 26
    .line 27
    invoke-direct {v1, p1, v2, v0}, LR4/o;-><init>(LP4/w;Ljava/lang/String;LP4/j;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
