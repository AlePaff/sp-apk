.class public final synthetic LZa/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/Map;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic z:LZa/o;


# direct methods
.method public synthetic constructor <init>(LZa/o;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZa/l;->z:LZa/o;

    iput-object p2, p0, LZa/l;->A:Ljava/lang/String;

    iput-object p3, p0, LZa/l;->B:Ljava/util/Map;

    iput-object p4, p0, LZa/l;->C:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LZa/l;->z:LZa/o;

    iget-object v1, p0, LZa/l;->A:Ljava/lang/String;

    iget-object v2, p0, LZa/l;->B:Ljava/util/Map;

    iget-object v3, p0, LZa/l;->C:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, LZa/o;->b(LZa/o;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method
