.class final Lw9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/f;


# instance fields
.field final synthetic a:Lga/m;

.field final synthetic b:Lw9/z;


# direct methods
.method constructor <init>(Lw9/z;Lga/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/y;->b:Lw9/z;

    .line 2
    .line 3
    iput-object p2, p0, Lw9/y;->a:Lga/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lga/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw9/y;->b:Lw9/z;

    .line 2
    .line 3
    invoke-static {p1}, Lw9/z;->b(Lw9/z;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lw9/y;->a:Lga/m;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
