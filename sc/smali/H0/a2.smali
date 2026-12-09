.class final LH0/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/k;
.implements Ljava/lang/Iterable;
.implements LYe/a;


# instance fields
.field private final A:I

.field private final B:LH0/h0;

.field private final C:LH0/Z1;

.field private final D:Ljava/lang/Object;

.field private final E:Ljava/lang/Iterable;

.field private final z:LH0/A1;


# direct methods
.method public constructor <init>(LH0/A1;ILH0/h0;LH0/Z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/a2;->z:LH0/A1;

    .line 5
    .line 6
    iput p2, p0, LH0/a2;->A:I

    .line 7
    .line 8
    iput-object p3, p0, LH0/a2;->B:LH0/h0;

    .line 9
    .line 10
    iput-object p4, p0, LH0/a2;->C:LH0/Z1;

    .line 11
    .line 12
    invoke-virtual {p3}, LH0/h0;->f()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LH0/a2;->D:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, p0, LH0/a2;->E:Ljava/lang/Iterable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    new-instance v0, LH0/Y1;

    .line 2
    .line 3
    iget-object v1, p0, LH0/a2;->z:LH0/A1;

    .line 4
    .line 5
    iget v2, p0, LH0/a2;->A:I

    .line 6
    .line 7
    iget-object v3, p0, LH0/a2;->B:LH0/h0;

    .line 8
    .line 9
    iget-object v4, p0, LH0/a2;->C:LH0/Z1;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, LH0/Y1;-><init>(LH0/A1;ILH0/h0;LH0/Z1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
