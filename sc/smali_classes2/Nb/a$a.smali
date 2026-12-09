.class LNb/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F

.field final synthetic d:LNb/a;


# direct methods
.method private constructor <init>(LNb/a;IIF)V
    .locals 0

    .line 2
    iput-object p1, p0, LNb/a$a;->d:LNb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, LNb/a$a;->a:I

    .line 4
    iput p3, p0, LNb/a$a;->b:I

    .line 5
    iput p4, p0, LNb/a$a;->c:F

    return-void
.end method

.method synthetic constructor <init>(LNb/a;IIFLNb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LNb/a$a;-><init>(LNb/a;IIF)V

    return-void
.end method

.method static bridge synthetic a(LNb/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, LNb/a$a;->a:I

    return p0
.end method

.method static bridge synthetic b(LNb/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, LNb/a$a;->b:I

    return p0
.end method

.method static bridge synthetic c(LNb/a$a;)F
    .locals 0

    .line 1
    iget p0, p0, LNb/a$a;->c:F

    return p0
.end method
