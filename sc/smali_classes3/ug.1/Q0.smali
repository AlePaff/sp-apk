.class final Lug/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final A:Lug/n;

.field private final z:Lug/K;


# direct methods
.method public constructor <init>(Lug/K;Lug/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug/Q0;->z:Lug/K;

    .line 5
    .line 6
    iput-object p2, p0, Lug/Q0;->A:Lug/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lug/Q0;->A:Lug/n;

    .line 2
    .line 3
    iget-object v1, p0, Lug/Q0;->z:Lug/K;

    .line 4
    .line 5
    sget-object v2, LHe/I;->a:LHe/I;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lug/n;->X(Lug/K;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
