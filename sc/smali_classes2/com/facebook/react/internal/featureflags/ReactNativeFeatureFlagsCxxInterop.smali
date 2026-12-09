.class public final Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsCxxInterop;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build LE7/a;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008/\n\u0002\u0010\u0006\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0010\u0010\u0008\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0010\u0010\t\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0010\u0010\n\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\n\u0010\u0006J\u0010\u0010\u000b\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u0010\u0010\u000c\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0010\u0010\r\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0010\u0010\u000e\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u0010\u0010\u000f\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0010\u0010\u0010\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u0010\u0010\u0011\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u0010\u0010\u0012\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u0010\u0010\u0013\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0013\u0010\u0006J\u0010\u0010\u0014\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u0010\u0010\u0015\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u0010\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u0010\u0010\u0017\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u0010\u0010\u0018\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u0010\u0010\u0019\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u0010\u0010\u001a\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u0010\u0010\u001b\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001b\u0010\u0006J\u0010\u0010\u001c\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u0010\u0010\u001d\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001d\u0010\u0006J\u0010\u0010\u001e\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u0010\u0010\u001f\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001f\u0010\u0006J\u0010\u0010 \u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008 \u0010\u0006J\u0010\u0010!\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008!\u0010\u0006J\u0010\u0010\"\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\"\u0010\u0006J\u0010\u0010#\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008#\u0010\u0006J\u0010\u0010$\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008$\u0010\u0006J\u0010\u0010%\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008%\u0010\u0006J\u0010\u0010&\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008&\u0010\u0006J\u0010\u0010\'\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\'\u0010\u0006J\u0010\u0010(\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008(\u0010\u0006J\u0010\u0010)\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008)\u0010\u0006J\u0010\u0010*\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008*\u0010\u0006J\u0010\u0010+\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008+\u0010\u0006J\u0010\u0010,\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008,\u0010\u0006J\u0010\u0010-\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008-\u0010\u0006J\u0010\u0010.\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008.\u0010\u0006J\u0010\u0010/\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008/\u0010\u0006J\u0010\u00100\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00080\u0010\u0006J\u0010\u00101\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00081\u0010\u0006J\u0010\u00102\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00082\u0010\u0006J\u0010\u00103\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00083\u0010\u0006J\u0010\u00105\u001a\u000204H\u0087 \u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00087\u0010\u0006J\u0010\u00108\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00088\u0010\u0006J\u0010\u00109\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00089\u0010\u0006J\u0010\u0010:\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008:\u0010\u0006J\u0010\u0010;\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008;\u0010\u0006J\u0010\u0010<\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008<\u0010\u0006J\u0010\u0010=\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008=\u0010\u0006J\u0010\u0010>\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008>\u0010\u0006J\u0010\u0010?\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008?\u0010\u0006J\u0010\u0010@\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008@\u0010\u0006J\u0010\u0010A\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008A\u0010\u0006J\u0010\u0010B\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008B\u0010\u0006J\u0010\u0010C\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008C\u0010\u0006J\u0010\u0010D\u001a\u000204H\u0087 \u00a2\u0006\u0004\u0008D\u00106J\u0018\u0010G\u001a\u00020F2\u0006\u0010E\u001a\u00020\u0001H\u0087 \u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020FH\u0087 \u00a2\u0006\u0004\u0008I\u0010\u0003J\u001a\u0010K\u001a\u0004\u0018\u00010J2\u0006\u0010E\u001a\u00020\u0001H\u0087 \u00a2\u0006\u0004\u0008K\u0010L\u00a8\u0006M"
    }
    d2 = {
        "Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsCxxInterop;",
        "",
        "<init>",
        "()V",
        "",
        "commonTestFlag",
        "()Z",
        "animatedShouldSignalBatch",
        "cxxNativeAnimatedEnabled",
        "cxxNativeAnimatedRemoveJsSync",
        "disableMainQueueSyncDispatchIOS",
        "disableMountItemReorderingAndroid",
        "disableTextLayoutManagerCacheAndroid",
        "enableAccessibilityOrder",
        "enableAccumulatedUpdatesInRawPropsAndroid",
        "enableAndroidTextMeasurementOptimizations",
        "enableBridgelessArchitecture",
        "enableCppPropsIteratorSetter",
        "enableCustomFocusSearchOnClippedElementsAndroid",
        "enableDestroyShadowTreeRevisionAsync",
        "enableDoubleMeasurementFixAndroid",
        "enableEagerRootViewAttachment",
        "enableFabricLogs",
        "enableFabricRenderer",
        "enableFixForParentTagDuringReparenting",
        "enableFontScaleChangesUpdatingLayout",
        "enableIOSTextBaselineOffsetPerLine",
        "enableIOSViewClipToPaddingBox",
        "enableInteropViewManagerClassLookUpOptimizationIOS",
        "enableLayoutAnimationsOnAndroid",
        "enableLayoutAnimationsOnIOS",
        "enableMainQueueCoordinatorOnIOS",
        "enableMainQueueModulesOnIOS",
        "enableModuleArgumentNSNullConversionIOS",
        "enableNativeCSSParsing",
        "enableNetworkEventReporting",
        "enableNewBackgroundAndBorderDrawables",
        "enablePreparedTextLayout",
        "enablePropsUpdateReconciliationAndroid",
        "enableResourceTimingAPI",
        "enableSynchronousStateUpdates",
        "enableViewCulling",
        "enableViewRecycling",
        "enableViewRecyclingForText",
        "enableViewRecyclingForView",
        "enableVirtualViewDebugFeatures",
        "enableVirtualViewRenderState",
        "enableVirtualViewWindowFocusDetection",
        "fixMappingOfEventPrioritiesBetweenFabricAndReact",
        "fuseboxEnabledRelease",
        "fuseboxNetworkInspectionEnabled",
        "hideOffscreenVirtualViewsOnIOS",
        "",
        "preparedTextCacheSize",
        "()D",
        "preventShadowTreeCommitExhaustion",
        "traceTurboModulePromiseRejectionsOnAndroid",
        "updateRuntimeShadowNodeReferencesOnCommit",
        "useAlwaysAvailableJSErrorHandling",
        "useFabricInterop",
        "useNativeEqualsInNativeReadableArrayAndroid",
        "useNativeTransformHelperAndroid",
        "useNativeViewConfigsInBridgelessMode",
        "useOptimizedEventBatchingOnAndroid",
        "useRawPropsJsiValue",
        "useShadowNodeStateOnClone",
        "useTurboModuleInterop",
        "useTurboModules",
        "virtualViewPrerenderRatio",
        "provider",
        "LHe/I;",
        "override",
        "(Ljava/lang/Object;)V",
        "dangerouslyReset",
        "",
        "dangerouslyForceOverride",
        "(Ljava/lang/Object;)Ljava/lang/String;",
        "ReactAndroid_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsCxxInterop;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsCxxInterop;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsCxxInterop;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsCxxInterop;->a:Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsCxxInterop;

    .line 7
    .line 8
    const-string v0, "react_featureflagsjni"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final native animatedShouldSignalBatch()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native commonTestFlag()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native cxxNativeAnimatedEnabled()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native cxxNativeAnimatedRemoveJsSync()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native dangerouslyForceOverride(Ljava/lang/Object;)Ljava/lang/String;
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native dangerouslyReset()V
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native disableMainQueueSyncDispatchIOS()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native disableMountItemReorderingAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native disableTextLayoutManagerCacheAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableAccessibilityOrder()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableAccumulatedUpdatesInRawPropsAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableAndroidTextMeasurementOptimizations()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableBridgelessArchitecture()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableCppPropsIteratorSetter()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableCustomFocusSearchOnClippedElementsAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableDestroyShadowTreeRevisionAsync()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableDoubleMeasurementFixAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableEagerRootViewAttachment()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableFabricLogs()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableFabricRenderer()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableFixForParentTagDuringReparenting()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableFontScaleChangesUpdatingLayout()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableIOSTextBaselineOffsetPerLine()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableIOSViewClipToPaddingBox()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableInteropViewManagerClassLookUpOptimizationIOS()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableLayoutAnimationsOnAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableLayoutAnimationsOnIOS()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableMainQueueCoordinatorOnIOS()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableMainQueueModulesOnIOS()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableModuleArgumentNSNullConversionIOS()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableNativeCSSParsing()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableNetworkEventReporting()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableNewBackgroundAndBorderDrawables()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enablePreparedTextLayout()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enablePropsUpdateReconciliationAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableResourceTimingAPI()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableSynchronousStateUpdates()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableViewCulling()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableViewRecycling()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableViewRecyclingForText()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableViewRecyclingForView()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableVirtualViewDebugFeatures()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableVirtualViewRenderState()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native enableVirtualViewWindowFocusDetection()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native fixMappingOfEventPrioritiesBetweenFabricAndReact()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native fuseboxEnabledRelease()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native fuseboxNetworkInspectionEnabled()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native hideOffscreenVirtualViewsOnIOS()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native override(Ljava/lang/Object;)V
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native preparedTextCacheSize()D
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native preventShadowTreeCommitExhaustion()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native traceTurboModulePromiseRejectionsOnAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native updateRuntimeShadowNodeReferencesOnCommit()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native useAlwaysAvailableJSErrorHandling()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native useFabricInterop()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native useNativeEqualsInNativeReadableArrayAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native useNativeTransformHelperAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native useNativeViewConfigsInBridgelessMode()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native useOptimizedEventBatchingOnAndroid()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native useRawPropsJsiValue()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native useShadowNodeStateOnClone()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native useTurboModuleInterop()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native useTurboModules()Z
    .annotation build LE7/a;
    .end annotation
.end method

.method public static final native virtualViewPrerenderRatio()D
    .annotation build LE7/a;
    .end annotation
.end method
