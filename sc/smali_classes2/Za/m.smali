.class public final synthetic LZa/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LZa/o;


# direct methods
.method public synthetic constructor <init>(LZa/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZa/m;->z:LZa/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LZa/m;->z:LZa/o;

    invoke-static {v0}, LZa/o;->a(LZa/o;)V

    return-void
.end method
