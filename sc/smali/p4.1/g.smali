.class public final synthetic Lp4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lp4/i;


# direct methods
.method public synthetic constructor <init>(Lp4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/g;->z:Lp4/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/g;->z:Lp4/i;

    invoke-static {v0}, Lp4/h$a;->a(Lp4/i;)LHe/I;

    move-result-object v0

    return-object v0
.end method
