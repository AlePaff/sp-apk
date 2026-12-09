.class public final synthetic LO4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LP4/m$a;


# direct methods
.method public synthetic constructor <init>(LP4/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/f;->z:LP4/m$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LO4/f;->z:LP4/m$a;

    invoke-static {v0}, LO4/h$a;->a(LP4/m$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
