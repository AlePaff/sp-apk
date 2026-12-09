.class public final synthetic Lh5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/L$a;


# instance fields
.field public final synthetic a:Lh5/L;

.field public final synthetic b:Ln5/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lv5/c;


# direct methods
.method public synthetic constructor <init>(Lh5/L;Ln5/e;Ljava/lang/Object;Lv5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/z;->a:Lh5/L;

    iput-object p2, p0, Lh5/z;->b:Ln5/e;

    iput-object p3, p0, Lh5/z;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh5/z;->d:Lv5/c;

    return-void
.end method


# virtual methods
.method public final a(Lh5/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh5/z;->a:Lh5/L;

    iget-object v1, p0, Lh5/z;->b:Ln5/e;

    iget-object v2, p0, Lh5/z;->c:Ljava/lang/Object;

    iget-object v3, p0, Lh5/z;->d:Lv5/c;

    invoke-static {v0, v1, v2, v3, p1}, Lh5/L;->l(Lh5/L;Ln5/e;Ljava/lang/Object;Lv5/c;Lh5/k;)V

    return-void
.end method
