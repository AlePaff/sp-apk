.class public final synthetic LL4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic z:LL4/i;


# direct methods
.method public synthetic constructor <init>(LL4/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/h;->z:LL4/i;

    iput-object p2, p0, LL4/h;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LL4/h;->z:LL4/i;

    iget-object v1, p0, LL4/h;->A:Ljava/lang/String;

    invoke-static {v0, v1}, LL4/i;->b(LL4/i;Ljava/lang/String;)V

    return-void
.end method
