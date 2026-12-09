.class public final synthetic Lw0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lw0/o;

.field public final synthetic z:Lw0/k;


# direct methods
.method public synthetic constructor <init>(Lw0/k;Lw0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/n;->z:Lw0/k;

    iput-object p2, p0, Lw0/n;->A:Lw0/o;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/n;->z:Lw0/k;

    iget-object v1, p0, Lw0/n;->A:Lw0/o;

    check-cast p1, Lw0/b$b;

    invoke-static {v0, v1, p1}, Lw0/o$a;->x(Lw0/k;Lw0/o;Lw0/b$b;)LHe/I;

    move-result-object p1

    return-object p1
.end method
