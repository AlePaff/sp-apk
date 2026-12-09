.class public final synthetic Lt0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lt0/k;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:LXe/B;

.field public final synthetic z:Lt0/b;


# direct methods
.method public synthetic constructor <init>(Lt0/b;Lt0/k;Lkotlin/jvm/functions/Function1;LXe/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/a;->z:Lt0/b;

    iput-object p2, p0, Lt0/a;->A:Lt0/k;

    iput-object p3, p0, Lt0/a;->B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lt0/a;->C:LXe/B;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/a;->z:Lt0/b;

    iget-object v1, p0, Lt0/a;->A:Lt0/k;

    iget-object v2, p0, Lt0/a;->B:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lt0/a;->C:LXe/B;

    check-cast p1, Lt0/h;

    invoke-static {v0, v1, v2, v3, p1}, Lt0/b$a;->x(Lt0/b;Lt0/k;Lkotlin/jvm/functions/Function1;LXe/B;Lt0/h;)LHe/I;

    move-result-object p1

    return-object p1
.end method
