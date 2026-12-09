.class public final synthetic LC0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lz1/d$d;

.field public final synthetic B:LC0/v;

.field public final synthetic z:LC0/P;


# direct methods
.method public synthetic constructor <init>(LC0/P;Lz1/d$d;LC0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/I;->z:LC0/P;

    iput-object p2, p0, LC0/I;->A:Lz1/d$d;

    iput-object p3, p0, LC0/I;->B:LC0/v;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LC0/I;->z:LC0/P;

    iget-object v1, p0, LC0/I;->A:Lz1/d$d;

    iget-object v2, p0, LC0/I;->B:LC0/v;

    check-cast p1, LC0/z;

    invoke-static {v0, v1, v2, p1}, LC0/P;->e(LC0/P;Lz1/d$d;LC0/v;LC0/z;)LHe/I;

    move-result-object p1

    return-object p1
.end method
