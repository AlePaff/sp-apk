.class public final synthetic Lz0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:LWe/o;

.field public final synthetic z:Ln1/s;


# direct methods
.method public synthetic constructor <init>(Ln1/s;LWe/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/l;->z:Ln1/s;

    iput-object p2, p0, Lz0/l;->A:LWe/o;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/l;->z:Ln1/s;

    iget-object v1, p0, Lz0/l;->A:LWe/o;

    check-cast p1, Ln1/z;

    check-cast p2, LL1/b;

    invoke-static {v0, v1, p1, p2}, Lz0/n;->a(Ln1/s;LWe/o;Ln1/z;LL1/b;)Ln1/t;

    move-result-object p1

    return-object p1
.end method
