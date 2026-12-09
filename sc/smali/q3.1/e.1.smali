.class public final synthetic Lq3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/n$i$a;


# instance fields
.field public final synthetic a:Lq3/n$e;


# direct methods
.method public synthetic constructor <init>(Lq3/n$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/e;->a:Lq3/n$e;

    return-void
.end method


# virtual methods
.method public final a(ILR2/J;[I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/e;->a:Lq3/n$e;

    invoke-static {v0, p1, p2, p3}, Lq3/n;->s(Lq3/n$e;ILR2/J;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
