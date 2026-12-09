.class public final synthetic Lg3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lg3/h$f;


# direct methods
.method public synthetic constructor <init>(Lg3/h$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/j;->z:Lg3/h$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/j;->z:Lg3/h$f;

    invoke-static {v0}, Lg3/h$f;->d(Lg3/h$f;)V

    return-void
.end method
