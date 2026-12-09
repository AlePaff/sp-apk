.class public final synthetic LXe/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:LXe/O;


# direct methods
.method public synthetic constructor <init>(LXe/O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXe/N;->z:LXe/O;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LXe/N;->z:LXe/O;

    check-cast p1, Lef/q;

    invoke-static {v0, p1}, LXe/O;->a(LXe/O;Lef/q;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
