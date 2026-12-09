.class public final synthetic Lwe/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic z:Lwe/t;


# direct methods
.method public synthetic constructor <init>(Lwe/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe/q;->z:Lwe/t;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwe/q;->z:Lwe/t;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Long;

    invoke-static {v0, v1, v2, p2}, Lwe/t;->b(Lwe/t;JLjava/lang/Long;)LHe/I;

    move-result-object p1

    return-object p1
.end method
