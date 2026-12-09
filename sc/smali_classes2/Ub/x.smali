.class public final synthetic LUb/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lga/m;

.field public final synthetic z:LUb/k;


# direct methods
.method public synthetic constructor <init>(LUb/k;Lga/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUb/x;->z:LUb/k;

    .line 5
    .line 6
    iput-object p2, p0, LUb/x;->A:Lga/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LUb/x;->z:LUb/k;

    .line 2
    .line 3
    iget-object v1, p0, LUb/x;->A:Lga/m;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LUb/k;->h(Lga/m;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
