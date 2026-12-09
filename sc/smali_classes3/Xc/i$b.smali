.class final LXc/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXc/i;->a(Lga/l;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lug/n;


# direct methods
.method constructor <init>(Lug/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXc/i$b;->a:Lug/n;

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
    .locals 2

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LXc/i$b;->a:Lug/n;

    .line 7
    .line 8
    sget-object v1, LHe/r;->z:LHe/r$a;

    .line 9
    .line 10
    invoke-static {p1}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
