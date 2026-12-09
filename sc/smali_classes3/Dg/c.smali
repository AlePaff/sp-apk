.class public final synthetic LDg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/o;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic z:LDg/f;


# direct methods
.method public synthetic constructor <init>(LDg/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDg/c;->z:LDg/f;

    iput-object p2, p0, LDg/c;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LDg/c;->z:LDg/f;

    iget-object v1, p0, LDg/c;->A:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LMe/i;

    invoke-static {v0, v1, p1, p2, p3}, LDg/f;->x(LDg/f;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;LMe/i;)LHe/I;

    move-result-object p1

    return-object p1
.end method
