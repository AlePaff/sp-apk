.class public LIb/b$a;
.super LIb/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private c:LY9/c$g;

.field final synthetic d:LIb/b;


# direct methods
.method public constructor <init>(LIb/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIb/b$a;->d:LIb/b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LIb/c$b;-><init>(LIb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic c(LIb/b$a;)LY9/c$g;
    .locals 0

    .line 1
    iget-object p0, p0, LIb/b$a;->c:LY9/c$g;

    return-object p0
.end method


# virtual methods
.method public d(Laa/m;)Laa/l;
    .locals 1

    .line 1
    iget-object v0, p0, LIb/b$a;->d:LIb/b;

    .line 2
    .line 3
    iget-object v0, v0, LIb/c;->z:LY9/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LY9/c;->b(Laa/m;)Laa/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, LIb/c$b;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public e(Laa/l;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, LIb/c$b;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(LY9/c$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIb/b$a;->c:LY9/c$g;

    .line 2
    .line 3
    return-void
.end method
