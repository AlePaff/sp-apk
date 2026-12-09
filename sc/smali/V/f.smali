.class public final synthetic LV/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LD/I0;

.field public final synthetic z:LV/o;


# direct methods
.method public synthetic constructor <init>(LV/o;LD/I0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/f;->z:LV/o;

    iput-object p2, p0, LV/f;->A:LD/I0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LV/f;->z:LV/o;

    iget-object v1, p0, LV/f;->A:LD/I0;

    invoke-static {v0, v1}, LV/o;->k(LV/o;LD/I0;)V

    return-void
.end method
