.class public final synthetic Lj8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/a;


# instance fields
.field public final synthetic z:Lj8/o;


# direct methods
.method public synthetic constructor <init>(Lj8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/j;->z:Lj8/o;

    return-void
.end method


# virtual methods
.method public final a(Lj8/n;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/j;->z:Lj8/o;

    invoke-static {v0, p1}, Lj8/n$a;->d(Lj8/o;Lj8/n;)LHe/I;

    move-result-object p1

    return-object p1
.end method
