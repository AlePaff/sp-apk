.class LE5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG5/a$b;


# instance fields
.field private final a:LC5/d;

.field private final b:Ljava/lang/Object;

.field private final c:LC5/h;


# direct methods
.method constructor <init>(LC5/d;Ljava/lang/Object;LC5/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE5/e;->a:LC5/d;

    .line 5
    .line 6
    iput-object p2, p0, LE5/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, LE5/e;->c:LC5/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LE5/e;->a:LC5/d;

    .line 2
    .line 3
    iget-object v1, p0, LE5/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LE5/e;->c:LC5/h;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, v2}, LC5/d;->a(Ljava/lang/Object;Ljava/io/File;LC5/h;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
