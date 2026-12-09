.class public LRc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRc/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getPackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Led/h;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, LRc/d$a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getModulesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LWd/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, LRc/d$a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
