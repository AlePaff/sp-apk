.class public final LJ/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:LJ/X;


# direct methods
.method public constructor <init>(Ljava/util/List;LJ/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ/k;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, LJ/k;->b:LJ/X;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LJ/k;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LJ/k;->b:LJ/X;

    .line 2
    .line 3
    invoke-interface {v0}, LJ/X;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
