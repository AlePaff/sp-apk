.class LIb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIb/c;-><init>(LY9/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:LIb/c;


# direct methods
.method constructor <init>(LIb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIb/c$a;->z:LIb/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, LIb/c$a;->z:LIb/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LIb/c;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
