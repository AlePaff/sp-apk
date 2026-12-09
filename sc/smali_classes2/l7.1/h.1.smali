.class public final synthetic Ll7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Ll7/k;

.field public final synthetic z:Ll7/k$a;


# direct methods
.method public synthetic constructor <init>(Ll7/k$a;Ll7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/h;->z:Ll7/k$a;

    iput-object p2, p0, Ll7/h;->A:Ll7/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/h;->z:Ll7/k$a;

    iget-object v1, p0, Ll7/h;->A:Ll7/k;

    invoke-static {v0, v1}, Ll7/k$a;->e(Ll7/k$a;Ll7/k;)Lj7/j;

    move-result-object v0

    return-object v0
.end method
