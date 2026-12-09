.class public final Lme/t$Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/t;->W(Lexpo/modules/location/records/LocationOptions;LLd/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lme/t;

.field final synthetic b:LX9/a;

.field final synthetic c:LLd/s;


# direct methods
.method constructor <init>(Lme/t;LX9/a;LLd/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/t$Y;->a:Lme/t;

    .line 2
    .line 3
    iput-object p2, p0, Lme/t$Y;->b:LX9/a;

    .line 4
    .line 5
    iput-object p3, p0, Lme/t$Y;->c:LLd/s;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    sget-object p1, Lme/o;->a:Lme/o$a;

    .line 5
    .line 6
    iget-object v0, p0, Lme/t$Y;->a:Lme/t;

    .line 7
    .line 8
    invoke-static {v0}, Lme/t;->y(Lme/t;)LX9/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "mLocationProvider"

    .line 15
    .line 16
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    iget-object v1, p0, Lme/t$Y;->b:LX9/a;

    .line 21
    .line 22
    iget-object v2, p0, Lme/t$Y;->c:LLd/s;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lme/o$a;->p(LX9/c;LX9/a;LLd/s;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lme/t$Y;->c:LLd/s;

    .line 29
    .line 30
    new-instance v0, Lme/y;

    .line 31
    .line 32
    invoke-direct {v0}, Lme/y;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
