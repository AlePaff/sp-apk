.class public final synthetic Lw/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lw/P1;


# direct methods
.method public synthetic constructor <init>(Lw/P1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/O1;->z:Lw/P1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/O1;->z:Lw/P1;

    invoke-static {v0}, Lw/P1;->b(Lw/P1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
