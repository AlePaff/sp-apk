.class public final synthetic LC1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:LC1/E;

.field public final synthetic z:LC1/G;


# direct methods
.method public synthetic constructor <init>(LC1/G;LC1/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/F;->z:LC1/G;

    iput-object p2, p0, LC1/F;->A:LC1/E;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC1/F;->z:LC1/G;

    iget-object v1, p0, LC1/F;->A:LC1/E;

    check-cast p1, LC1/H;

    invoke-static {v0, v1, p1}, LC1/G;->a(LC1/G;LC1/E;LC1/H;)LHe/I;

    move-result-object p1

    return-object p1
.end method
