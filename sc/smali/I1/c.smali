.class public final synthetic LI1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LI1/d;


# direct methods
.method public synthetic constructor <init>(LI1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/c;->z:LI1/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI1/c;->z:LI1/d;

    invoke-static {v0}, LI1/d;->a(LI1/d;)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
