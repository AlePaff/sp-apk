.class public final synthetic Lme/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/g;


# instance fields
.field public final synthetic a:Lme/t;


# direct methods
.method public synthetic constructor <init>(Lme/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/s;->a:Lme/t;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/s;->a:Lme/t;

    invoke-static {v0, p1}, Lme/t;->n(Lme/t;Ljava/lang/Exception;)V

    return-void
.end method
