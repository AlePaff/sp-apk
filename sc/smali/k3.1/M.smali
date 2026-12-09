.class public final synthetic Lk3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic z:Lk3/N$f;


# direct methods
.method public synthetic constructor <init>(Lk3/N$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/M;->z:Lk3/N$f;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/M;->z:Lk3/N$f;

    invoke-static {v0, p1, p2}, Lk3/N;->a(Lk3/N$f;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
