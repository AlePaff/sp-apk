.class Li2/o$e;
.super Li2/o$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final b:Z


# direct methods
.method constructor <init>(Li2/o$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/o$d;-><init>(Li2/o$c;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Li2/o$e;->b:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li2/o$e;->b:Z

    .line 2
    .line 3
    return v0
.end method
