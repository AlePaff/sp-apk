.class public final synthetic LY2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LY2/i;

    check-cast p2, LY2/i;

    invoke-static {p1, p2}, LY2/p;->g(LY2/i;LY2/i;)I

    move-result p1

    return p1
.end method
