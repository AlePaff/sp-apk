.class public final synthetic LO4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LO4/h;


# direct methods
.method public synthetic constructor <init>(LO4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/b;->z:LO4/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LO4/b;->z:LO4/h;

    invoke-static {v0}, LO4/h;->b(LO4/h;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
