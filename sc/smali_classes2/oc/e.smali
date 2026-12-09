.class public final synthetic Loc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Loc/f;


# direct methods
.method public synthetic constructor <init>(Loc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/e;->z:Loc/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loc/e;->z:Loc/f;

    invoke-static {v0}, Loc/f;->d(Loc/f;)Loc/f$a;

    move-result-object v0

    return-object v0
.end method
