.class public abstract Lv9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lv9/m;Lv9/f;)Lv9/i;
    .locals 2

    .line 1
    const-string v0, "Result must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lv9/m;->c()Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    const-string v1, "Status code must not be SUCCESS"

    .line 17
    .line 18
    invoke-static {v0, v1}, Ly9/s;->b(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lv9/r;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, Lv9/r;-><init>(Lv9/f;Lv9/m;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lv9/m;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static b(Lv9/m;Lv9/f;)Lv9/h;
    .locals 1

    .line 1
    const-string v0, "Result must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv9/s;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lv9/s;-><init>(Lv9/f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lv9/m;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lw9/n;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lw9/n;-><init>(Lv9/i;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static c(Lcom/google/android/gms/common/api/Status;Lv9/f;)Lv9/i;
    .locals 1

    .line 1
    const-string v0, "Result must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw9/t;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lw9/t;-><init>(Lv9/f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lv9/m;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
