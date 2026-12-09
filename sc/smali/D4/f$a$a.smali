.class final LD4/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD4/f$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:LG4/u;

.field final synthetic z:LD4/d;


# direct methods
.method constructor <init>(LD4/d;LG4/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD4/f$a$a;->z:LD4/d;

    .line 2
    .line 3
    iput-object p2, p0, LD4/f$a$a;->A:LG4/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LD4/b;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, LD4/f$a$a;->z:LD4/d;

    .line 2
    .line 3
    iget-object v0, p0, LD4/f$a$a;->A:LG4/u;

    .line 4
    .line 5
    invoke-interface {p2, v0, p1}, LD4/d;->c(LG4/u;LD4/b;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LD4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LD4/f$a$a;->a(LD4/b;LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
