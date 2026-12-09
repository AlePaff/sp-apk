.class public final synthetic Lcom/google/firebase/messaging/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/c;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/Z;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/Z;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/Y;->a:Lcom/google/firebase/messaging/Z;

    iput-object p2, p0, Lcom/google/firebase/messaging/Y;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lga/l;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/Y;->a:Lcom/google/firebase/messaging/Z;

    iget-object v1, p0, Lcom/google/firebase/messaging/Y;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/messaging/Z;->a(Lcom/google/firebase/messaging/Z;Ljava/lang/String;Lga/l;)Lga/l;

    move-result-object p1

    return-object p1
.end method
