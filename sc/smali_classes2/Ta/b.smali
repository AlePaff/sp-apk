.class public final synthetic LTa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVa/a;


# instance fields
.field public final synthetic a:LTa/d;


# direct methods
.method public synthetic constructor <init>(LTa/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTa/b;->a:LTa/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LTa/b;->a:LTa/d;

    invoke-static {v0, p1, p2}, LTa/d;->b(LTa/d;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
