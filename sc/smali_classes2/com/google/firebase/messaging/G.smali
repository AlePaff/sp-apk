.class public final synthetic Lcom/google/firebase/messaging/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/c;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/H;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/G;->a:Lcom/google/firebase/messaging/H;

    return-void
.end method


# virtual methods
.method public final a(Lga/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/G;->a:Lcom/google/firebase/messaging/H;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/H;->a(Lcom/google/firebase/messaging/H;Lga/l;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
