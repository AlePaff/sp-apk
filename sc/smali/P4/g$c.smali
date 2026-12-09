.class public final LP4/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:LDg/h;

.field private final b:LP4/s;


# direct methods
.method public constructor <init>(LDg/h;LP4/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP4/g$c;->a:LDg/h;

    .line 5
    .line 6
    iput-object p2, p0, LP4/g$c;->b:LP4/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LR4/o;La5/o;LO4/r;)LP4/m;
    .locals 2

    .line 1
    new-instance p3, LP4/g;

    .line 2
    .line 3
    invoke-virtual {p1}, LR4/o;->c()LP4/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LP4/g$c;->a:LDg/h;

    .line 8
    .line 9
    iget-object v1, p0, LP4/g$c;->b:LP4/s;

    .line 10
    .line 11
    invoke-direct {p3, p1, p2, v0, v1}, LP4/g;-><init>(LP4/w;La5/o;LDg/h;LP4/s;)V

    .line 12
    .line 13
    .line 14
    return-object p3
.end method
