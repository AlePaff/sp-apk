.class public final synthetic LH0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:LI0/a;

.field public final synthetic B:LH0/z1;

.field public final synthetic C:LH0/v0;

.field public final synthetic z:LH0/s;


# direct methods
.method public synthetic constructor <init>(LH0/s;LI0/a;LH0/z1;LH0/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/n;->z:LH0/s;

    iput-object p2, p0, LH0/n;->A:LI0/a;

    iput-object p3, p0, LH0/n;->B:LH0/z1;

    iput-object p4, p0, LH0/n;->C:LH0/v0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LH0/n;->z:LH0/s;

    iget-object v1, p0, LH0/n;->A:LI0/a;

    iget-object v2, p0, LH0/n;->B:LH0/z1;

    iget-object v3, p0, LH0/n;->C:LH0/v0;

    invoke-static {v0, v1, v2, v3}, LH0/s;->c0(LH0/s;LI0/a;LH0/z1;LH0/v0;)LHe/I;

    move-result-object v0

    return-object v0
.end method
