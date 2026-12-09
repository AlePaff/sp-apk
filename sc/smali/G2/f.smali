.class public final synthetic LG2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Landroidx/fragment/app/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/f;->z:Landroidx/fragment/app/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LG2/f;->z:Landroidx/fragment/app/i;

    invoke-static {v0}, Landroidx/fragment/app/i;->r(Landroidx/fragment/app/i;)V

    return-void
.end method
