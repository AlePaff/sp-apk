.class Ls/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/a$b;,
        Ls/a$c;,
        Ls/a$d;
    }
.end annotation


# instance fields
.field private a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

.field private b:La2/a$c;

.field final c:Ls/a$d;


# direct methods
.method constructor <init>(Ls/a$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/a;->c:Ls/a$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/a;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls/a;->c:Ls/a$d;

    .line 6
    .line 7
    invoke-static {v0}, Ls/a$b;->a(Ls/a$d;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ls/a;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ls/a;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 14
    .line 15
    return-object v0
.end method

.method b()La2/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/a;->b:La2/a$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls/a$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ls/a$a;-><init>(Ls/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/a;->b:La2/a$c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/a;->b:La2/a$c;

    .line 13
    .line 14
    return-object v0
.end method
