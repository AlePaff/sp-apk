.class public LXb/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:LXb/a$h;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>(LXb/a$h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LXb/a$d;->a:LXb/a$h;

    .line 5
    .line 6
    iput-object p2, p0, LXb/a$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LXb/a$d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LXb/a$d;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, LXb/a$d;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, LXb/a$d;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, LXb/a$d;->g:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a$d;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a$d;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()LXb/a$h;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a$d;->a:LXb/a$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a$d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a$d;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a$d;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
