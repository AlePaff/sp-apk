.class final Ln3/P$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:Ln3/D$b;

.field private final b:Ln3/C;


# direct methods
.method private constructor <init>(Ln3/D$b;Ln3/C;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ln3/P$d;->a:Ln3/D$b;

    .line 4
    iput-object p2, p0, Ln3/P$d;->b:Ln3/C;

    return-void
.end method

.method synthetic constructor <init>(Ln3/D$b;Ln3/C;Ln3/P$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ln3/P$d;-><init>(Ln3/D$b;Ln3/C;)V

    return-void
.end method

.method static synthetic a(Ln3/P$d;)Ln3/C;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3/P$d;->b:Ln3/C;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ln3/P$d;)Ln3/D$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3/P$d;->a:Ln3/D$b;

    .line 2
    .line 3
    return-object p0
.end method
