.class public final synthetic Lmd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lmd/e;


# direct methods
.method public synthetic constructor <init>(Lmd/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/b;->z:Lmd/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/b;->z:Lmd/e;

    invoke-static {v0}, Lmd/e;->m(Lmd/e;)Lg8/d;

    move-result-object v0

    return-object v0
.end method
