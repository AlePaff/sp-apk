.class public final synthetic LU2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic z:LU2/A$e;


# direct methods
.method public synthetic constructor <init>(LU2/A$e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU2/F;->z:LU2/A$e;

    iput-object p2, p0, LU2/F;->A:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LU2/F;->z:LU2/A$e;

    iget-object v1, p0, LU2/F;->A:Landroid/content/Context;

    invoke-static {v0, v1}, LU2/A$e;->a(LU2/A$e;Landroid/content/Context;)V

    return-void
.end method
