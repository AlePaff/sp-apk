.class public abstract LI5/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI5/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:LI5/g$d;


# direct methods
.method public constructor <init>(LI5/g$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI5/g$a;->a:LI5/g$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(LI5/r;)LI5/n;
    .locals 1

    .line 1
    new-instance p1, LI5/g;

    .line 2
    .line 3
    iget-object v0, p0, LI5/g$a;->a:LI5/g$d;

    .line 4
    .line 5
    invoke-direct {p1, v0}, LI5/g;-><init>(LI5/g$d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
