.class public final synthetic Le0/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Le0/S$k$a;


# direct methods
.method public synthetic constructor <init>(Le0/S$k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/Z;->z:Le0/S$k$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/Z;->z:Le0/S$k$a;

    invoke-static {v0}, Le0/S$k$a;->c(Le0/S$k$a;)V

    return-void
.end method
