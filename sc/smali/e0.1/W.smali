.class public final synthetic Le0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Le0/y0;

.field public final synthetic z:Le0/S$j;


# direct methods
.method public synthetic constructor <init>(Le0/S$j;Le0/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/W;->z:Le0/S$j;

    iput-object p2, p0, Le0/W;->A:Le0/y0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/W;->z:Le0/S$j;

    iget-object v1, p0, Le0/W;->A:Le0/y0;

    invoke-static {v0, v1}, Le0/S$j;->c(Le0/S$j;Le0/y0;)V

    return-void
.end method
