.class public final synthetic LC0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/b;->z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/b;->z:Ljava/util/List;

    check-cast p1, Landroidx/compose/ui/layout/m$a;

    invoke-static {v0, p1}, LC0/c$a;->a(Ljava/util/List;Landroidx/compose/ui/layout/m$a;)LHe/I;

    move-result-object p1

    return-object p1
.end method
