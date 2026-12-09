.class public final synthetic Ln3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/t;


# instance fields
.field public final synthetic z:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/p;->z:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/p;->z:Ljava/lang/Class;

    invoke-static {v0}, Ln3/r$a;->b(Ljava/lang/Class;)Ln3/D$a;

    move-result-object v0

    return-object v0
.end method
