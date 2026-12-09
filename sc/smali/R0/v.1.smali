.class public final synthetic LR0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/v;->z:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/v;->z:Lkotlin/jvm/functions/Function1;

    check-cast p1, LR0/q;

    invoke-static {v0, p1}, LR0/w;->b(Lkotlin/jvm/functions/Function1;LR0/q;)LR0/l;

    move-result-object p1

    return-object p1
.end method
