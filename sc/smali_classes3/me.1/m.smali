.class public final synthetic Lme/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/g;


# instance fields
.field public final synthetic a:LLd/s;


# direct methods
.method public synthetic constructor <init>(LLd/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/m;->a:LLd/s;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/m;->a:LLd/s;

    invoke-static {v0, p1}, Lme/o$a;->b(LLd/s;Ljava/lang/Exception;)V

    return-void
.end method
