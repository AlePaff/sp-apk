.class final LS9/X3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb/d;


# static fields
.field static final a:LS9/X3;

.field private static final b:Llb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LS9/X3;

    .line 2
    .line 3
    invoke-direct {v0}, LS9/X3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LS9/X3;->a:LS9/X3;

    .line 7
    .line 8
    const-string v0, "errorCode"

    .line 9
    .line 10
    invoke-static {v0}, Llb/c;->a(Ljava/lang/String;)Llb/c$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LS9/M0;

    .line 15
    .line 16
    invoke-direct {v1}, LS9/M0;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, LS9/M0;->a(I)LS9/M0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, LS9/M0;->b()LS9/Q0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Llb/c$b;->b(Ljava/lang/annotation/Annotation;)Llb/c$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Llb/c$b;->a()Llb/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LS9/X3;->b:Llb/c;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, LS9/r7;

    .line 2
    .line 3
    check-cast p2, Llb/e;

    .line 4
    .line 5
    sget-object v0, LS9/X3;->b:Llb/c;

    .line 6
    .line 7
    invoke-virtual {p1}, LS9/r7;->a()LS9/Y6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, v0, p1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method
