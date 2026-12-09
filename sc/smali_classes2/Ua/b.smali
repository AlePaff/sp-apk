.class public final synthetic LUa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb/a$a;


# instance fields
.field public final synthetic a:LUa/d;


# direct methods
.method public synthetic constructor <init>(LUa/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUa/b;->a:LUa/d;

    return-void
.end method


# virtual methods
.method public final a(Lsb/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LUa/b;->a:LUa/d;

    invoke-static {v0, p1}, LUa/d;->f(LUa/d;Lsb/b;)V

    return-void
.end method
