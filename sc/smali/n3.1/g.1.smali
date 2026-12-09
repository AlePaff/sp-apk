.class public final synthetic Ln3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/D$c;


# instance fields
.field public final synthetic a:Ln3/h;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln3/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/g;->a:Ln3/h;

    iput-object p2, p0, Ln3/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ln3/D;LR2/I;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/g;->a:Ln3/h;

    iget-object v1, p0, Ln3/g;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p2}, Ln3/h;->C(Ln3/h;Ljava/lang/Object;Ln3/D;LR2/I;)V

    return-void
.end method
