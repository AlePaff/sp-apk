.class public abstract La5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LO4/l$c;

.field private static final b:LO4/l$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LO4/l$c;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-static {v1, v1}, Lb5/g;->a(II)Lb5/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, LO4/l$c;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, La5/g;->a:LO4/l$c;

    .line 13
    .line 14
    new-instance v0, LO4/l$c;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LO4/l$c;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, La5/g;->b:LO4/l$c;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(La5/o;)Z
    .locals 1

    .line 1
    sget-object v0, La5/g;->b:LO4/l$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, LO4/m;->b(La5/o;LO4/l$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final b(La5/f;)Lb5/f;
    .locals 1

    .line 1
    sget-object v0, La5/g;->a:LO4/l$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, LO4/m;->a(La5/f;LO4/l$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final c(La5/o;)Lb5/f;
    .locals 1

    .line 1
    sget-object v0, La5/g;->a:LO4/l$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, LO4/m;->b(La5/o;LO4/l$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/f;

    .line 8
    .line 9
    return-object p0
.end method
