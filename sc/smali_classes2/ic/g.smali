.class public final synthetic Lic/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lic/h;


# direct methods
.method public synthetic constructor <init>(Lic/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/g;->z:Lic/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lic/g;->z:Lic/h;

    invoke-static {v0}, Lic/h;->l(Lic/h;)V

    return-void
.end method
