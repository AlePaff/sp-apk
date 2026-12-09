.class public final synthetic LI0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:LH0/D1;

.field public final synthetic B:LI0/f;

.field public final synthetic z:LH0/b;


# direct methods
.method public synthetic constructor <init>(LH0/b;LH0/D1;LI0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/g;->z:LH0/b;

    iput-object p2, p0, LI0/g;->A:LH0/D1;

    iput-object p3, p0, LI0/g;->B:LI0/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LI0/g;->z:LH0/b;

    iget-object v1, p0, LI0/g;->A:LH0/D1;

    iget-object v2, p0, LI0/g;->B:LI0/f;

    invoke-static {v0, v1, v2}, LI0/h;->a(LH0/b;LH0/D1;LI0/f;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
