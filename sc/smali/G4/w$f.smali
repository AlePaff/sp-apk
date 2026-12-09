.class LG4/w$f;
.super Lm4/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG4/w;-><init>(Lm4/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LG4/w;


# direct methods
.method constructor <init>(LG4/w;Lm4/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG4/w$f;->d:LG4/w;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lm4/A;-><init>(Lm4/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 2
    .line 3
    return-object v0
.end method
