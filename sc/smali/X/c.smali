.class public final LX/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/c$a;
    }
.end annotation


# instance fields
.field private final a:LX/a;

.field private final b:LX/d;

.field private final c:LX/b;

.field private final d:I


# direct methods
.method constructor <init>(LX/a;LX/d;LX/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/c;->a:LX/a;

    .line 5
    .line 6
    iput-object p2, p0, LX/c;->b:LX/d;

    .line 7
    .line 8
    iput-object p3, p0, LX/c;->c:LX/b;

    .line 9
    .line 10
    iput p4, p0, LX/c;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, LX/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public b()LX/a;
    .locals 1

    .line 1
    iget-object v0, p0, LX/c;->a:LX/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()LX/b;
    .locals 1

    .line 1
    iget-object v0, p0, LX/c;->c:LX/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()LX/d;
    .locals 1

    .line 1
    iget-object v0, p0, LX/c;->b:LX/d;

    .line 2
    .line 3
    return-object v0
.end method
