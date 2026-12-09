.class public final synthetic Lqb/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqb/r;->z:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lqb/r;->z:J

    check-cast p1, Lx2/c;

    invoke-static {v0, v1, p1}, Lqb/v;->a(JLx2/c;)LHe/I;

    move-result-object p1

    return-object p1
.end method
