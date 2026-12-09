.class public final synthetic LXa/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWa/a;


# instance fields
.field public final synthetic a:LXa/A;


# direct methods
.method public synthetic constructor <init>(LXa/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXa/y;->a:LXa/A;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LXa/y;->a:LXa/A;

    invoke-virtual {v0, p1}, LXa/A;->t(Ljava/lang/String;)V

    return-void
.end method
