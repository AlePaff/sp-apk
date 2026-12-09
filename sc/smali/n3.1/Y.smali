.class public final synthetic Ln3/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/Q$a;


# instance fields
.field public final synthetic a:Lv3/u;


# direct methods
.method public synthetic constructor <init>(Lv3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/Y;->a:Lv3/u;

    return-void
.end method


# virtual methods
.method public final a(Lc3/F1;)Ln3/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/Y;->a:Lv3/u;

    invoke-static {v0, p1}, Ln3/X$b;->g(Lv3/u;Lc3/F1;)Ln3/Q;

    move-result-object p1

    return-object p1
.end method
