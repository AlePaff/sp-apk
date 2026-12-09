.class public final synthetic LQ0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:LQ0/i;

.field public final synthetic B:LQ0/e;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:[Ljava/lang/Object;

.field public final synthetic z:LQ0/d;


# direct methods
.method public synthetic constructor <init>(LQ0/d;LQ0/i;LQ0/e;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/a;->z:LQ0/d;

    iput-object p2, p0, LQ0/a;->A:LQ0/i;

    iput-object p3, p0, LQ0/a;->B:LQ0/e;

    iput-object p4, p0, LQ0/a;->C:Ljava/lang/String;

    iput-object p5, p0, LQ0/a;->D:Ljava/lang/Object;

    iput-object p6, p0, LQ0/a;->E:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LQ0/a;->z:LQ0/d;

    iget-object v1, p0, LQ0/a;->A:LQ0/i;

    iget-object v2, p0, LQ0/a;->B:LQ0/e;

    iget-object v3, p0, LQ0/a;->C:Ljava/lang/String;

    iget-object v4, p0, LQ0/a;->D:Ljava/lang/Object;

    iget-object v5, p0, LQ0/a;->E:[Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, LQ0/b;->a(LQ0/d;LQ0/i;LQ0/e;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)LHe/I;

    move-result-object v0

    return-object v0
.end method
