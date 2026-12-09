.class final LS9/Q;
.super LS9/V;
.source "SourceFile"


# instance fields
.field final synthetic D:LS9/Z;


# direct methods
.method constructor <init>(LS9/Z;)V
    .locals 1

    .line 1
    iput-object p1, p0, LS9/Q;->D:LS9/Z;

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
.method final bridge synthetic a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LS9/X;

    .line 2
    .line 3
    iget-object v1, p0, LS9/Q;->D:LS9/Z;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LS9/X;-><init>(LS9/Z;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
