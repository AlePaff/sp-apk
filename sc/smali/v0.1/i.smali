.class public final synthetic Lv0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lx0/h;

.field public final synthetic z:Lx0/k;


# direct methods
.method public synthetic constructor <init>(Lx0/k;Lx0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/i;->z:Lx0/k;

    iput-object p2, p0, Lv0/i;->A:Lx0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/i;->z:Lx0/k;

    iget-object v1, p0, Lv0/i;->A:Lx0/h;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lv0/k;->T1(Lx0/k;Lx0/h;Ljava/lang/Throwable;)LHe/I;

    move-result-object p1

    return-object p1
.end method
