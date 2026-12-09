.class public final synthetic Le/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Le/j;


# direct methods
.method public synthetic constructor <init>(Le/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/n;->z:Le/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Le/n;->z:Le/j;

    invoke-static {v0}, Le/j$j;->c(Le/j;)V

    return-void
.end method
