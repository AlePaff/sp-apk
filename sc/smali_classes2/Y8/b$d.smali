.class final LY8/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field static final a:LY8/b$d;

.field private static final b:Llb/c;

.field private static final c:Llb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY8/b$d;

    .line 2
    .line 3
    invoke-direct {v0}, LY8/b$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY8/b$d;->a:LY8/b$d;

    .line 7
    .line 8
    const-string v0, "privacyContext"

    .line 9
    .line 10
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LY8/b$d;->b:Llb/c;

    .line 15
    .line 16
    const-string v0, "productIdOrigin"

    .line 17
    .line 18
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LY8/b$d;->c:Llb/c;

    .line 23
    .line 24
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
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LY8/p;

    .line 2
    .line 3
    check-cast p2, Llb/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LY8/b$d;->b(LY8/p;Llb/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(LY8/p;Llb/e;)V
    .locals 2

    .line 1
    sget-object v0, LY8/b$d;->b:Llb/c;

    .line 2
    .line 3
    invoke-virtual {p1}, LY8/p;->b()LY8/s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, LY8/b$d;->c:Llb/c;

    .line 11
    .line 12
    invoke-virtual {p1}, LY8/p;->c()LY8/p$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, v0, p1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 17
    .line 18
    .line 19
    return-void
.end method
