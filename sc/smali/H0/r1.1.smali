.class public final LH0/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LH0/q1;

.field private b:LH0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(LH0/q1;LH0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/r1;->a:LH0/q1;

    .line 5
    .line 6
    iput-object p2, p0, LH0/r1;->b:LH0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()LH0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/r1;->b:LH0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LH0/q1;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/r1;->a:LH0/q1;

    .line 2
    .line 3
    return-object v0
.end method
