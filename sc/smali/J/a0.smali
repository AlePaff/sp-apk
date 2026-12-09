.class public final synthetic LJ/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LJ/c0;


# direct methods
.method public synthetic constructor <init>(LJ/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/a0;->z:LJ/c0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/a0;->z:LJ/c0;

    invoke-static {v0}, LJ/c0;->h(LJ/c0;)V

    return-void
.end method
