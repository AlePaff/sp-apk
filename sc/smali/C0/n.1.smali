.class public final synthetic LC0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LH0/z0;


# direct methods
.method public synthetic constructor <init>(LH0/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/n;->z:LH0/z0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/n;->z:LH0/z0;

    invoke-static {v0}, LC0/o;->h(LH0/z0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
