.class public final synthetic LK/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/C;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic z:LK/U;


# direct methods
.method public synthetic constructor <init>(LK/U;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/Q;->z:LK/U;

    iput-object p2, p0, LK/Q;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK/Q;->z:LK/U;

    iget-object v1, p0, LK/Q;->A:Ljava/lang/String;

    check-cast p1, LD/t;

    invoke-static {v0, v1, p1}, LK/U;->a(LK/U;Ljava/lang/String;LD/t;)V

    return-void
.end method
