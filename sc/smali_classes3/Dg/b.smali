.class public final synthetic LDg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/o;


# instance fields
.field public final synthetic z:LDg/f;


# direct methods
.method public synthetic constructor <init>(LDg/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDg/b;->z:LDg/f;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LDg/b;->z:LDg/f;

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p2, p3}, LDg/f;->y(LDg/f;LCg/a;Ljava/lang/Object;Ljava/lang/Object;)LWe/o;

    move-result-object p1

    return-object p1
.end method
