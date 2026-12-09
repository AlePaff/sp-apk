.class public final synthetic LS2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LU2/l;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LU2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/l;->z:Landroid/content/Context;

    iput-object p2, p0, LS2/l;->A:LU2/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LS2/l;->z:Landroid/content/Context;

    iget-object v1, p0, LS2/l;->A:LU2/l;

    invoke-static {v0, v1}, LS2/m;->a(Landroid/content/Context;LU2/l;)V

    return-void
.end method
