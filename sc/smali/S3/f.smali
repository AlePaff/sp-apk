.class public final synthetic LS3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/f;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LS3/e;

    invoke-static {p1}, LS3/g;->a(LS3/e;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
