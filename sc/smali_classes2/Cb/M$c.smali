.class final LCb/M$c;
.super LOe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCb/M;->i(LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field C:Ljava/lang/Object;

.field synthetic D:Ljava/lang/Object;

.field final synthetic E:LCb/M;

.field F:I


# direct methods
.method constructor <init>(LCb/M;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCb/M$c;->E:LCb/M;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LOe/d;-><init>(LMe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LCb/M$c;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LCb/M$c;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LCb/M$c;->F:I

    .line 9
    .line 10
    iget-object p1, p0, LCb/M$c;->E:LCb/M;

    .line 11
    .line 12
    invoke-static {p1, p0}, LCb/M;->f(LCb/M;LMe/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
