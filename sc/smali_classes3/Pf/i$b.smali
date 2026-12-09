.class public abstract LPf/i$b;
.super LPf/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field private z:LPf/d;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LPf/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LPf/d;->z:LPf/d;

    .line 5
    .line 6
    iput-object v0, p0, LPf/i$b;->z:LPf/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k()LPf/d;
    .locals 1

    .line 1
    iget-object v0, p0, LPf/i$b;->z:LPf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract l(LPf/i;)LPf/i$b;
.end method

.method public final o(LPf/d;)LPf/i$b;
    .locals 0

    .line 1
    iput-object p1, p0, LPf/i$b;->z:LPf/d;

    .line 2
    .line 3
    return-object p0
.end method
