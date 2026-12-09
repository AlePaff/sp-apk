.class public final Lfc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lfc/f;

.field private final b:LUb/d;


# direct methods
.method constructor <init>(Lfc/f;LUb/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/d;->a:Lfc/f;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/d;->b:LUb/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lec/e;)Lfc/a;
    .locals 4

    .line 1
    const-string v0, "You must provide a valid FaceDetectorOptions."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfc/a;

    .line 7
    .line 8
    iget-object v1, p0, Lfc/d;->a:Lfc/f;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, LUb/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lfc/i;

    .line 15
    .line 16
    iget-object v2, p0, Lfc/d;->b:LUb/d;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v2, p1, v3}, Lfc/a;-><init>(Lfc/i;LUb/d;Lec/e;Lfc/e;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
