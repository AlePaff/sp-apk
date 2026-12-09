.class public final synthetic Le0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le0/T;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Le0/T;->a:I

    check-cast p1, Le0/z0$a;

    invoke-static {v0, p1}, Le0/S$i;->b(ILe0/z0$a;)V

    return-void
.end method
