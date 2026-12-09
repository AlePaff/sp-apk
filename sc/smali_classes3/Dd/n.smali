.class public final synthetic LDd/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Landroid/net/Uri;

.field public final synthetic B:Landroid/content/ContentResolver;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Landroid/net/Uri;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDd/n;->z:Ljava/io/File;

    iput-object p2, p0, LDd/n;->A:Landroid/net/Uri;

    iput-object p3, p0, LDd/n;->B:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LDd/n;->z:Ljava/io/File;

    iget-object v1, p0, LDd/n;->A:Landroid/net/Uri;

    iget-object v2, p0, LDd/n;->B:Landroid/content/ContentResolver;

    invoke-static {v0, v1, v2}, LDd/o;->a(Ljava/io/File;Landroid/net/Uri;Landroid/content/ContentResolver;)LHe/I;

    move-result-object v0

    return-object v0
.end method
