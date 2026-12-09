.class public final synthetic LS/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic z:LS/g;


# direct methods
.method public synthetic constructor <init>(LS/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/f;->z:LS/g;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, LS/f;->z:LS/g;

    check-cast p1, LK/i1$f;

    check-cast p2, LK/i1$f;

    invoke-static {v0, p1, p2}, LS/g;->a(LS/g;LK/i1$f;LK/i1$f;)I

    move-result p1

    return p1
.end method
