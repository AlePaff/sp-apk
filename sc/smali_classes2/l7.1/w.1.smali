.class public final synthetic Ll7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Z

.field public final synthetic z:Ll7/x$a;


# direct methods
.method public synthetic constructor <init>(Ll7/x$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/w;->z:Ll7/x$a;

    iput-boolean p2, p0, Ll7/w;->A:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/w;->z:Ll7/x$a;

    iget-boolean v1, p0, Ll7/w;->A:Z

    invoke-static {v0, v1}, Ll7/x$a;->a(Ll7/x$a;Z)LHe/I;

    move-result-object v0

    return-object v0
.end method
