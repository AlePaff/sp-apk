.class public final synthetic Lnc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lnc/g;


# direct methods
.method public synthetic constructor <init>(Lnc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/d;->z:Lnc/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnc/d;->z:Lnc/g;

    invoke-static {v0}, Lnc/e;->a(Lnc/g;)LHe/I;

    move-result-object v0

    return-object v0
.end method
