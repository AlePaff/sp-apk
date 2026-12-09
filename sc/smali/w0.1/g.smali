.class public final synthetic Lw0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lw0/j;


# direct methods
.method public synthetic constructor <init>(Lw0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/g;->z:Lw0/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/g;->z:Lw0/j;

    invoke-static {v0}, Lw0/j$a;->e(Lw0/j;)LHe/I;

    move-result-object v0

    return-object v0
.end method
