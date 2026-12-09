.class public final synthetic Lh7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LOg/e;


# direct methods
.method public synthetic constructor <init>(LOg/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/c;->z:LOg/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/c;->z:LOg/e;

    invoke-static {v0}, Lh7/b$c;->e(LOg/e;)V

    return-void
.end method
