.class public final synthetic Lce/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lce/b;


# direct methods
.method public synthetic constructor <init>(Lce/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce/a;->z:Lce/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lce/a;->z:Lce/b;

    invoke-static {v0}, Lce/b;->a(Lce/b;)Lexpo/modules/kotlin/types/b;

    move-result-object v0

    return-object v0
.end method
