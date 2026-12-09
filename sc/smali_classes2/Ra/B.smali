.class public final synthetic LRa/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb/a$a;


# instance fields
.field public final synthetic a:Lsb/a$a;

.field public final synthetic b:Lsb/a$a;


# direct methods
.method public synthetic constructor <init>(Lsb/a$a;Lsb/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRa/B;->a:Lsb/a$a;

    iput-object p2, p0, LRa/B;->b:Lsb/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lsb/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LRa/B;->a:Lsb/a$a;

    iget-object v1, p0, LRa/B;->b:Lsb/a$a;

    invoke-static {v0, v1, p1}, LRa/C;->c(Lsb/a$a;Lsb/a$a;Lsb/b;)V

    return-void
.end method
