.class public final synthetic LRa/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb/b;


# instance fields
.field public final synthetic a:LRa/n;

.field public final synthetic b:LRa/c;


# direct methods
.method public synthetic constructor <init>(LRa/n;LRa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRa/k;->a:LRa/n;

    iput-object p2, p0, LRa/k;->b:LRa/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LRa/k;->a:LRa/n;

    iget-object v1, p0, LRa/k;->b:LRa/c;

    invoke-static {v0, v1}, LRa/n;->j(LRa/n;LRa/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
