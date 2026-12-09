.class public final synthetic Le0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/l$c$a;


# instance fields
.field public final synthetic a:Le0/S;


# direct methods
.method public synthetic constructor <init>(Le0/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/G;->a:Le0/S;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/G;->a:Le0/S;

    invoke-virtual {v0, p1}, Le0/S;->t0(Landroid/view/Surface;)V

    return-void
.end method
