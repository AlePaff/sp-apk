.class public final synthetic Lq3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/o;


# instance fields
.field public final synthetic A:Lq3/n$e;

.field public final synthetic z:Lq3/n;


# direct methods
.method public synthetic constructor <init>(Lq3/n;Lq3/n$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/m;->z:Lq3/n;

    iput-object p2, p0, Lq3/m;->A:Lq3/n$e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/m;->z:Lq3/n;

    iget-object v1, p0, Lq3/m;->A:Lq3/n$e;

    check-cast p1, LR2/t;

    invoke-static {v0, v1, p1}, Lq3/n;->t(Lq3/n;Lq3/n$e;LR2/t;)Z

    move-result p1

    return p1
.end method
