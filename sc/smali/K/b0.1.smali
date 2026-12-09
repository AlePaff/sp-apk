.class public final synthetic LK/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LK/c0$b;


# direct methods
.method public synthetic constructor <init>(LK/c0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/b0;->z:LK/c0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LK/b0;->z:LK/c0$b;

    invoke-interface {v0}, LK/c0$b;->a()V

    return-void
.end method
