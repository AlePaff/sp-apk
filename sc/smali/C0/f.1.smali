.class public final synthetic LC0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:LH0/z0;


# direct methods
.method public synthetic constructor <init>(LH0/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/f;->z:LH0/z0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/f;->z:LH0/z0;

    check-cast p1, Landroidx/compose/foundation/text/modifiers/b$a;

    invoke-static {v0, p1}, LC0/o;->a(LH0/z0;Landroidx/compose/foundation/text/modifiers/b$a;)LHe/I;

    move-result-object p1

    return-object p1
.end method
