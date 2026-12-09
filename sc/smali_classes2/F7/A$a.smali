.class final LF7/A$a;
.super LF7/A$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF7/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private c:I

.field final synthetic d:LF7/A;


# direct methods
.method public constructor <init>(LF7/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF7/A$a;->d:LF7/A;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LF7/A$c;-><init>(LF7/A;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, LF7/A$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, LF7/A$a;->c:I

    .line 2
    .line 3
    return-void
.end method
