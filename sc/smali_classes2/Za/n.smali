.class public final synthetic LZa/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LZa/o$a;


# direct methods
.method public synthetic constructor <init>(LZa/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZa/n;->z:LZa/o$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LZa/n;->z:LZa/o$a;

    invoke-static {v0}, LZa/o$a;->a(LZa/o$a;)V

    return-void
.end method
