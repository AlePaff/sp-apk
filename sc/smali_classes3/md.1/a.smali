.class public final synthetic Lmd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lmd/e;


# direct methods
.method public synthetic constructor <init>(Lmd/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/a;->z:Lmd/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/a;->z:Lmd/e;

    invoke-static {v0}, Lmd/e;->n(Lmd/e;)LOg/z;

    move-result-object v0

    return-object v0
.end method
