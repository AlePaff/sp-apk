.class public final synthetic Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Ln0/c;


# direct methods
.method public synthetic constructor <init>(Ln0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/b;->z:Ln0/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/b;->z:Ln0/c;

    invoke-static {v0}, Ln0/c;->c(Ln0/c;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
