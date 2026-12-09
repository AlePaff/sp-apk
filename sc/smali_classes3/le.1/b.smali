.class public final synthetic Lle/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lle/c;


# direct methods
.method public synthetic constructor <init>(Lle/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle/b;->z:Lle/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lle/b;->z:Lle/c;

    invoke-static {v0}, Lle/c;->m(Lle/c;)Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0
.end method
