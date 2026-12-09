.class public final synthetic Ld0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/j;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/j;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Ld0/k$a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ld0/k;

    move-result-object p1

    return-object p1
.end method
