.class public final synthetic LJ/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:LJ/Q;


# direct methods
.method public synthetic constructor <init>(LJ/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/I;->a:LJ/Q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/I;->a:LJ/Q;

    check-cast p1, LJ/Q$b;

    invoke-static {v0, p1}, LJ/Q;->b(LJ/Q;LJ/Q$b;)V

    return-void
.end method
