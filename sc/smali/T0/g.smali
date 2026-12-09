.class public final synthetic LT0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic z:LT0/h;


# direct methods
.method public synthetic constructor <init>(LT0/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/g;->z:LT0/h;

    iput-object p2, p0, LT0/g;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LT0/g;->z:LT0/h;

    iget-object v1, p0, LT0/g;->A:Ljava/lang/Object;

    invoke-static {v0, v1}, LT0/h;->d(LT0/h;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
