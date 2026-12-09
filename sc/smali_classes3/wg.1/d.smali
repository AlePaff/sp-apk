.class public final synthetic Lwg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/o;


# instance fields
.field public final synthetic A:Lwg/e;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwg/e;LCg/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg/d;->z:Ljava/lang/Object;

    iput-object p2, p0, Lwg/d;->A:Lwg/e;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lwg/d;->z:Ljava/lang/Object;

    iget-object v1, p0, Lwg/d;->A:Lwg/e;

    move-object v3, p1

    check-cast v3, Ljava/lang/Throwable;

    move-object v5, p3

    check-cast v5, LMe/i;

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lwg/e;->a(Ljava/lang/Object;Lwg/e;LCg/a;Ljava/lang/Throwable;Ljava/lang/Object;LMe/i;)LHe/I;

    move-result-object p1

    return-object p1
.end method
