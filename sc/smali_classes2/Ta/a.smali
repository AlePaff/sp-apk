.class public final synthetic LTa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWa/b;


# instance fields
.field public final synthetic a:LTa/d;


# direct methods
.method public synthetic constructor <init>(LTa/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTa/a;->a:LTa/d;

    return-void
.end method


# virtual methods
.method public final a(LWa/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, LTa/a;->a:LTa/d;

    invoke-static {v0, p1}, LTa/d;->c(LTa/d;LWa/a;)V

    return-void
.end method
