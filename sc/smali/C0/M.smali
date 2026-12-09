.class public final synthetic LC0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:LC0/P;


# direct methods
.method public synthetic constructor <init>(LC0/P;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/M;->z:LC0/P;

    iput-object p2, p0, LC0/M;->A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/M;->z:LC0/P;

    iget-object v1, p0, LC0/M;->A:Lkotlin/jvm/functions/Function1;

    check-cast p1, LH0/Y;

    invoke-static {v0, v1, p1}, LC0/P;->g(LC0/P;Lkotlin/jvm/functions/Function1;LH0/Y;)LH0/X;

    move-result-object p1

    return-object p1
.end method
