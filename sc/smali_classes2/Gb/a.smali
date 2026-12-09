.class public final synthetic LGb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRa/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LRa/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LRa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGb/a;->a:Ljava/lang/String;

    iput-object p2, p0, LGb/a;->b:LRa/c;

    return-void
.end method


# virtual methods
.method public final a(LRa/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LGb/a;->a:Ljava/lang/String;

    iget-object v1, p0, LGb/a;->b:LRa/c;

    invoke-static {v0, v1, p1}, LGb/b;->b(Ljava/lang/String;LRa/c;LRa/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
