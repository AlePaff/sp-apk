.class public final synthetic Lu3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lu3/l;


# direct methods
.method public synthetic constructor <init>(Lu3/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/j;->z:Lu3/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/j;->z:Lu3/l;

    invoke-static {v0}, Lu3/l;->a(Lu3/l;)V

    return-void
.end method
