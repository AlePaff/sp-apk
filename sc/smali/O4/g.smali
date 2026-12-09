.class public final synthetic LO4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Lef/d;

.field public final synthetic z:LR4/j$a;


# direct methods
.method public synthetic constructor <init>(LR4/j$a;Lef/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/g;->z:LR4/j$a;

    iput-object p2, p0, LO4/g;->A:Lef/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LO4/g;->z:LR4/j$a;

    iget-object v1, p0, LO4/g;->A:Lef/d;

    invoke-static {v0, v1}, LO4/h$a;->d(LR4/j$a;Lef/d;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
