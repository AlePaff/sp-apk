.class final Lr9/l;
.super Lr9/e;
.source "SourceFile"


# instance fields
.field final synthetic e:Lr9/m;


# direct methods
.method constructor <init>(Lr9/m;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/l;->e:Lr9/m;

    .line 5
    .line 6
    invoke-direct {p0}, Lr9/e;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f3(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/l;->e:Lr9/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lv9/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
