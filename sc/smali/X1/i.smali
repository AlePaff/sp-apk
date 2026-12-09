.class public final synthetic LX1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/graphics/Typeface;

.field public final synthetic z:LX1/h$e;


# direct methods
.method public synthetic constructor <init>(LX1/h$e;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/i;->z:LX1/h$e;

    iput-object p2, p0, LX1/i;->A:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LX1/i;->z:LX1/h$e;

    iget-object v1, p0, LX1/i;->A:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX1/h$e;->a(LX1/h$e;Landroid/graphics/Typeface;)V

    return-void
.end method
