.class LS3/j$a;
.super LS3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS3/j;->A()LS3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic F:LS3/j;


# direct methods
.method constructor <init>(LS3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS3/j$a;->F:LS3/j;

    .line 2
    .line 3
    invoke-direct {p0}, LS3/q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, LS3/j$a;->F:LS3/j;

    .line 2
    .line 3
    invoke-static {v0, p0}, LS3/j;->y(LS3/j;La3/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
