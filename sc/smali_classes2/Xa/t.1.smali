.class public final synthetic LXa/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic z:LXa/A;


# direct methods
.method public synthetic constructor <init>(LXa/A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXa/t;->z:LXa/A;

    iput-object p2, p0, LXa/t;->A:Ljava/lang/String;

    iput-object p3, p0, LXa/t;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LXa/t;->z:LXa/A;

    iget-object v1, p0, LXa/t;->A:Ljava/lang/String;

    iget-object v2, p0, LXa/t;->B:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LXa/A;->f(LXa/A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
