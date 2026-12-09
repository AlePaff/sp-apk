.class final LS9/O;
.super LS9/V;
.source "SourceFile"


# instance fields
.field final synthetic D:LS9/Z;


# direct methods
.method constructor <init>(LS9/Z;)V
    .locals 1

    .line 1
    iput-object p1, p0, LS9/O;->D:LS9/Z;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, LS9/V;-><init>(LS9/Z;LS9/U;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LS9/O;->D:LS9/Z;

    .line 2
    .line 3
    invoke-static {v0, p1}, LS9/Z;->k(LS9/Z;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
