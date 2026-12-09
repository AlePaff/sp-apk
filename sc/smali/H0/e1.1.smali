.class public final synthetic LH0/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LH0/j1;


# direct methods
.method public synthetic constructor <init>(LH0/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/e1;->z:LH0/j1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/e1;->z:LH0/j1;

    invoke-static {v0}, LH0/j1;->z(LH0/j1;)LHe/I;

    move-result-object v0

    return-object v0
.end method
