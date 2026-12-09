.class public LNg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LNg/g;


# instance fields
.field public a:Llh/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNg/g;

    .line 2
    .line 3
    invoke-direct {v0}, LNg/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNg/g;->b:LNg/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Llh/c;->b()Llh/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Llh/d;->a()Llh/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LNg/g;->a:Llh/c;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, LNg/g;->b:LNg/g;

    .line 2
    .line 3
    iget-object v0, v0, LNg/g;->a:Llh/c;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Llh/c;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, LNg/g;->b:LNg/g;

    .line 2
    .line 3
    iget-object v0, v0, LNg/g;->a:Llh/c;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Llh/c;->n(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, LNg/g;->b:LNg/g;

    .line 2
    .line 3
    iget-object v0, v0, LNg/g;->a:Llh/c;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Llh/c;->p(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
