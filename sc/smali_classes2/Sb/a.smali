.class public final LSb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LUb/i;

.field private final b:LR9/I;


# direct methods
.method public constructor <init>(LUb/i;)V
    .locals 1

    .line 1
    const-string v0, "common"

    .line 2
    .line 3
    invoke-static {v0}, LR9/Q;->b(Ljava/lang/String;)LR9/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LSb/a;->a:LUb/i;

    .line 11
    .line 12
    iput-object v0, p0, LSb/a;->b:LR9/I;

    .line 13
    .line 14
    return-void
.end method
