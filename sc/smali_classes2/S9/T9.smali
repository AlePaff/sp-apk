.class public final synthetic LS9/T9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb/b;


# instance fields
.field public final synthetic a:LX8/j;


# direct methods
.method public synthetic constructor <init>(LX8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS9/T9;->a:LX8/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {v0}, LX8/c;->b(Ljava/lang/String;)LX8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LS9/R9;

    .line 8
    .line 9
    invoke-direct {v1}, LS9/R9;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, LS9/T9;->a:LX8/j;

    .line 13
    .line 14
    const-string v3, "FIREBASE_ML_SDK"

    .line 15
    .line 16
    const-class v4, [B

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, LX8/j;->a(Ljava/lang/String;Ljava/lang/Class;LX8/c;LX8/h;)LX8/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
