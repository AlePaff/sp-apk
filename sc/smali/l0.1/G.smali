.class public final synthetic Ll0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/lang/Runnable;

.field public final synthetic z:Ll0/I;


# direct methods
.method public synthetic constructor <init>(Ll0/I;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/G;->z:Ll0/I;

    iput-object p2, p0, Ll0/G;->A:Ljava/util/List;

    iput-object p3, p0, Ll0/G;->B:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/G;->z:Ll0/I;

    iget-object v1, p0, Ll0/G;->A:Ljava/util/List;

    iget-object v2, p0, Ll0/G;->B:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Ll0/I;->x(Ll0/I;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
