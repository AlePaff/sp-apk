.class final synthetic LO9/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/f;


# instance fields
.field private final synthetic a:Lga/m;


# direct methods
.method synthetic constructor <init>(Lga/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO9/L;->a:Lga/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lga/l;)V
    .locals 1

    .line 1
    sget v0, LO9/J;->l0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lga/l;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LO9/L;->a:Lga/m;

    .line 10
    .line 11
    invoke-virtual {p1}, Lga/l;->l()Ljava/lang/Exception;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lga/m;->d(Ljava/lang/Exception;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
