.class public final synthetic LQ4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:LQ4/c;


# direct methods
.method public synthetic constructor <init>(LQ4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/b;->z:LQ4/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/b;->z:LQ4/c;

    check-cast p1, Ljava/io/IOException;

    invoke-static {v0, p1}, LQ4/c;->b(LQ4/c;Ljava/io/IOException;)LHe/I;

    move-result-object p1

    return-object p1
.end method
