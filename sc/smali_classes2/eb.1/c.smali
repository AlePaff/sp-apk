.class public final synthetic Leb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX8/k;


# instance fields
.field public final synthetic a:Leb/e;

.field public final synthetic b:Lga/m;

.field public final synthetic c:Z

.field public final synthetic d:LXa/D;


# direct methods
.method public synthetic constructor <init>(Leb/e;Lga/m;ZLXa/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/c;->a:Leb/e;

    iput-object p2, p0, Leb/c;->b:Lga/m;

    iput-boolean p3, p0, Leb/c;->c:Z

    iput-object p4, p0, Leb/c;->d:LXa/D;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leb/c;->a:Leb/e;

    iget-object v1, p0, Leb/c;->b:Lga/m;

    iget-boolean v2, p0, Leb/c;->c:Z

    iget-object v3, p0, Leb/c;->d:LXa/D;

    invoke-static {v0, v1, v2, v3, p1}, Leb/e;->a(Leb/e;Lga/m;ZLXa/D;Ljava/lang/Exception;)V

    return-void
.end method
