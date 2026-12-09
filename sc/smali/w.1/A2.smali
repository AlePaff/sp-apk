.class public final synthetic Lw/A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lw/B2;


# direct methods
.method public synthetic constructor <init>(Lw/B2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/A2;->z:Lw/B2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/A2;->z:Lw/B2;

    invoke-static {v0}, Lw/B2;->b(Lw/B2;)V

    return-void
.end method
