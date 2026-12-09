.class public final synthetic Le0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Le0/y;


# direct methods
.method public synthetic constructor <init>(Le0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/U;->a:Le0/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/U;->a:Le0/y;

    check-cast p1, Le0/z0$a;

    invoke-static {v0, p1}, Le0/S$i;->a(Le0/y;Le0/z0$a;)V

    return-void
.end method
