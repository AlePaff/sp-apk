.class final LR6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LR6/j;

.field private final b:Ljava/util/Date;


# direct methods
.method public constructor <init>(LR6/j;Ljava/util/Date;)V
    .locals 1

    .line 1
    const-string v0, "frameLoader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insertedTime"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LR6/m;->a:LR6/j;

    .line 15
    .line 16
    iput-object p2, p0, LR6/m;->b:Ljava/util/Date;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()LR6/j;
    .locals 1

    .line 1
    iget-object v0, p0, LR6/m;->a:LR6/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, LR6/m;->b:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method
