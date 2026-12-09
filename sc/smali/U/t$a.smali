.class public abstract LU/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:Lr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU/s;

    .line 2
    .line 3
    invoke-direct {v0}, LU/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU/t$a;->a:Lr/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(LD/H;)LU/P;
    .locals 1

    .line 1
    sget-object v0, LU/t$a;->a:Lr/a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lr/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LU/P;

    .line 8
    .line 9
    return-object p0
.end method
