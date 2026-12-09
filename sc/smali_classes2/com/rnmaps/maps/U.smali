.class public final synthetic Lcom/rnmaps/maps/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9/c$e;


# instance fields
.field public final synthetic a:Lcom/rnmaps/maps/c0;

.field public final synthetic b:LY9/c;


# direct methods
.method public synthetic constructor <init>(Lcom/rnmaps/maps/c0;LY9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/maps/U;->a:Lcom/rnmaps/maps/c0;

    iput-object p2, p0, Lcom/rnmaps/maps/U;->b:LY9/c;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/U;->a:Lcom/rnmaps/maps/c0;

    iget-object v1, p0, Lcom/rnmaps/maps/U;->b:LY9/c;

    invoke-static {v0, v1, p1}, Lcom/rnmaps/maps/c0;->w(Lcom/rnmaps/maps/c0;LY9/c;I)V

    return-void
.end method
