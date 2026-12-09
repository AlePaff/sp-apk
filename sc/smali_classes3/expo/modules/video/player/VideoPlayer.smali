.class public final Lexpo/modules/video/player/VideoPlayer;
.super Lexpo/modules/kotlin/sharedobjects/SharedObject;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lwe/u;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u0007\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0008\u0004\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004*\u0004\u00e7\u0001\u00eb\u0001\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u00032\u00020\u0004B!\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00192\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u000f\u0010-\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008-\u0010\u001dJ\r\u0010.\u001a\u00020\u0019\u00a2\u0006\u0004\u0008.\u0010\u001dJ\u0017\u00101\u001a\u00020\u00192\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u0019\u00a2\u0006\u0004\u00083\u0010\u001dJ\u0015\u00106\u001a\u00020\u00192\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107J\u0015\u00108\u001a\u00020\u00192\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00088\u00107J\u000f\u00109\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u00089\u0010\u001dJ\r\u0010;\u001a\u00020:\u00a2\u0006\u0004\u0008;\u0010<R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\"\u0010I\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040F0E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001e\u0010M\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0017\u0010S\u001a\u00020N8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u0017\u0010Y\u001a\u00020T8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0017\u0010_\u001a\u00020Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u0017\u0010e\u001a\u00020`8\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010dR\u0017\u0010k\u001a\u00020f8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u0014\u0010n\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0017\u0010t\u001a\u00020o8\u0006\u00a2\u0006\u000c\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010sR\u0017\u0010z\u001a\u00020u8\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010yR\"\u0010\u007f\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010!\"\u0004\u0008~\u0010$R1\u0010\u0085\u0001\u001a\u00020\u001f2\u0007\u0010\u0080\u0001\u001a\u00020\u001f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0016\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0005\u0008\u0083\u0001\u0010!\"\u0005\u0008\u0084\u0001\u0010$R+\u0010\u008c\u0001\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R7\u0010\u0090\u0001\u001a\u0004\u0018\u00010\t2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010\t8B@BX\u0082\u008e\u0002\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u0089\u0001\"\u0006\u0008\u008f\u0001\u0010\u008b\u0001R)\u0010\u0097\u0001\u001a\u00030\u0091\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0092\u0001\u0010O\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R(\u0010\u0016\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001\"\u0006\u0008\u009c\u0001\u0010\u009d\u0001R&\u0010\u00a1\u0001\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009e\u0001\u0010|\u001a\u0005\u0008\u009f\u0001\u0010!\"\u0005\u0008\u00a0\u0001\u0010$R/\u0010\u00a6\u0001\u001a\u00020\u001f2\u0007\u0010\u00a2\u0001\u001a\u00020\u001f8\u0006@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a3\u0001\u0010|\u001a\u0005\u0008\u00a4\u0001\u0010!\"\u0005\u0008\u00a5\u0001\u0010$R/\u0010\u00a7\u0001\u001a\u00020\u001f2\u0007\u0010\u00a7\u0001\u001a\u00020\u001f8\u0006@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a8\u0001\u0010|\u001a\u0005\u0008\u00a9\u0001\u0010!\"\u0005\u0008\u00aa\u0001\u0010$R/\u0010\u00ae\u0001\u001a\u00020\u001f2\u0007\u0010\u00a2\u0001\u001a\u00020\u001f8\u0006@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ab\u0001\u0010|\u001a\u0005\u0008\u00ac\u0001\u0010!\"\u0005\u0008\u00ad\u0001\u0010$R)\u0010\u00b2\u0001\u001a\u00030\u0091\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00af\u0001\u0010O\u001a\u0006\u0008\u00b0\u0001\u0010\u0094\u0001\"\u0006\u0008\u00b1\u0001\u0010\u0096\u0001R&\u0010\u00b6\u0001\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b3\u0001\u0010|\u001a\u0005\u0008\u00b4\u0001\u0010!\"\u0005\u0008\u00b5\u0001\u0010$R4\u0010\u00b9\u0001\u001a\u00030\u0091\u00012\u0008\u0010\u0080\u0001\u001a\u00030\u0091\u00018F@FX\u0086\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008|\u0010\u0082\u0001\u001a\u0006\u0008\u00b7\u0001\u0010\u0094\u0001\"\u0006\u0008\u00b8\u0001\u0010\u0096\u0001R1\u0010\u00bd\u0001\u001a\u00020\u001f2\u0007\u0010\u0080\u0001\u001a\u00020\u001f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0016\n\u0006\u0008\u00ba\u0001\u0010\u0082\u0001\u001a\u0005\u0008\u00bb\u0001\u0010!\"\u0005\u0008\u00bc\u0001\u0010$R1\u0010\u000e\u001a\u00020\r2\u0007\u0010\u0080\u0001\u001a\u00020\r8F@FX\u0086\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008-\u0010\u0082\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\"\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R4\u0010\u00c9\u0001\u001a\u00030\u00c2\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00c2\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\u001a\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\"\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R4\u0010\u00d1\u0001\u001a\u00030\u00ca\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00ca\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\"\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R(\u0010\u00d4\u0001\u001a\u00020\u001f2\u0007\u0010\u00a2\u0001\u001a\u00020\u001f8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u00d2\u0001\u0010|\u001a\u0005\u0008\u00d3\u0001\u0010!R8\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00d5\u00012\n\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u00d5\u00018\u0006@BX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001\"\u0006\u0008\u00da\u0001\u0010\u00db\u0001R9\u0010\u00e1\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d5\u00010\u00dd\u00012\u000f\u0010\u00a2\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d5\u00010\u00dd\u00018\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0005\u0008\u00de\u0001\u0010H\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R1\u0010\u00e6\u0001\u001a\u00020\u001f2\u0007\u0010\u0080\u0001\u001a\u00020\u001f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0016\n\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001\u001a\u0005\u0008\u00e4\u0001\u0010!\"\u0005\u0008\u00e5\u0001\u0010$R\u0018\u0010\u00ea\u0001\u001a\u00030\u00e7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u0018\u0010\u00ee\u0001\u001a\u00030\u00eb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u0017\u0010\u00f1\u0001\u001a\u0005\u0018\u00010\u0091\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u0017\u0010\u00f5\u0001\u001a\u0005\u0018\u00010\u00f2\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R\u0015\u0010\u00f9\u0001\u001a\u00030\u00f6\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001\u00a8\u0006\u00fa\u0001"
    }
    d2 = {
        "Lexpo/modules/video/player/VideoPlayer;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "Lexpo/modules/kotlin/sharedobjects/SharedObject;",
        "Lwe/u;",
        "Landroid/content/Context;",
        "context",
        "LLd/c;",
        "appContext",
        "Lexpo/modules/video/records/VideoSource;",
        "source",
        "<init>",
        "(Landroid/content/Context;LLd/c;Lexpo/modules/video/records/VideoSource;)V",
        "LR2/D;",
        "playbackParameters",
        "M1",
        "(LR2/D;)LR2/D;",
        "",
        "state",
        "Lexpo/modules/video/enums/PlayerStatus;",
        "x2",
        "(I)Lexpo/modules/video/enums/PlayerStatus;",
        "status",
        "LR2/C;",
        "error",
        "LHe/I;",
        "S2",
        "(Lexpo/modules/video/enums/PlayerStatus;LR2/C;)V",
        "A2",
        "()V",
        "D2",
        "",
        "X2",
        "()Z",
        "showNotification",
        "F2",
        "(Z)V",
        "Lexpo/modules/video/player/a;",
        "event",
        "E2",
        "(Lexpo/modules/video/player/a;)V",
        "Lze/b;",
        "P1",
        "()Lze/b;",
        "close",
        "b0",
        "r2",
        "Landroidx/media3/ui/PlayerView;",
        "playerView",
        "N1",
        "(Landroidx/media3/ui/PlayerView;)V",
        "z2",
        "Lze/n;",
        "videoPlayerListener",
        "L1",
        "(Lze/n;)V",
        "B2",
        "b",
        "Landroid/media/MediaMetadataRetriever;",
        "Y2",
        "()Landroid/media/MediaMetadataRetriever;",
        "B",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lb3/d;",
        "C",
        "Lb3/d;",
        "renderersFactory",
        "",
        "Ljava/lang/ref/WeakReference;",
        "D",
        "Ljava/util/List;",
        "listeners",
        "LBe/d;",
        "E",
        "LBe/d;",
        "currentPlayerView",
        "Lze/o;",
        "F",
        "Lze/o;",
        "getLoadControl",
        "()Lze/o;",
        "loadControl",
        "Lze/p;",
        "G",
        "Lze/p;",
        "o2",
        "()Lze/p;",
        "subtitles",
        "Lze/k;",
        "H",
        "Lze/k;",
        "S1",
        "()Lze/k;",
        "audioTracks",
        "Lq3/n;",
        "I",
        "Lq3/n;",
        "getTrackSelector",
        "()Lq3/n;",
        "trackSelector",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "J",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "g2",
        "()Landroidx/media3/exoplayer/ExoPlayer;",
        "player",
        "K",
        "Lze/b;",
        "firstFrameEventGenerator",
        "Lye/c;",
        "L",
        "Lye/c;",
        "k2",
        "()Lye/c;",
        "serviceConnection",
        "Lwe/t;",
        "M",
        "Lwe/t;",
        "c2",
        "()Lwe/t;",
        "intervalUpdateClock",
        "N",
        "Z",
        "b2",
        "K2",
        "hasRenderedAFrameOfVideoSource",
        "<set-?>",
        "O",
        "Lxe/b;",
        "h2",
        "O2",
        "playing",
        "P",
        "Lexpo/modules/video/records/VideoSource;",
        "getUncommittedSource",
        "()Lexpo/modules/video/records/VideoSource;",
        "U2",
        "(Lexpo/modules/video/records/VideoSource;)V",
        "uncommittedSource",
        "Q",
        "W1",
        "I2",
        "commitedSource",
        "",
        "R",
        "p2",
        "()F",
        "V2",
        "(F)V",
        "userVolume",
        "S",
        "Lexpo/modules/video/enums/PlayerStatus;",
        "m2",
        "()Lexpo/modules/video/enums/PlayerStatus;",
        "setStatus",
        "(Lexpo/modules/video/enums/PlayerStatus;)V",
        "T",
        "j2",
        "Q2",
        "requiresLinearPlayback",
        "value",
        "U",
        "n2",
        "T2",
        "staysActiveInBackground",
        "preservesPitch",
        "V",
        "i2",
        "P2",
        "W",
        "l2",
        "R2",
        "showNowPlayingNotification",
        "X",
        "a2",
        "setDuration",
        "duration",
        "Y",
        "s2",
        "setLive",
        "isLive",
        "q2",
        "W2",
        "volume",
        "a0",
        "e2",
        "M2",
        "muted",
        "f2",
        "()LR2/D;",
        "N2",
        "(LR2/D;)V",
        "Lexpo/modules/video/records/BufferOptions;",
        "c0",
        "Lexpo/modules/video/records/BufferOptions;",
        "U1",
        "()Lexpo/modules/video/records/BufferOptions;",
        "H2",
        "(Lexpo/modules/video/records/BufferOptions;)V",
        "bufferOptions",
        "Lexpo/modules/video/enums/AudioMixingMode;",
        "d0",
        "Lexpo/modules/video/enums/AudioMixingMode;",
        "R1",
        "()Lexpo/modules/video/enums/AudioMixingMode;",
        "G2",
        "(Lexpo/modules/video/enums/AudioMixingMode;)V",
        "audioMixingMode",
        "e0",
        "t2",
        "isLoadingNewSource",
        "Lexpo/modules/video/records/VideoTrack;",
        "f0",
        "Lexpo/modules/video/records/VideoTrack;",
        "Z1",
        "()Lexpo/modules/video/records/VideoTrack;",
        "J2",
        "(Lexpo/modules/video/records/VideoTrack;)V",
        "currentVideoTrack",
        "",
        "g0",
        "T1",
        "()Ljava/util/List;",
        "availableVideoTracks",
        "h0",
        "Lze/l;",
        "d2",
        "L2",
        "keepScreenOnWhilePlaying",
        "expo/modules/video/player/VideoPlayer$e",
        "i0",
        "Lexpo/modules/video/player/VideoPlayer$e;",
        "playerListener",
        "expo/modules/video/player/VideoPlayer$b",
        "j0",
        "Lexpo/modules/video/player/VideoPlayer$b;",
        "analyticsListener",
        "Y1",
        "()Ljava/lang/Float;",
        "currentOffsetFromLive",
        "",
        "X1",
        "()Ljava/lang/Long;",
        "currentLiveTimestamp",
        "",
        "V1",
        "()D",
        "bufferedPosition",
        "expo-video_release"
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
.field static final synthetic k0:[Lef/k;


# instance fields
.field private final B:Landroid/content/Context;

.field private C:Lb3/d;

.field private D:Ljava/util/List;

.field private E:LBe/d;

.field private final F:Lze/o;

.field private final G:Lze/p;

.field private final H:Lze/k;

.field private final I:Lq3/n;

.field private final J:Landroidx/media3/exoplayer/ExoPlayer;

.field private final K:Lze/b;

.field private final L:Lye/c;

.field private final M:Lwe/t;

.field private N:Z

.field private final O:Lxe/b;

.field private P:Lexpo/modules/video/records/VideoSource;

.field private final Q:Lxe/b;

.field private R:F

.field private S:Lexpo/modules/video/enums/PlayerStatus;

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:F

.field private Y:Z

.field private final Z:Lxe/b;

.field private final a0:Lxe/b;

.field private final b0:Lxe/b;

.field private c0:Lexpo/modules/video/records/BufferOptions;

.field private d0:Lexpo/modules/video/enums/AudioMixingMode;

.field private e0:Z

.field private f0:Lexpo/modules/video/records/VideoTrack;

.field private g0:Ljava/util/List;

.field private final h0:Lze/l;

.field private final i0:Lexpo/modules/video/player/VideoPlayer$e;

.field private final j0:Lexpo/modules/video/player/VideoPlayer$b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, LXe/r;

    .line 2
    .line 3
    const-class v1, Lexpo/modules/video/player/VideoPlayer;

    .line 4
    .line 5
    const-string v2, "playing"

    .line 6
    .line 7
    const-string v3, "getPlaying()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LXe/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LXe/G;->d(LXe/q;)Lef/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, LXe/r;

    .line 18
    .line 19
    const-string v3, "commitedSource"

    .line 20
    .line 21
    const-string v5, "getCommitedSource()Lexpo/modules/video/records/VideoSource;"

    .line 22
    .line 23
    invoke-direct {v2, v1, v3, v5, v4}, LXe/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, LXe/G;->d(LXe/q;)Lef/i;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, LXe/r;

    .line 31
    .line 32
    const-string v5, "volume"

    .line 33
    .line 34
    const-string v6, "getVolume()F"

    .line 35
    .line 36
    invoke-direct {v3, v1, v5, v6, v4}, LXe/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, LXe/G;->d(LXe/q;)Lef/i;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v5, LXe/r;

    .line 44
    .line 45
    const-string v6, "muted"

    .line 46
    .line 47
    const-string v7, "getMuted()Z"

    .line 48
    .line 49
    invoke-direct {v5, v1, v6, v7, v4}, LXe/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, LXe/G;->d(LXe/q;)Lef/i;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, LXe/r;

    .line 57
    .line 58
    const-string v7, "playbackParameters"

    .line 59
    .line 60
    const-string v8, "getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;"

    .line 61
    .line 62
    invoke-direct {v6, v1, v7, v8, v4}, LXe/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, LXe/G;->d(LXe/q;)Lef/i;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v7, LXe/r;

    .line 70
    .line 71
    const-string v8, "keepScreenOnWhilePlaying"

    .line 72
    .line 73
    const-string v9, "getKeepScreenOnWhilePlaying()Z"

    .line 74
    .line 75
    invoke-direct {v7, v1, v8, v9, v4}, LXe/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, LXe/G;->d(LXe/q;)Lef/i;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v7, 0x6

    .line 83
    new-array v7, v7, [Lef/k;

    .line 84
    .line 85
    aput-object v0, v7, v4

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    aput-object v2, v7, v0

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    aput-object v3, v7, v0

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    aput-object v5, v7, v0

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    aput-object v6, v7, v0

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    aput-object v1, v7, v0

    .line 101
    .line 102
    sput-object v7, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LLd/c;Lexpo/modules/video/records/VideoSource;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v0, v3}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "appContext"

    .line 13
    .line 14
    invoke-static {v2, v3}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lexpo/modules/kotlin/sharedobjects/SharedObject;-><init>(LLd/c;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lexpo/modules/video/player/VideoPlayer;->B:Landroid/content/Context;

    .line 21
    .line 22
    new-instance v3, Lb3/d;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lb3/d;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lb3/d;->m()Lb3/d;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v3, v4}, Lb3/d;->p(Z)Lb3/d;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "setEnableDecoderFallback(...)"

    .line 37
    .line 38
    invoke-static {v3, v4}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v1, Lexpo/modules/video/player/VideoPlayer;->C:Lb3/d;

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, v1, Lexpo/modules/video/player/VideoPlayer;->D:Ljava/util/List;

    .line 49
    .line 50
    new-instance v3, LBe/d;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct {v3, v6}, LBe/d;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v1, Lexpo/modules/video/player/VideoPlayer;->E:LBe/d;

    .line 57
    .line 58
    new-instance v3, Lze/o;

    .line 59
    .line 60
    invoke-direct {v3}, Lze/o;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v1, Lexpo/modules/video/player/VideoPlayer;->F:Lze/o;

    .line 64
    .line 65
    new-instance v4, Lze/p;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Lze/p;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v1, Lexpo/modules/video/player/VideoPlayer;->G:Lze/p;

    .line 71
    .line 72
    new-instance v4, Lze/k;

    .line 73
    .line 74
    invoke-direct {v4, v1}, Lze/k;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v1, Lexpo/modules/video/player/VideoPlayer;->H:Lze/k;

    .line 78
    .line 79
    new-instance v4, Lq3/n;

    .line 80
    .line 81
    invoke-direct {v4, v0}, Lq3/n;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v1, Lexpo/modules/video/player/VideoPlayer;->I:Lq3/n;

    .line 85
    .line 86
    new-instance v4, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 87
    .line 88
    iget-object v5, v1, Lexpo/modules/video/player/VideoPlayer;->C:Lb3/d;

    .line 89
    .line 90
    invoke-direct {v4, v0, v5}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lb3/L;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->h(Landroid/os/Looper;)Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->g(Landroidx/media3/exoplayer/n0;)Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->f()Landroidx/media3/exoplayer/ExoPlayer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v0, "build(...)"

    .line 110
    .line 111
    invoke-static {v7, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v7, v1, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 115
    .line 116
    invoke-direct {v1}, Lexpo/modules/video/player/VideoPlayer;->P1()Lze/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v1, Lexpo/modules/video/player/VideoPlayer;->K:Lze/b;

    .line 121
    .line 122
    new-instance v0, Lye/c;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v3, v2}, Lye/c;-><init>(Ljava/lang/ref/WeakReference;LLd/c;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v1, Lexpo/modules/video/player/VideoPlayer;->L:Lye/c;

    .line 133
    .line 134
    new-instance v0, Lwe/t;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Lwe/t;-><init>(Lwe/u;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, Lexpo/modules/video/player/VideoPlayer;->M:Lwe/t;

    .line 140
    .line 141
    new-instance v8, Lxe/b;

    .line 142
    .line 143
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    new-instance v11, Lze/c;

    .line 146
    .line 147
    invoke-direct {v11, v1}, Lze/c;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 148
    .line 149
    .line 150
    const/4 v12, 0x2

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-direct/range {v8 .. v13}, Lxe/b;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    iput-object v8, v1, Lexpo/modules/video/player/VideoPlayer;->O:Lxe/b;

    .line 157
    .line 158
    move-object/from16 v0, p3

    .line 159
    .line 160
    iput-object v0, v1, Lexpo/modules/video/player/VideoPlayer;->P:Lexpo/modules/video/records/VideoSource;

    .line 161
    .line 162
    new-instance v10, Lxe/b;

    .line 163
    .line 164
    new-instance v13, Lze/d;

    .line 165
    .line 166
    invoke-direct {v13, v1}, Lze/d;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 167
    .line 168
    .line 169
    const/4 v14, 0x2

    .line 170
    const/4 v15, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-direct/range {v10 .. v15}, Lxe/b;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    iput-object v10, v1, Lexpo/modules/video/player/VideoPlayer;->Q:Lxe/b;

    .line 177
    .line 178
    const/high16 v0, 0x3f800000    # 1.0f

    .line 179
    .line 180
    iput v0, v1, Lexpo/modules/video/player/VideoPlayer;->R:F

    .line 181
    .line 182
    sget-object v3, Lexpo/modules/video/enums/PlayerStatus;->IDLE:Lexpo/modules/video/enums/PlayerStatus;

    .line 183
    .line 184
    iput-object v3, v1, Lexpo/modules/video/player/VideoPlayer;->S:Lexpo/modules/video/enums/PlayerStatus;

    .line 185
    .line 186
    new-instance v10, Lxe/b;

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    new-instance v13, Lze/e;

    .line 193
    .line 194
    invoke-direct {v13, v1}, Lze/e;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v10 .. v15}, Lxe/b;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    iput-object v10, v1, Lexpo/modules/video/player/VideoPlayer;->Z:Lxe/b;

    .line 201
    .line 202
    move-object v10, v9

    .line 203
    new-instance v9, Lxe/b;

    .line 204
    .line 205
    new-instance v12, Lze/f;

    .line 206
    .line 207
    invoke-direct {v12, v1}, Lze/f;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x2

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    invoke-direct/range {v9 .. v14}, Lxe/b;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    iput-object v9, v1, Lexpo/modules/video/player/VideoPlayer;->a0:Lxe/b;

    .line 217
    .line 218
    new-instance v0, Lxe/b;

    .line 219
    .line 220
    sget-object v3, LR2/D;->d:LR2/D;

    .line 221
    .line 222
    new-instance v4, Lze/g;

    .line 223
    .line 224
    invoke-direct {v4, v1}, Lze/g;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lze/h;

    .line 228
    .line 229
    invoke-direct {v5, v1}, Lze/h;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v3, v4, v5}, Lxe/b;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v1, Lexpo/modules/video/player/VideoPlayer;->b0:Lxe/b;

    .line 236
    .line 237
    new-instance v8, Lexpo/modules/video/records/BufferOptions;

    .line 238
    .line 239
    const/16 v15, 0xf

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const-wide/16 v10, 0x0

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    const-wide/16 v13, 0x0

    .line 248
    .line 249
    invoke-direct/range {v8 .. v16}, Lexpo/modules/video/records/BufferOptions;-><init>(Ljava/lang/Double;JZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    iput-object v8, v1, Lexpo/modules/video/player/VideoPlayer;->c0:Lexpo/modules/video/records/BufferOptions;

    .line 253
    .line 254
    sget-object v0, Lexpo/modules/video/enums/AudioMixingMode;->AUTO:Lexpo/modules/video/enums/AudioMixingMode;

    .line 255
    .line 256
    iput-object v0, v1, Lexpo/modules/video/player/VideoPlayer;->d0:Lexpo/modules/video/enums/AudioMixingMode;

    .line 257
    .line 258
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v1, Lexpo/modules/video/player/VideoPlayer;->g0:Ljava/util/List;

    .line 263
    .line 264
    new-instance v0, Lze/l;

    .line 265
    .line 266
    const/4 v4, 0x4

    .line 267
    const/4 v5, 0x0

    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-direct/range {v0 .. v5}, Lze/l;-><init>(Lexpo/modules/video/player/VideoPlayer;LLd/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, Lexpo/modules/video/player/VideoPlayer;->h0:Lze/l;

    .line 273
    .line 274
    new-instance v0, Lexpo/modules/video/player/VideoPlayer$e;

    .line 275
    .line 276
    invoke-direct {v0, v1}, Lexpo/modules/video/player/VideoPlayer$e;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v1, Lexpo/modules/video/player/VideoPlayer;->i0:Lexpo/modules/video/player/VideoPlayer$e;

    .line 280
    .line 281
    new-instance v2, Lexpo/modules/video/player/VideoPlayer$b;

    .line 282
    .line 283
    invoke-direct {v2, v1}, Lexpo/modules/video/player/VideoPlayer$b;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v1, Lexpo/modules/video/player/VideoPlayer;->j0:Lexpo/modules/video/player/VideoPlayer$b;

    .line 287
    .line 288
    invoke-interface {v7, v0}, LR2/E;->y(LR2/E$d;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v2}, Landroidx/media3/exoplayer/ExoPlayer;->a(Lc3/b;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lwe/K;->a:Lwe/K;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lwe/K;->l(Lexpo/modules/video/player/VideoPlayer;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p2 .. p2}, LLd/c;->w()Lug/O;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    new-instance v10, Lexpo/modules/video/player/VideoPlayer$a;

    .line 304
    .line 305
    invoke-direct {v10, v1, v6}, Lexpo/modules/video/player/VideoPlayer$a;-><init>(Lexpo/modules/video/player/VideoPlayer;LMe/e;)V

    .line 306
    .line 307
    .line 308
    const/4 v11, 0x3

    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static/range {v7 .. v12}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method private final A2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, LR2/E;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    iput v0, p0, Lexpo/modules/video/player/VideoPlayer;->X:F

    .line 12
    .line 13
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    invoke-interface {v0}, LR2/E;->m0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->Y:Z

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic B1(Lexpo/modules/video/player/VideoPlayer;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/video/player/VideoPlayer;->g0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic C0(Lexpo/modules/video/player/VideoPlayer;ZZ)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lexpo/modules/video/player/VideoPlayer;->y2(Lexpo/modules/video/player/VideoPlayer;ZZ)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoTrack;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lexpo/modules/video/player/VideoPlayer;->J2(Lexpo/modules/video/records/VideoTrack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final C2(Lze/n;Ljava/lang/ref/WeakReference;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p0}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private final D2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lexpo/modules/video/player/VideoPlayer;->X:F

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->Y:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic E0(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoSource;Lexpo/modules/video/records/VideoSource;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lexpo/modules/video/player/VideoPlayer;->O1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoSource;Lexpo/modules/video/records/VideoSource;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private final E2(Lexpo/modules/video/player/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->D:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lze/n;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1, p0, v1}, Lexpo/modules/video/player/a;->a(Lexpo/modules/video/player/VideoPlayer;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lexpo/modules/video/player/a;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lexpo/modules/video/player/a;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lexpo/modules/video/player/a;->c()Lexpo/modules/video/records/VideoEventPayload;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v0, p1}, Lexpo/modules/kotlin/sharedobjects/SharedObject;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private final F2(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lexpo/modules/video/player/VideoPlayer;->X2()Z

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lexpo/modules/video/player/VideoPlayer;->L:Lye/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lye/c;->b()Lye/b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic H0(Lexpo/modules/video/player/VideoPlayer;LR2/D;LR2/D;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lexpo/modules/video/player/VideoPlayer;->w2(Lexpo/modules/video/player/VideoPlayer;LR2/D;LR2/D;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private final I2(Lexpo/modules/video/records/VideoSource;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->Q:Lxe/b;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lxe/b;->d(Ljava/lang/Object;Lef/k;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic J1(Lexpo/modules/video/player/VideoPlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lexpo/modules/video/player/VideoPlayer;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final J2(Lexpo/modules/video/records/VideoTrack;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->f0:Lexpo/modules/video/records/VideoTrack;

    .line 2
    .line 3
    iput-object p1, p0, Lexpo/modules/video/player/VideoPlayer;->f0:Lexpo/modules/video/records/VideoTrack;

    .line 4
    .line 5
    new-instance v1, Lexpo/modules/video/player/a$q;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lexpo/modules/video/player/a$q;-><init>(Lexpo/modules/video/records/VideoTrack;Lexpo/modules/video/records/VideoTrack;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic K1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/enums/PlayerStatus;LR2/C;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lexpo/modules/video/player/VideoPlayer;->S2(Lexpo/modules/video/enums/PlayerStatus;LR2/C;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M1(LR2/D;)LR2/D;
    .locals 2

    .line 1
    iget p1, p1, LR2/D;->a:F

    .line 2
    .line 3
    iget-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->V:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, p1

    .line 11
    :goto_0
    new-instance v1, LR2/D;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, LR2/D;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method private static final O1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoSource;Lexpo/modules/video/records/VideoSource;)LHe/I;
    .locals 1

    .line 1
    new-instance v0, Lexpo/modules/video/player/a$j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lexpo/modules/video/player/a$j;-><init>(Lexpo/modules/video/records/VideoSource;Lexpo/modules/video/records/VideoSource;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, LHe/I;->a:LHe/I;

    .line 10
    .line 11
    return-object p0
.end method

.method private final P1()Lze/b;
    .locals 4

    .line 1
    new-instance v0, Lze/b;

    .line 2
    .line 3
    iget-object v1, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iget-object v2, p0, Lexpo/modules/video/player/VideoPlayer;->E:LBe/d;

    .line 6
    .line 7
    new-instance v3, Lze/j;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lze/j;-><init>(Lexpo/modules/video/player/VideoPlayer;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lze/b;-><init>(Landroidx/media3/exoplayer/ExoPlayer;LBe/d;LWe/a;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final Q1(Lexpo/modules/video/player/VideoPlayer;)LHe/I;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->N:Z

    .line 3
    .line 4
    new-instance v0, Lexpo/modules/video/player/a$i;

    .line 5
    .line 6
    invoke-direct {v0}, Lexpo/modules/video/player/a$i;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final synthetic S0(Lexpo/modules/video/player/VideoPlayer;)Lexpo/modules/video/records/VideoSource;
    .locals 0

    .line 1
    invoke-direct {p0}, Lexpo/modules/video/player/VideoPlayer;->W1()Lexpo/modules/video/records/VideoSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final S2(Lexpo/modules/video/enums/PlayerStatus;LR2/C;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->S:Lexpo/modules/video/enums/PlayerStatus;

    .line 2
    .line 3
    iput-object p1, p0, Lexpo/modules/video/player/VideoPlayer;->S:Lexpo/modules/video/enums/PlayerStatus;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v1, Lexpo/modules/video/records/PlaybackError;

    .line 8
    .line 9
    invoke-direct {v1, p2}, Lexpo/modules/video/records/PlaybackError;-><init>(LR2/C;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    invoke-interface {p2}, LR2/E;->Z()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne p2, v2, :cond_1

    .line 24
    .line 25
    new-instance p2, Lexpo/modules/video/player/a$h;

    .line 26
    .line 27
    invoke-direct {p2}, Lexpo/modules/video/player/a$h;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lexpo/modules/video/player/VideoPlayer;->S:Lexpo/modules/video/enums/PlayerStatus;

    .line 34
    .line 35
    if-eq p2, v0, :cond_2

    .line 36
    .line 37
    new-instance p2, Lexpo/modules/video/player/a$k;

    .line 38
    .line 39
    invoke-direct {p2, p1, v0, v1}, Lexpo/modules/video/player/a$k;-><init>(Lexpo/modules/video/enums/PlayerStatus;Lexpo/modules/video/enums/PlayerStatus;Lexpo/modules/video/records/PlaybackError;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public static final synthetic T0(Lexpo/modules/video/player/VideoPlayer;)Lexpo/modules/video/player/VideoPlayer$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lexpo/modules/video/player/VideoPlayer;->i0:Lexpo/modules/video/player/VideoPlayer$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private final W1()Lexpo/modules/video/records/VideoSource;
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->Q:Lxe/b;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lxe/b;->c(Ljava/lang/Object;Lef/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lexpo/modules/video/records/VideoSource;

    .line 13
    .line 14
    return-object v0
.end method

.method private final X2()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->L:Lye/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/c;->b()Lye/b;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lexpo/modules/kotlin/sharedobjects/SharedObject;->n()LLd/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v1, Lye/a;->z:Lye/a$a;

    .line 13
    .line 14
    iget-object v2, p0, Lexpo/modules/video/player/VideoPlayer;->B:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lexpo/modules/video/player/VideoPlayer;->L:Lye/c;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3}, Lye/a$a;->a(LLd/c;Landroid/content/Context;Lye/c;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, LLd/c;->t()Lgd/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v2, "Expo-video has failed to bind with the playback service binder"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v2, v3, v4, v3}, Lwe/J;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2, v3, v4, v3}, Lgd/d;->b(Lgd/d;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    new-instance v0, LTd/e;

    .line 43
    .line 44
    invoke-direct {v0}, LTd/e;-><init>()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method private static final Z2(Lexpo/modules/video/player/VideoPlayer;FF)LHe/I;
    .locals 2

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lexpo/modules/video/player/VideoPlayer;->e2()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, p1

    .line 12
    :goto_0
    invoke-interface {v0, v1}, LR2/E;->h(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lexpo/modules/video/player/VideoPlayer;->q2()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lexpo/modules/video/player/VideoPlayer;->R:F

    .line 20
    .line 21
    new-instance v0, Lexpo/modules/video/player/a$r;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v0, p1, p2}, Lexpo/modules/video/player/a$r;-><init>(FLjava/lang/Float;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, LHe/I;->a:LHe/I;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final synthetic d1(Lexpo/modules/video/player/VideoPlayer;I)Lexpo/modules/video/enums/PlayerStatus;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lexpo/modules/video/player/VideoPlayer;->x2(I)Lexpo/modules/video/enums/PlayerStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f1(Lexpo/modules/video/player/VideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lexpo/modules/video/player/VideoPlayer;->A2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g1(Lexpo/modules/video/player/VideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lexpo/modules/video/player/VideoPlayer;->D2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lexpo/modules/video/player/VideoPlayer;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0}, Lexpo/modules/video/player/VideoPlayer;->Q1(Lexpo/modules/video/player/VideoPlayer;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lze/n;Ljava/lang/ref/WeakReference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lexpo/modules/video/player/VideoPlayer;->C2(Lze/n;Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p0(Lexpo/modules/video/player/VideoPlayer;FF)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lexpo/modules/video/player/VideoPlayer;->Z2(Lexpo/modules/video/player/VideoPlayer;FF)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lexpo/modules/video/player/VideoPlayer;ZZ)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lexpo/modules/video/player/VideoPlayer;->u2(Lexpo/modules/video/player/VideoPlayer;ZZ)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final u2(Lexpo/modules/video/player/VideoPlayer;ZZ)LHe/I;
    .locals 2

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v1, p0, Lexpo/modules/video/player/VideoPlayer;->R:F

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0, v1}, LR2/E;->h(F)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lexpo/modules/video/player/a$f;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {v0, p1, p2}, Lexpo/modules/video/player/a$f;-><init>(ZLjava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, LHe/I;->a:LHe/I;

    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic v0(Lexpo/modules/video/player/VideoPlayer;LR2/D;)LR2/D;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lexpo/modules/video/player/VideoPlayer;->v2(Lexpo/modules/video/player/VideoPlayer;LR2/D;)LR2/D;

    move-result-object p0

    return-object p0
.end method

.method private static final v2(Lexpo/modules/video/player/VideoPlayer;LR2/D;)LR2/D;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lexpo/modules/video/player/VideoPlayer;->M1(LR2/D;)LR2/D;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final w2(Lexpo/modules/video/player/VideoPlayer;LR2/D;LR2/D;)LHe/I;
    .locals 1

    .line 1
    const-string v0, "new"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "old"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    invoke-interface {v0, p1}, LR2/E;->e(LR2/D;)V

    .line 14
    .line 15
    .line 16
    iget p2, p2, LR2/D;->a:F

    .line 17
    .line 18
    iget p1, p1, LR2/D;->a:F

    .line 19
    .line 20
    cmpg-float v0, p2, p1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lexpo/modules/video/player/a$g;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p1, p2}, Lexpo/modules/video/player/a$g;-><init>(FLjava/lang/Float;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p0, LHe/I;->a:LHe/I;

    .line 38
    .line 39
    return-object p0
.end method

.method private final x2(I)Lexpo/modules/video/enums/PlayerStatus;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lexpo/modules/video/enums/PlayerStatus;->IDLE:Lexpo/modules/video/enums/PlayerStatus;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p1, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->f()Landroidx/media3/exoplayer/s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lexpo/modules/video/enums/PlayerStatus;->ERROR:Lexpo/modules/video/enums/PlayerStatus;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object p1, Lexpo/modules/video/enums/PlayerStatus;->IDLE:Lexpo/modules/video/enums/PlayerStatus;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    sget-object p1, Lexpo/modules/video/enums/PlayerStatus;->READY_TO_PLAY:Lexpo/modules/video/enums/PlayerStatus;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    sget-object p1, Lexpo/modules/video/enums/PlayerStatus;->LOADING:Lexpo/modules/video/enums/PlayerStatus;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_4
    sget-object p1, Lexpo/modules/video/enums/PlayerStatus;->IDLE:Lexpo/modules/video/enums/PlayerStatus;

    .line 37
    .line 38
    return-object p1
.end method

.method private static final y2(Lexpo/modules/video/player/VideoPlayer;ZZ)LHe/I;
    .locals 1

    .line 1
    new-instance v0, Lexpo/modules/video/player/a$e;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p1, p2}, Lexpo/modules/video/player/a$e;-><init>(ZLjava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, LHe/I;->a:LHe/I;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final B2(Lze/n;)V
    .locals 2

    .line 1
    const-string v0, "videoPlayerListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->D:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lze/i;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lze/i;-><init>(Lze/n;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LIe/u;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final G2(Lexpo/modules/video/enums/AudioMixingMode;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->d0:Lexpo/modules/video/enums/AudioMixingMode;

    .line 7
    .line 8
    iput-object p1, p0, Lexpo/modules/video/player/VideoPlayer;->d0:Lexpo/modules/video/enums/AudioMixingMode;

    .line 9
    .line 10
    new-instance v1, Lexpo/modules/video/player/a$a;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lexpo/modules/video/player/a$a;-><init>(Lexpo/modules/video/enums/AudioMixingMode;Lexpo/modules/video/enums/AudioMixingMode;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lexpo/modules/video/player/VideoPlayer;->E2(Lexpo/modules/video/player/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final H2(Lexpo/modules/video/records/BufferOptions;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lexpo/modules/video/player/VideoPlayer;->c0:Lexpo/modules/video/records/BufferOptions;

    .line 7
    .line 8
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->F:Lze/o;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lze/o;->r(Lexpo/modules/video/records/BufferOptions;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final K2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lexpo/modules/video/player/VideoPlayer;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public final L1(Lze/n;)V
    .locals 2

    .line 1
    const-string v0, "videoPlayerListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->D:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    instance-of v1, v0, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->D:Ljava/util/List;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final L2(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->h0:Lze/l;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lze/l;->l(Ljava/lang/Object;Lef/k;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M2(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->a0:Lxe/b;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lxe/b;->d(Ljava/lang/Object;Lef/k;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final N1(Landroidx/media3/ui/PlayerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lexpo/modules/video/player/VideoPlayer;->E:LBe/d;

    .line 4
    .line 5
    invoke-virtual {v1}, LBe/d;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/media3/ui/PlayerView;

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Landroidx/media3/ui/PlayerView;->U(LR2/E;Landroidx/media3/ui/PlayerView;Landroidx/media3/ui/PlayerView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->E:LBe/d;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LBe/d;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final N2(LR2/D;)V
    .locals 3

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->b0:Lxe/b;

    .line 7
    .line 8
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lxe/b;->d(Ljava/lang/Object;Lef/k;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O2(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->O:Lxe/b;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lxe/b;->d(Ljava/lang/Object;Lef/k;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final P2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lexpo/modules/video/player/VideoPlayer;->V:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lexpo/modules/video/player/VideoPlayer;->f2()LR2/D;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lexpo/modules/video/player/VideoPlayer;->M1(LR2/D;)LR2/D;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lexpo/modules/video/player/VideoPlayer;->N2(LR2/D;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Q2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lexpo/modules/video/player/VideoPlayer;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public final R1()Lexpo/modules/video/enums/AudioMixingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->d0:Lexpo/modules/video/enums/AudioMixingMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lexpo/modules/video/player/VideoPlayer;->W:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lexpo/modules/video/player/VideoPlayer;->F2(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S1()Lze/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->H:Lze/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->g0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lexpo/modules/video/player/VideoPlayer;->U:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lexpo/modules/video/player/VideoPlayer;->X2()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final U1()Lexpo/modules/video/records/BufferOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->c0:Lexpo/modules/video/records/BufferOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U2(Lexpo/modules/video/records/VideoSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/video/player/VideoPlayer;->P:Lexpo/modules/video/records/VideoSource;

    .line 2
    .line 3
    return-void
.end method

.method public final V1()D
    .locals 4

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, LR2/E;->m()LR2/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, LR2/E;->Z()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 25
    .line 26
    invoke-interface {v0}, LR2/E;->X()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-double v0, v0

    .line 31
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    div-double/2addr v0, v2

    .line 37
    return-wide v0
.end method

.method public final V2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lexpo/modules/video/player/VideoPlayer;->R:F

    .line 2
    .line 3
    return-void
.end method

.method public final W2(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->Z:Lxe/b;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lxe/b;->d(Ljava/lang/Object;Lef/k;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final X1()Ljava/lang/Long;
    .locals 4

    .line 1
    new-instance v0, LR2/I$c;

    .line 2
    .line 3
    invoke-direct {v0}, LR2/I$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    invoke-interface {v1}, LR2/E;->B()LR2/I;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, LR2/I;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    invoke-interface {v1}, LR2/E;->B()LR2/I;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 25
    .line 26
    invoke-interface {v2}, LR2/E;->b0()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2, v0}, LR2/I;->n(ILR2/I$c;)LR2/I$c;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-wide v0, v0, LR2/I$c;->f:J

    .line 34
    .line 35
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-object v2, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 47
    .line 48
    invoke-interface {v2}, LR2/E;->k0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    add-long/2addr v0, v2

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final Y1()Ljava/lang/Float;
    .locals 4

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, LR2/E;->H()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    invoke-interface {v0}, LR2/E;->H()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-float v0, v0

    .line 25
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final Y2()Landroid/media/MediaMetadataRetriever;
    .locals 9

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->P:Lexpo/modules/video/records/VideoSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lexpo/modules/video/player/VideoPlayer;->W1()Lexpo/modules/video/records/VideoSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Lexpo/modules/video/records/VideoSource;->getUri()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "toString(...)"

    .line 22
    .line 23
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Landroid/media/MediaMetadataRetriever;

    .line 27
    .line 28
    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v3, "file://"

    .line 40
    .line 41
    const-string v4, ""

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v2 .. v7}, Lsg/q;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_1
    invoke-static {v2}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->B:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "r"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LHe/I;->a:LHe/I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :try_start_2
    invoke-static {v2, v0}, LTe/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, LTe/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-object v8

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v2, v0

    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v3, v0

    .line 103
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    :try_start_4
    invoke-static {v2, v3}, LTe/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    :goto_0
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 110
    :catchall_3
    move-exception v0

    .line 111
    invoke-static {v1, v2}, LTe/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_2
    return-object v8

    .line 116
    :cond_3
    invoke-virtual {v0}, Lexpo/modules/video/records/VideoSource;->getHeaders()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-static {}, LIe/P;->i()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_4
    invoke-virtual {v8, v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    return-object v8

    .line 130
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v1, "Video source is not set"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public final Z1()Lexpo/modules/video/records/VideoTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->f0:Lexpo/modules/video/records/VideoTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a2()F
    .locals 1

    .line 1
    iget v0, p0, Lexpo/modules/video/player/VideoPlayer;->X:F

    .line 2
    .line 3
    return v0
.end method

.method public b()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lexpo/modules/kotlin/sharedobjects/SharedObject;->n()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LLd/c;->w()Lug/O;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v4, Lexpo/modules/video/player/VideoPlayer$d;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, v0}, Lexpo/modules/video/player/VideoPlayer$d;-><init>(Lexpo/modules/video/player/VideoPlayer;LMe/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public b0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lexpo/modules/kotlin/sharedobjects/SharedObject;->b0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lexpo/modules/video/player/VideoPlayer;->close()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c2()Lwe/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->M:Lwe/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 7

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->L:Lye/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lexpo/modules/kotlin/sharedobjects/SharedObject;->n()LLd/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LLd/c;->A()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lexpo/modules/video/player/VideoPlayer;->L:Lye/c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->L:Lye/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lye/c;->b()Lye/b;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lwe/K;->a:Lwe/K;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lwe/K;->s(Lexpo/modules/video/player/VideoPlayer;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lug/r0;->z:Lug/r0;

    .line 37
    .line 38
    invoke-static {}, Lug/d0;->c()Lug/I0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v4, Lexpo/modules/video/player/VideoPlayer$c;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {v4, p0, v0}, Lexpo/modules/video/player/VideoPlayer$c;-><init>(Lexpo/modules/video/player/VideoPlayer;LMe/e;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->P:Lexpo/modules/video/records/VideoSource;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lexpo/modules/video/player/VideoPlayer;->I2(Lexpo/modules/video/records/VideoSource;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Lexpo/modules/video/player/VideoPlayer;->L2(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->h0:Lze/l;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lze/l;->j(Ljava/lang/Object;Lef/k;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final e2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->a0:Lxe/b;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lxe/b;->c(Ljava/lang/Object;Lef/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final f2()LR2/D;
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->b0:Lxe/b;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lxe/b;->c(Ljava/lang/Object;Lef/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LR2/D;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g2()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->O:Lxe/b;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lxe/b;->c(Ljava/lang/Object;Lef/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final i2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->V:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->T:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k2()Lye/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->L:Lye/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m2()Lexpo/modules/video/enums/PlayerStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->S:Lexpo/modules/video/enums/PlayerStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o2()Lze/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->G:Lze/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p2()F
    .locals 1

    .line 1
    iget v0, p0, Lexpo/modules/video/player/VideoPlayer;->R:F

    .line 2
    .line 3
    return v0
.end method

.method public final q2()F
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->Z:Lxe/b;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/video/player/VideoPlayer;->k0:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lxe/b;->c(Ljava/lang/Object;Lef/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final r2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->E:LBe/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LBe/d;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getPlayer()LR2/E;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    iget-object v2, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    invoke-static {v0, v2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->E:LBe/d;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LBe/d;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "The player has been notified of disconnection from the player view, even though it\'s still connected."

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final s2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->e0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z2()V
    .locals 4

    .line 1
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->g0:Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lexpo/modules/video/player/VideoPlayer;->J2(Lexpo/modules/video/records/VideoTrack;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lexpo/modules/video/player/VideoPlayer;->P:Lexpo/modules/video/records/VideoSource;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lexpo/modules/video/player/VideoPlayer;->B:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lexpo/modules/video/records/VideoSource;->toMediaSource(Landroid/content/Context;)Ln3/D;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->d(Ln3/D;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 31
    .line 32
    invoke-interface {v2}, LR2/E;->g()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lexpo/modules/video/player/VideoPlayer;->I2(Lexpo/modules/video/records/VideoSource;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->P:Lexpo/modules/video/records/VideoSource;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->e0:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 45
    .line 46
    invoke-interface {v0}, LR2/E;->l()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 50
    .line 51
    invoke-interface {v0}, LR2/E;->g()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lexpo/modules/video/player/VideoPlayer;->e0:Z

    .line 56
    .line 57
    return-void
.end method
