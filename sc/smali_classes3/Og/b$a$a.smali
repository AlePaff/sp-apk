.class final LOg/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOg/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOg/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(LOg/F;LOg/D;)LOg/B;
    .locals 0

    .line 1
    const-string p1, "response"

    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
