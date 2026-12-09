.class public final LR2/E$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/E$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final b:[I


# instance fields
.field private final a:LR2/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, LR2/E$b$a;->b:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x21
        0x1a
        0x22
        0x23
        0x1b
        0x1c
        0x1d
        0x1e
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LR2/r$b;

    .line 5
    .line 6
    invoke-direct {v0}, LR2/r$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LR2/E$b$a;->a:LR2/r$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(I)LR2/E$b$a;
    .locals 1

    .line 1
    iget-object v0, p0, LR2/E$b$a;->a:LR2/r$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LR2/r$b;->a(I)LR2/r$b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(LR2/E$b;)LR2/E$b$a;
    .locals 1

    .line 1
    iget-object v0, p0, LR2/E$b$a;->a:LR2/r$b;

    .line 2
    .line 3
    invoke-static {p1}, LR2/E$b;->a(LR2/E$b;)LR2/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, LR2/r$b;->b(LR2/r;)LR2/r$b;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public varargs c([I)LR2/E$b$a;
    .locals 1

    .line 1
    iget-object v0, p0, LR2/E$b$a;->a:LR2/r$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LR2/r$b;->c([I)LR2/r$b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(IZ)LR2/E$b$a;
    .locals 1

    .line 1
    iget-object v0, p0, LR2/E$b$a;->a:LR2/r$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LR2/r$b;->d(IZ)LR2/r$b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e()LR2/E$b;
    .locals 3

    .line 1
    new-instance v0, LR2/E$b;

    .line 2
    .line 3
    iget-object v1, p0, LR2/E$b$a;->a:LR2/r$b;

    .line 4
    .line 5
    invoke-virtual {v1}, LR2/r$b;->e()LR2/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, LR2/E$b;-><init>(LR2/r;LR2/E$a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
