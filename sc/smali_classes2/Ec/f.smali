.class public final synthetic LEc/f;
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
    check-cast p1, LEc/d;

    check-cast p2, LEc/d;

    invoke-static {p1, p2}, LEc/i;->b(LEc/d;LEc/d;)I

    move-result p1

    return p1
.end method
