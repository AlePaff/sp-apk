.class public final synthetic LC1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:LC1/E;

.field public final synthetic z:LC1/k;


# direct methods
.method public synthetic constructor <init>(LC1/k;LC1/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/j;->z:LC1/k;

    iput-object p2, p0, LC1/j;->A:LC1/E;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC1/j;->z:LC1/k;

    iget-object v1, p0, LC1/j;->A:LC1/E;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, LC1/k;->c(LC1/k;LC1/E;Lkotlin/jvm/functions/Function1;)LC1/H;

    move-result-object p1

    return-object p1
.end method
