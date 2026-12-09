.class Lcom/rnmaps/maps/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/maps/b;->a(LY9/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LY9/d$a;

.field final synthetic b:Lcom/rnmaps/maps/b;


# direct methods
.method constructor <init>(Lcom/rnmaps/maps/b;LY9/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/b$a;->b:Lcom/rnmaps/maps/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rnmaps/maps/b$a;->a:LY9/d$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/b$a;->a:LY9/d$a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LY9/d$a;->onLocationChanged(Landroid/location/Location;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/location/Location;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/b$a;->a(Landroid/location/Location;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
