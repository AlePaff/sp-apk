.class public final Lqe/i$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqe/i;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final z:Lqe/i$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqe/i$l;

    .line 2
    .line 3
    invoke-direct {v0}, Lqe/i$l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqe/i$l;->z:Lqe/i$l;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lef/o;
    .locals 1

    .line 1
    const-class v0, Lexpo/modules/securestore/SecureStoreOptions;

    .line 2
    .line 3
    invoke-static {v0}, LXe/G;->n(Ljava/lang/Class;)Lef/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/i$l;->a()Lef/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
