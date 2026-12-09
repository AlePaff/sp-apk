.class public final synthetic Lexpo/modules/location/taskConsumers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexpo/modules/location/taskConsumers/a;->z:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/location/taskConsumers/a;->z:Landroid/content/Context;

    invoke-static {v0}, Lexpo/modules/location/taskConsumers/LocationTaskConsumer;->a(Landroid/content/Context;)LX9/c;

    move-result-object v0

    return-object v0
.end method
