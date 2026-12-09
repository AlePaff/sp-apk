.class public final synthetic Lcom/rnmaps/maps/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/rnmaps/maps/i$c;


# direct methods
.method public synthetic constructor <init>(Lcom/rnmaps/maps/i$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/maps/j;->z:Lcom/rnmaps/maps/i$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/j;->z:Lcom/rnmaps/maps/i$c;

    invoke-static {v0}, Lcom/rnmaps/maps/i$c;->a(Lcom/rnmaps/maps/i$c;)V

    return-void
.end method
