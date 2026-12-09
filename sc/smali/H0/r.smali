.class public final synthetic LH0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LH0/s;


# direct methods
.method public synthetic constructor <init>(LH0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/r;->z:LH0/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/r;->z:LH0/s;

    invoke-static {v0}, LH0/s;->b0(LH0/s;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
