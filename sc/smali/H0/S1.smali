.class public final synthetic LH0/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:Lr0/P;


# direct methods
.method public synthetic constructor <init>(Lr0/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/S1;->z:Lr0/P;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/S1;->z:Lr0/P;

    invoke-static {v0, p1}, LH0/U1$a;->y(Lr0/P;Ljava/lang/Object;)LHe/I;

    move-result-object p1

    return-object p1
.end method
