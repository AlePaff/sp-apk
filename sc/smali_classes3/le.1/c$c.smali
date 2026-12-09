.class public final Lle/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle/c;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lle/c;


# direct methods
.method public constructor <init>(Lle/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle/c$c;->z:Lle/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "it"

    .line 7
    .line 8
    invoke-static {p1, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lle/c$c;->z:Lle/c;

    .line 17
    .line 18
    invoke-static {v1}, Lle/c;->p(Lle/c;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v1, p0, Lle/c$c;->z:Lle/c;

    .line 28
    .line 29
    const-string v2, "android.hardware.fingerprint"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lle/c;->x(Lle/c;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {p1, v1, v2}, Lle/d;->a(Ljava/util/Set;ZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lle/c$c;->z:Lle/c;

    .line 44
    .line 45
    const-string v2, "android.hardware.biometrics.face"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lle/c;->x(Lle/c;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p1, v1, v0}, Lle/d;->a(Ljava/util/Set;ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lle/c$c;->z:Lle/c;

    .line 55
    .line 56
    const-string v2, "android.hardware.biometrics.iris"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lle/c;->x(Lle/c;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {p1, v1, v2}, Lle/d;->a(Ljava/util/Set;ZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lle/c$c;->z:Lle/c;

    .line 71
    .line 72
    const-string v2, "com.samsung.android.bio.face"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lle/c;->x(Lle/c;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {p1, v1, v0}, Lle/d;->a(Ljava/util/Set;ZLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lle/c$c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
