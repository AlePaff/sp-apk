.class public final synthetic LFd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:LFd/i;

.field public final synthetic z:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;LFd/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFd/h;->z:Landroid/content/ContentResolver;

    iput-object p2, p0, LFd/h;->A:LFd/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LFd/h;->z:Landroid/content/ContentResolver;

    iget-object v1, p0, LFd/h;->A:LFd/i;

    invoke-static {v0, v1}, LFd/i;->a(Landroid/content/ContentResolver;LFd/i;)Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    return-object v0
.end method
