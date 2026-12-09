.class public final synthetic Lb3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/t;


# instance fields
.field public final synthetic z:Lb3/L;


# direct methods
.method public synthetic constructor <init>(Lb3/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/y;->z:Lb3/L;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/y;->z:Lb3/L;

    invoke-static {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->d(Lb3/L;)Lb3/L;

    move-result-object v0

    return-object v0
.end method
