.class public final Lexpo/modules/localauthentication/AuthOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZd/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0006\u0012\u0004\u0008\u000c\u0010\u0003\u001a\u0004\u0008\u000b\u0010\u0008R\"\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0006\u0012\u0004\u0008\u000f\u0010\u0003\u001a\u0004\u0008\u000e\u0010\u0008R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0006\u0012\u0004\u0008\u0012\u0010\u0003\u001a\u0004\u0008\u0011\u0010\u0008R \u0010\u0014\u001a\u00020\u00138\u0006X\u0087D\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u0018\u0010\u0003\u001a\u0004\u0008\u0016\u0010\u0017R \u0010\u0019\u001a\u00020\u00138\u0006X\u0087D\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0015\u0012\u0004\u0008\u001b\u0010\u0003\u001a\u0004\u0008\u001a\u0010\u0017R \u0010\u001d\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u0012\u0004\u0008!\u0010\u0003\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lexpo/modules/localauthentication/AuthOptions;",
        "LZd/c;",
        "<init>",
        "()V",
        "",
        "promptMessage",
        "Ljava/lang/String;",
        "getPromptMessage",
        "()Ljava/lang/String;",
        "getPromptMessage$annotations",
        "promptSubtitle",
        "getPromptSubtitle",
        "getPromptSubtitle$annotations",
        "promptDescription",
        "getPromptDescription",
        "getPromptDescription$annotations",
        "cancelLabel",
        "getCancelLabel",
        "getCancelLabel$annotations",
        "",
        "disableDeviceFallback",
        "Z",
        "getDisableDeviceFallback",
        "()Z",
        "getDisableDeviceFallback$annotations",
        "requireConfirmation",
        "getRequireConfirmation",
        "getRequireConfirmation$annotations",
        "Lexpo/modules/localauthentication/BiometricsSecurityLevel;",
        "biometricsSecurityLevel",
        "Lexpo/modules/localauthentication/BiometricsSecurityLevel;",
        "getBiometricsSecurityLevel",
        "()Lexpo/modules/localauthentication/BiometricsSecurityLevel;",
        "getBiometricsSecurityLevel$annotations",
        "expo-local-authentication_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final biometricsSecurityLevel:Lexpo/modules/localauthentication/BiometricsSecurityLevel;

.field private final cancelLabel:Ljava/lang/String;

.field private final disableDeviceFallback:Z

.field private final promptDescription:Ljava/lang/String;

.field private final promptMessage:Ljava/lang/String;

.field private final promptSubtitle:Ljava/lang/String;

.field private final requireConfirmation:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lexpo/modules/localauthentication/AuthOptions;->promptMessage:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lexpo/modules/localauthentication/AuthOptions;->requireConfirmation:Z

    .line 10
    .line 11
    sget-object v0, Lexpo/modules/localauthentication/BiometricsSecurityLevel;->WEAK:Lexpo/modules/localauthentication/BiometricsSecurityLevel;

    .line 12
    .line 13
    iput-object v0, p0, Lexpo/modules/localauthentication/AuthOptions;->biometricsSecurityLevel:Lexpo/modules/localauthentication/BiometricsSecurityLevel;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic getBiometricsSecurityLevel$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getCancelLabel$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getDisableDeviceFallback$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getPromptDescription$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getPromptMessage$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getPromptSubtitle$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getRequireConfirmation$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getBiometricsSecurityLevel()Lexpo/modules/localauthentication/BiometricsSecurityLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/localauthentication/AuthOptions;->biometricsSecurityLevel:Lexpo/modules/localauthentication/BiometricsSecurityLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCancelLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/localauthentication/AuthOptions;->cancelLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisableDeviceFallback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/localauthentication/AuthOptions;->disableDeviceFallback:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPromptDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/localauthentication/AuthOptions;->promptDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPromptMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/localauthentication/AuthOptions;->promptMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPromptSubtitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/localauthentication/AuthOptions;->promptSubtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequireConfirmation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/localauthentication/AuthOptions;->requireConfirmation:Z

    .line 2
    .line 3
    return v0
.end method
