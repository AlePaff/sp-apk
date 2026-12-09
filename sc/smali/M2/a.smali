.class public final synthetic LM2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/f$b;


# instance fields
.field public final synthetic a:LM2/b;


# direct methods
.method public synthetic constructor <init>(LM2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/a;->a:LM2/b;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LM2/a;->a:LM2/b;

    invoke-static {v0}, LM2/b;->a(LM2/b;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
