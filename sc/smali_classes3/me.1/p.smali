.class public final synthetic Lme/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lme/t;


# direct methods
.method public synthetic constructor <init>(Lme/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/p;->z:Lme/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/p;->z:Lme/t;

    invoke-static {v0}, Lme/t;->m(Lme/t;)Lexpo/modules/interfaces/taskManager/d;

    const/4 v0, 0x0

    return-object v0
.end method
