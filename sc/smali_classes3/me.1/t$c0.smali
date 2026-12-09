.class final Lme/t$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/t;->Y(LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:LMe/e;


# direct methods
.method constructor <init>(LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/t$c0;->a:LMe/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/t$c0;->a:LMe/e;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
