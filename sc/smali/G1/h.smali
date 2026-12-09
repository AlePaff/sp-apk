.class public final synthetic LG1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:J

.field public final synthetic z:Lb1/P;


# direct methods
.method public synthetic constructor <init>(Lb1/P;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/h;->z:Lb1/P;

    iput-wide p2, p0, LG1/h;->A:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LG1/h;->z:Lb1/P;

    iget-wide v1, p0, LG1/h;->A:J

    invoke-static {v0, v1, v2}, LG1/i;->a(Lb1/P;J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
