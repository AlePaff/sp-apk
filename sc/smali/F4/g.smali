.class public final synthetic LF4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LF4/h;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LF4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/g;->z:Ljava/util/List;

    iput-object p2, p0, LF4/g;->A:LF4/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LF4/g;->z:Ljava/util/List;

    iget-object v1, p0, LF4/g;->A:LF4/h;

    invoke-static {v0, v1}, LF4/h;->a(Ljava/util/List;LF4/h;)V

    return-void
.end method
