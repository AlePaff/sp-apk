.class public final synthetic LO4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LO4/r$a;


# direct methods
.method public synthetic constructor <init>(LO4/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/p;->z:LO4/r$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LO4/p;->z:LO4/r$a;

    invoke-static {v0}, LO4/r$a;->a(LO4/r$a;)LV4/d;

    move-result-object v0

    return-object v0
.end method
