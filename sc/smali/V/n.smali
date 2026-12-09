.class public final synthetic LV/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/o;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, LV/o;

    check-cast p1, LD/H;

    check-cast p2, LD/F;

    check-cast p3, LD/F;

    invoke-direct {v0, p1, p2, p3}, LV/o;-><init>(LD/H;LD/F;LD/F;)V

    return-object v0
.end method
