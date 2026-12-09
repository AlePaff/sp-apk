.class public final Lvg/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvg/d;->D(JLug/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic A:Lvg/d;

.field final synthetic z:Lug/n;


# direct methods
.method public constructor <init>(Lug/n;Lvg/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg/d$a;->z:Lug/n;

    .line 2
    .line 3
    iput-object p2, p0, Lvg/d$a;->A:Lvg/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvg/d$a;->z:Lug/n;

    .line 2
    .line 3
    iget-object v1, p0, Lvg/d$a;->A:Lvg/d;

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
