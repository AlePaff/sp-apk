.class public final synthetic LC0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lz1/d;


# direct methods
.method public synthetic constructor <init>(Lz1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/i;->z:Lz1/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/i;->z:Lz1/d;

    invoke-static {v0}, LC0/o;->c(Lz1/d;)Lz1/d;

    move-result-object v0

    return-object v0
.end method
