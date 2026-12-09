.class public final Ld3/z$b;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final z:LR2/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;LR2/t;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Ld3/z$b;->z:LR2/t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;LR2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Ld3/z$b;->z:LR2/t;

    return-void
.end method
