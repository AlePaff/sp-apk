.class public final synthetic Lte/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/f;


# instance fields
.field public final synthetic a:LLd/s;

.field public final synthetic b:LEa/c;

.field public final synthetic c:Lte/e;


# direct methods
.method public synthetic constructor <init>(LLd/s;LEa/c;Lte/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte/c;->a:LLd/s;

    iput-object p2, p0, Lte/c;->b:LEa/c;

    iput-object p3, p0, Lte/c;->c:Lte/e;

    return-void
.end method


# virtual methods
.method public final a(Lga/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lte/c;->a:LLd/s;

    iget-object v1, p0, Lte/c;->b:LEa/c;

    iget-object v2, p0, Lte/c;->c:Lte/e;

    invoke-static {v0, v1, v2, p1}, Lte/e;->l(LLd/s;LEa/c;Lte/e;Lga/l;)V

    return-void
.end method
