.class final LF0/q$d;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/q;->b(ZLWe/a;LWe/a;JLH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Z

.field final synthetic B:LWe/a;

.field final synthetic C:LWe/a;

.field final synthetic D:J

.field final synthetic E:I


# direct methods
.method constructor <init>(ZLWe/a;LWe/a;JI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LF0/q$d;->A:Z

    .line 2
    .line 3
    iput-object p2, p0, LF0/q$d;->B:LWe/a;

    .line 4
    .line 5
    iput-object p3, p0, LF0/q$d;->C:LWe/a;

    .line 6
    .line 7
    iput-wide p4, p0, LF0/q$d;->D:J

    .line 8
    .line 9
    iput p6, p0, LF0/q$d;->E:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LH0/m;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, LF0/q$d;->a(LH0/m;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, LF0/q$d;->A:Z

    .line 2
    .line 3
    iget-object v1, p0, LF0/q$d;->B:LWe/a;

    .line 4
    .line 5
    iget-object v2, p0, LF0/q$d;->C:LWe/a;

    .line 6
    .line 7
    iget-wide v3, p0, LF0/q$d;->D:J

    .line 8
    .line 9
    iget p2, p0, LF0/q$d;->E:I

    .line 10
    .line 11
    or-int/lit8 v6, p2, 0x1

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    invoke-static/range {v0 .. v6}, LF0/q;->c(ZLWe/a;LWe/a;JLH0/m;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
