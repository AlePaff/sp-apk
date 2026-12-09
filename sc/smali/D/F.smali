.class public LD/F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD/F$b;
    }
.end annotation


# static fields
.field public static final d:LD/F;


# instance fields
.field private final a:F

.field private final b:Lj2/c;

.field private final c:Lj2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LD/F$b;

    .line 2
    .line 3
    invoke-direct {v0}, LD/F$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LD/F$b;->b(F)LD/F$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v2}, LD/F$b;->c(FF)LD/F$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1, v1}, LD/F$b;->d(FF)LD/F$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LD/F$b;->a()LD/F;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LD/F;->d:LD/F;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(FLj2/c;Lj2/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LD/F;->a:F

    .line 4
    iput-object p2, p0, LD/F;->b:Lj2/c;

    .line 5
    iput-object p3, p0, LD/F;->c:Lj2/c;

    return-void
.end method

.method synthetic constructor <init>(FLj2/c;Lj2/c;LD/F$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LD/F;-><init>(FLj2/c;Lj2/c;)V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, LD/F;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public b()Lj2/c;
    .locals 1

    .line 1
    iget-object v0, p0, LD/F;->b:Lj2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lj2/c;
    .locals 1

    .line 1
    iget-object v0, p0, LD/F;->c:Lj2/c;

    .line 2
    .line 3
    return-object v0
.end method
