.class public LIb/f$a;
.super LIb/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private c:LY9/c$s;

.field final synthetic d:LIb/f;


# direct methods
.method public constructor <init>(LIb/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIb/f$a;->d:LIb/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LIb/c$b;-><init>(LIb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic c(LIb/f$a;)LY9/c$s;
    .locals 0

    .line 1
    iget-object p0, p0, LIb/f$a;->c:LY9/c$s;

    return-object p0
.end method


# virtual methods
.method public d(Laa/x;)Laa/w;
    .locals 1

    .line 1
    iget-object v0, p0, LIb/f$a;->d:LIb/f;

    .line 2
    .line 3
    iget-object v0, v0, LIb/c;->z:LY9/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LY9/c;->e(Laa/x;)Laa/w;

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

.method public e(Laa/w;)Z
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

.method public f(LY9/c$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIb/f$a;->c:LY9/c$s;

    .line 2
    .line 3
    return-void
.end method
