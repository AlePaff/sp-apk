.class public final synthetic Lc5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lc5/d;


# direct methods
.method public synthetic constructor <init>(Lc5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/c;->z:Lc5/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->z:Lc5/d;

    invoke-static {v0}, Lc5/d;->b(Lc5/d;)LP4/k;

    move-result-object v0

    return-object v0
.end method
