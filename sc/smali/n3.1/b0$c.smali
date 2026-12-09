.class final Ln3/b0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final a:LR2/t;

.field public final b:Lg3/u$b;


# direct methods
.method private constructor <init>(LR2/t;Lg3/u$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ln3/b0$c;->a:LR2/t;

    .line 4
    iput-object p2, p0, Ln3/b0$c;->b:Lg3/u$b;

    return-void
.end method

.method synthetic constructor <init>(LR2/t;Lg3/u$b;Ln3/b0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ln3/b0$c;-><init>(LR2/t;Lg3/u$b;)V

    return-void
.end method
