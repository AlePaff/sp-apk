.class public final synthetic LDe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Boolean;

.field public final synthetic z:LDe/g;


# direct methods
.method public synthetic constructor <init>(LDe/g;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDe/c;->z:LDe/g;

    iput-object p2, p0, LDe/c;->A:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LDe/c;->z:LDe/g;

    iget-object v1, p0, LDe/c;->A:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LDe/g;->a(LDe/g;Ljava/lang/Boolean;)V

    return-void
.end method
