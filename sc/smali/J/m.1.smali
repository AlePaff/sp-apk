.class public final synthetic LJ/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:LJ/u;


# direct methods
.method public synthetic constructor <init>(LJ/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/m;->a:LJ/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/m;->a:LJ/u;

    check-cast p1, LJ/S;

    invoke-static {v0, p1}, LJ/u;->b(LJ/u;LJ/S;)V

    return-void
.end method
