.class public final synthetic LXa/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lab/F$e$d;

.field public final synthetic B:LZa/c;

.field public final synthetic C:Z

.field public final synthetic z:LXa/c0;


# direct methods
.method public synthetic constructor <init>(LXa/c0;Lab/F$e$d;LZa/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXa/Z;->z:LXa/c0;

    iput-object p2, p0, LXa/Z;->A:Lab/F$e$d;

    iput-object p3, p0, LXa/Z;->B:LZa/c;

    iput-boolean p4, p0, LXa/Z;->C:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LXa/Z;->z:LXa/c0;

    iget-object v1, p0, LXa/Z;->A:Lab/F$e$d;

    iget-object v2, p0, LXa/Z;->B:LZa/c;

    iget-boolean v3, p0, LXa/Z;->C:Z

    invoke-static {v0, v1, v2, v3}, LXa/c0;->a(LXa/c0;Lab/F$e$d;LZa/c;Z)V

    return-void
.end method
