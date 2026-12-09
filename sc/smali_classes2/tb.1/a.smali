.class public final synthetic Ltb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb/b;


# instance fields
.field public final synthetic a:LOa/f;


# direct methods
.method public synthetic constructor <init>(LOa/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb/a;->a:LOa/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltb/a;->a:LOa/f;

    invoke-static {v0}, Lcom/google/firebase/installations/c;->e(LOa/f;)Lub/b;

    move-result-object v0

    return-object v0
.end method
