.class public final synthetic Lqb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lx2/f$a;

.field public final synthetic z:Lqb/v;


# direct methods
.method public synthetic constructor <init>(Lqb/v;Ljava/lang/String;Ljava/lang/String;Lx2/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/s;->z:Lqb/v;

    iput-object p2, p0, Lqb/s;->A:Ljava/lang/String;

    iput-object p3, p0, Lqb/s;->B:Ljava/lang/String;

    iput-object p4, p0, Lqb/s;->C:Lx2/f$a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqb/s;->z:Lqb/v;

    iget-object v1, p0, Lqb/s;->A:Ljava/lang/String;

    iget-object v2, p0, Lqb/s;->B:Ljava/lang/String;

    iget-object v3, p0, Lqb/s;->C:Lx2/f$a;

    check-cast p1, Lx2/c;

    invoke-static {v0, v1, v2, v3, p1}, Lqb/v;->b(Lqb/v;Ljava/lang/String;Ljava/lang/String;Lx2/f$a;Lx2/c;)LHe/I;

    move-result-object p1

    return-object p1
.end method
