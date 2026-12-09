.class public final synthetic LJ1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LJ1/o;


# direct methods
.method public synthetic constructor <init>(LJ1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/n;->z:LJ1/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LJ1/n;->z:LJ1/o;

    invoke-static {v0}, LJ1/o;->h(LJ1/o;)LJ1/o;

    move-result-object v0

    return-object v0
.end method
