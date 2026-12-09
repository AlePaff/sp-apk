.class public final synthetic LW4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LO4/r;


# direct methods
.method public synthetic constructor <init>(LO4/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/k;->z:LO4/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LW4/k;->z:LO4/r;

    invoke-static {v0}, LW4/m$a;->c(LO4/r;)LQ4/a;

    move-result-object v0

    return-object v0
.end method
