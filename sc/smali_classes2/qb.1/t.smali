.class public final synthetic Lqb/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:Lqb/v;


# direct methods
.method public synthetic constructor <init>(Lqb/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/t;->z:Lqb/v;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/t;->z:Lqb/v;

    check-cast p1, Lx2/c;

    invoke-static {v0, p1}, Lqb/v;->c(Lqb/v;Lx2/c;)LHe/I;

    move-result-object p1

    return-object p1
.end method
