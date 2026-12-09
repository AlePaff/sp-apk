.class public final synthetic LH0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:LH0/v0;

.field public final synthetic z:LH0/s;


# direct methods
.method public synthetic constructor <init>(LH0/s;LH0/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/o;->z:LH0/s;

    iput-object p2, p0, LH0/o;->A:LH0/v0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LH0/o;->z:LH0/s;

    iget-object v1, p0, LH0/o;->A:LH0/v0;

    invoke-static {v0, v1}, LH0/s;->Y(LH0/s;LH0/v0;)LHe/I;

    move-result-object v0

    return-object v0
.end method
