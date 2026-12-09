.class public final synthetic LRa/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lsb/b;

.field public final synthetic z:LRa/x;


# direct methods
.method public synthetic constructor <init>(LRa/x;Lsb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRa/m;->z:LRa/x;

    iput-object p2, p0, LRa/m;->A:Lsb/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LRa/m;->z:LRa/x;

    iget-object v1, p0, LRa/m;->A:Lsb/b;

    invoke-static {v0, v1}, LRa/n;->l(LRa/x;Lsb/b;)V

    return-void
.end method
