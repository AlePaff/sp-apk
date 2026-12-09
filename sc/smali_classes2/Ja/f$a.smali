.class LJa/f$a;
.super LJa/E$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic z:LJa/f;


# direct methods
.method constructor <init>(LJa/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJa/f$a;->z:LJa/f;

    .line 2
    .line 3
    invoke-direct {p0}, LJa/E$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method c()LJa/C;
    .locals 1

    .line 1
    iget-object v0, p0, LJa/f$a;->z:LJa/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, LJa/f$a;->z:LJa/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LJa/f;->h()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
