.class public final Le0/q$a;
.super Le0/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final b:Le0/q$b$a;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    new-instance v0, Le0/f$b;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/f$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Le0/s$a;-><init>(Le0/s$b$a;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "File can\'t be null."

    .line 10
    .line 11
    invoke-static {p1, v0}, Lj2/f;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le0/s$a;->a:Le0/s$b$a;

    .line 15
    .line 16
    check-cast v0, Le0/q$b$a;

    .line 17
    .line 18
    iput-object v0, p0, Le0/q$a;->b:Le0/q$b$a;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Le0/q$b$a;->d(Ljava/io/File;)Le0/q$b$a;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic a(J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Le0/s$a;->a(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Le0/s$a;->b(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()Le0/q;
    .locals 2

    .line 1
    new-instance v0, Le0/q;

    .line 2
    .line 3
    iget-object v1, p0, Le0/q$a;->b:Le0/q$b$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Le0/q$b$a;->c()Le0/q$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Le0/q;-><init>(Le0/q$b;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
