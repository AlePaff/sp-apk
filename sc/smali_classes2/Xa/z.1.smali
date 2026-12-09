.class public final synthetic LXa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic z:LXa/A;


# direct methods
.method public synthetic constructor <init>(LXa/A;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXa/z;->z:LXa/A;

    iput-wide p2, p0, LXa/z;->A:J

    iput-object p4, p0, LXa/z;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LXa/z;->z:LXa/A;

    iget-wide v1, p0, LXa/z;->A:J

    iget-object v3, p0, LXa/z;->B:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LXa/A;->d(LXa/A;JLjava/lang/String;)V

    return-void
.end method
