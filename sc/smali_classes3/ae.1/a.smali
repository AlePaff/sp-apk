.class public final synthetic Lae/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Ljava/lang/Class;

.field public final synthetic z:Lae/b;


# direct methods
.method public synthetic constructor <init>(Lae/b;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/a;->z:Lae/b;

    iput-object p2, p0, Lae/a;->A:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lae/a;->z:Lae/b;

    iget-object v1, p0, Lae/a;->A:Ljava/lang/Class;

    invoke-static {v0, v1}, Lae/b;->a(Lae/b;Ljava/lang/Class;)LHe/I;

    move-result-object v0

    return-object v0
.end method
