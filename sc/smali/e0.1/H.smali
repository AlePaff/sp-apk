.class public final synthetic Le0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Le0/S;


# direct methods
.method public synthetic constructor <init>(Le0/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/H;->a:Le0/S;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/H;->a:Le0/S;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Le0/S;->k(Le0/S;Landroid/net/Uri;)V

    return-void
.end method
