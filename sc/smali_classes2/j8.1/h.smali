.class public final synthetic Lj8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/a;


# instance fields
.field public final synthetic z:Lj8/a;


# direct methods
.method public synthetic constructor <init>(Lj8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/h;->z:Lj8/a;

    return-void
.end method


# virtual methods
.method public final a(Lj8/n;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/h;->z:Lj8/a;

    invoke-static {v0, p1}, Lj8/n;->a(Lj8/a;Lj8/n;)Lj8/n;

    move-result-object p1

    return-object p1
.end method
