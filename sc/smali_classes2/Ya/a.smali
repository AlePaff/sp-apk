.class public final synthetic LYa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/c;


# instance fields
.field public final synthetic a:Lga/m;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lga/b;


# direct methods
.method public synthetic constructor <init>(Lga/m;Ljava/util/concurrent/atomic/AtomicBoolean;Lga/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYa/a;->a:Lga/m;

    iput-object p2, p0, LYa/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LYa/a;->c:Lga/b;

    return-void
.end method


# virtual methods
.method public final a(Lga/l;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LYa/a;->a:Lga/m;

    iget-object v1, p0, LYa/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LYa/a;->c:Lga/b;

    invoke-static {v0, v1, v2, p1}, LYa/b;->a(Lga/m;Ljava/util/concurrent/atomic/AtomicBoolean;Lga/b;Lga/l;)Lga/l;

    move-result-object p1

    return-object p1
.end method
