.class public final synthetic LUb/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lga/a;

.field public final synthetic B:Lga/b;

.field public final synthetic C:Ljava/util/concurrent/Callable;

.field public final synthetic D:Lga/m;

.field public final synthetic z:LUb/k;


# direct methods
.method public synthetic constructor <init>(LUb/k;Lga/a;Lga/b;Ljava/util/concurrent/Callable;Lga/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUb/z;->z:LUb/k;

    .line 5
    .line 6
    iput-object p2, p0, LUb/z;->A:Lga/a;

    .line 7
    .line 8
    iput-object p3, p0, LUb/z;->B:Lga/b;

    .line 9
    .line 10
    iput-object p4, p0, LUb/z;->C:Ljava/util/concurrent/Callable;

    .line 11
    .line 12
    iput-object p5, p0, LUb/z;->D:Lga/m;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LUb/z;->z:LUb/k;

    .line 2
    .line 3
    iget-object v1, p0, LUb/z;->A:Lga/a;

    .line 4
    .line 5
    iget-object v2, p0, LUb/z;->B:Lga/b;

    .line 6
    .line 7
    iget-object v3, p0, LUb/z;->C:Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    iget-object v4, p0, LUb/z;->D:Lga/m;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, LUb/k;->g(Lga/a;Lga/b;Ljava/util/concurrent/Callable;Lga/m;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
