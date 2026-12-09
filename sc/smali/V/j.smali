.class public final synthetic LV/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:LV/o;

.field public final synthetic b:LD/w0;


# direct methods
.method public synthetic constructor <init>(LV/o;LD/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/j;->a:LV/o;

    iput-object p2, p0, LV/j;->b:LD/w0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LV/j;->a:LV/o;

    iget-object v1, p0, LV/j;->b:LD/w0;

    check-cast p1, LD/w0$b;

    invoke-static {v0, v1, p1}, LV/o;->i(LV/o;LD/w0;LD/w0$b;)V

    return-void
.end method
