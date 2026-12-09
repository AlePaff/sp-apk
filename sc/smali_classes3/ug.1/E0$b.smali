.class final Lug/E0$b;
.super Lug/D0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lug/E0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final D:Lug/E0;

.field private final E:Lug/E0$c;

.field private final F:Lug/v;

.field private final G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lug/E0;Lug/E0$c;Lug/v;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lug/D0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug/E0$b;->D:Lug/E0;

    .line 5
    .line 6
    iput-object p2, p0, Lug/E0$b;->E:Lug/E0$c;

    .line 7
    .line 8
    iput-object p3, p0, Lug/E0$b;->F:Lug/v;

    .line 9
    .line 10
    iput-object p4, p0, Lug/E0$b;->G:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lug/E0$b;->D:Lug/E0;

    .line 2
    .line 3
    iget-object v0, p0, Lug/E0$b;->E:Lug/E0$c;

    .line 4
    .line 5
    iget-object v1, p0, Lug/E0$b;->F:Lug/v;

    .line 6
    .line 7
    iget-object v2, p0, Lug/E0$b;->G:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lug/E0;->t(Lug/E0;Lug/E0$c;Lug/v;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
