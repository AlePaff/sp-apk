.class public final synthetic LU2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LU2/A$d;


# direct methods
.method public synthetic constructor <init>(LU2/A$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU2/E;->z:LU2/A$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LU2/E;->z:LU2/A$d;

    invoke-static {v0}, LU2/A$d;->a(LU2/A$d;)V

    return-void
.end method
