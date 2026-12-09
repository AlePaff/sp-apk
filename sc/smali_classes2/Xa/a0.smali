.class public final synthetic LXa/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/c;


# instance fields
.field public final synthetic a:LXa/c0;


# direct methods
.method public synthetic constructor <init>(LXa/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXa/a0;->a:LXa/c0;

    return-void
.end method


# virtual methods
.method public final a(Lga/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LXa/a0;->a:LXa/c0;

    invoke-static {v0, p1}, LXa/c0;->b(LXa/c0;Lga/l;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
