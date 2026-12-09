.class public final synthetic Le0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/S$j$d;


# instance fields
.field public final synthetic a:Le0/s;

.field public final synthetic b:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public synthetic constructor <init>(Le0/s;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/V;->a:Le0/s;

    iput-object p2, p0, Le0/V;->b:Landroid/os/ParcelFileDescriptor;

    return-void
.end method


# virtual methods
.method public final a(ILj2/a;)Landroid/media/MediaMuxer;
    .locals 2

    .line 1
    iget-object v0, p0, Le0/V;->a:Le0/s;

    iget-object v1, p0, Le0/V;->b:Landroid/os/ParcelFileDescriptor;

    invoke-static {v0, v1, p1, p2}, Le0/S$j;->f(Le0/s;Landroid/os/ParcelFileDescriptor;ILj2/a;)Landroid/media/MediaMuxer;

    move-result-object p1

    return-object p1
.end method
