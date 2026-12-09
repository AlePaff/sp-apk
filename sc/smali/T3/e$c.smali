.class final LT3/e$c;
.super LS3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private F:La3/g$a;


# direct methods
.method public constructor <init>(La3/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LS3/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT3/e$c;->F:La3/g$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, LT3/e$c;->F:La3/g$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, La3/g$a;->a(La3/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
