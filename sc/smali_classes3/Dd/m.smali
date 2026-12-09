.class public final synthetic LDd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Landroid/net/Uri;

.field public final synthetic z:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDd/m;->z:Landroid/content/ContentResolver;

    iput-object p2, p0, LDd/m;->A:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LDd/m;->z:Landroid/content/ContentResolver;

    iget-object v1, p0, LDd/m;->A:Landroid/net/Uri;

    invoke-static {v0, v1}, LDd/o;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
