.class Le0/S$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/S$j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0/S$j;->N(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Le0/S$j;


# direct methods
.method constructor <init>(Le0/S$j;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0/S$j$a;->b:Le0/S$j;

    .line 2
    .line 3
    iput-object p2, p0, Le0/S$j$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lh0/a;Ljava/util/concurrent/Executor;)Lh0/n;
    .locals 2

    .line 1
    new-instance v0, Lh0/n;

    .line 2
    .line 3
    iget-object v1, p0, Le0/S$j$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lh0/n;-><init>(Lh0/a;Ljava/util/concurrent/Executor;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
