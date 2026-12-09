.class public final LC1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC1/e$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lr0/z;

.field private final c:Lr0/O;

.field private final d:LG1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, LC1/e$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LC1/e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lr0/z;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lr0/z;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LC1/e;->b:Lr0/z;

    .line 19
    .line 20
    invoke-static {}, Lr0/a0;->b()Lr0/O;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LC1/e;->c:Lr0/O;

    .line 25
    .line 26
    new-instance v0, LG1/s;

    .line 27
    .line 28
    invoke-direct {v0}, LG1/s;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LC1/e;->d:LG1/s;

    .line 32
    .line 33
    return-void
.end method
