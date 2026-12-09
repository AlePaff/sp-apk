.class public final synthetic LC0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LL1/p;


# direct methods
.method public synthetic constructor <init>(LL1/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/F;->z:LL1/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/F;->z:LL1/p;

    invoke-static {v0}, LC0/P;->d(LL1/p;)LL1/n;

    move-result-object v0

    return-object v0
.end method
