.class LXa/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXa/q;->Y()Lga/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LXa/q;


# direct methods
.method constructor <init>(LXa/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXa/q$c;->a:LXa/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lga/l;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LXa/q$c;->b(Ljava/lang/Void;)Lga/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/Void;)Lga/l;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1}, Lga/o;->g(Ljava/lang/Object;)Lga/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
