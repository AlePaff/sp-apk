.class public final synthetic Ll7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Ll7/k$a;

.field public final synthetic z:Ll7/k;


# direct methods
.method public synthetic constructor <init>(Ll7/k;Ll7/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/i;->z:Ll7/k;

    iput-object p2, p0, Ll7/i;->A:Ll7/k$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/i;->z:Ll7/k;

    iget-object v1, p0, Ll7/i;->A:Ll7/k$a;

    invoke-static {v0, v1}, Ll7/k$a;->i(Ll7/k;Ll7/k$a;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
