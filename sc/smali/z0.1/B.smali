.class public final synthetic Lz0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:Lz0/D;


# direct methods
.method public synthetic constructor <init>(Lz0/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/B;->z:Lz0/D;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/B;->z:Lz0/D;

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/h;->c(Lz0/D;Landroidx/compose/ui/platform/J0;)LHe/I;

    move-result-object p1

    return-object p1
.end method
