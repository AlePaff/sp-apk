.class Lv6/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lv6/a;

.field final synthetic z:Lv6/e;


# direct methods
.method constructor <init>(Lv6/a;Lv6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv6/a$b;->A:Lv6/a;

    .line 2
    .line 3
    iput-object p2, p0, Lv6/a$b;->z:Lv6/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv6/a$b;->z:Lv6/e;

    .line 2
    .line 3
    iget-object v1, p0, Lv6/a$b;->A:Lv6/a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lv6/e;->a(Lv6/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
