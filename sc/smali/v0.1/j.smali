.class public final synthetic Lv0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Lv0/k;

.field public final synthetic z:LXe/F;


# direct methods
.method public synthetic constructor <init>(LXe/F;Lv0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/j;->z:LXe/F;

    iput-object p2, p0, Lv0/j;->A:Lv0/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/j;->z:LXe/F;

    iget-object v1, p0, Lv0/j;->A:Lv0/k;

    invoke-static {v0, v1}, Lv0/k;->S1(LXe/F;Lv0/k;)LHe/I;

    move-result-object v0

    return-object v0
.end method
