.class public final Lh3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/d;


# instance fields
.field private final a:LX2/g$a;


# direct methods
.method public constructor <init>(LX2/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/b;->a:LX2/g$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)LX2/g;
    .locals 0

    .line 1
    iget-object p1, p0, Lh3/b;->a:LX2/g$a;

    .line 2
    .line 3
    invoke-interface {p1}, LX2/g$a;->a()LX2/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
