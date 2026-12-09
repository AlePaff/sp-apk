.class public final Lxg/s$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/s;->c(Lxg/e;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:LXe/F;


# direct methods
.method public constructor <init>(LXe/F;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/s$e;->z:LXe/F;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lxg/s$e;->z:LXe/F;

    .line 2
    .line 3
    iput-object p1, p2, LXe/F;->z:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Lyg/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lyg/a;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method
