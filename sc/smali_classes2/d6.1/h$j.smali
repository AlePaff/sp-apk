.class abstract Ld6/h$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Ld6/h;


# direct methods
.method private constructor <init>(Ld6/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/h$j;->a:Ld6/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld6/h;Ld6/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ld6/h$j;-><init>(Ld6/h;)V

    return-void
.end method


# virtual methods
.method public a(Ld6/g$Y;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract b(Ljava/lang/String;)V
.end method
