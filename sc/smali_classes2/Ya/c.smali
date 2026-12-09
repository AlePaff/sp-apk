.class public final synthetic LYa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYa/c;->a:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a(Lga/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LYa/c;->a:Ljava/util/concurrent/Callable;

    invoke-static {v0, p1}, LYa/e;->c(Ljava/util/concurrent/Callable;Lga/l;)Lga/l;

    move-result-object p1

    return-object p1
.end method
