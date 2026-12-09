.class public final synthetic Lb4/i;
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
    check-cast p1, Lb4/d;

    check-cast p2, Lb4/d;

    invoke-static {p1, p2}, Lb4/j;->a(Lb4/d;Lb4/d;)I

    move-result p1

    return p1
.end method
