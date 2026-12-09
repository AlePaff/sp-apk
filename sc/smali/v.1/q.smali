.class public final synthetic Lv/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lv/w;


# direct methods
.method public synthetic constructor <init>(Lv/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/q;->z:Lv/w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/q;->z:Lv/w;

    invoke-static {v0}, Lv/w;->g(Lv/w;)Lc0/e;

    move-result-object v0

    return-object v0
.end method
