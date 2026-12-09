.class public final synthetic Le0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Le0/w0;


# direct methods
.method public synthetic constructor <init>(Le0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/u0;->a:Le0/w0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/u0;->a:Le0/w0;

    check-cast p1, LD/I0$g;

    invoke-static {v0, p1}, Le0/w0;->a(Le0/w0;LD/I0$g;)V

    return-void
.end method
