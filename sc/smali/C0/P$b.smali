.class public final LC0/P$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/X;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC0/P;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LC0/P;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LC0/P;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC0/P$b;->a:LC0/P;

    .line 2
    .line 3
    iput-object p2, p0, LC0/P$b;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, LC0/P$b;->a:LC0/P;

    .line 2
    .line 3
    invoke-static {v0}, LC0/P;->x(LC0/P;)LR0/F;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LC0/P$b;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
