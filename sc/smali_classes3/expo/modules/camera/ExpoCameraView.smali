.class public final Lexpo/modules/camera/ExpoCameraView;
.super Lexpo/modules/kotlin/views/h;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lexpo/modules/camera/ExpoCameraView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e7\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001r\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*JA\u00104\u001a\u001e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020201j\u0008\u0012\u0004\u0012\u000202`3\u0012\u0004\u0012\u000202002\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u00086\u0010*J\u000f\u00107\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010;\u001a\u00020\u000b2\u0006\u00109\u001a\u00020,2\u0006\u0010:\u001a\u00020,H\u0014\u00a2\u0006\u0004\u0008;\u0010<J7\u0010B\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020,2\u0006\u0010?\u001a\u00020,2\u0006\u0010@\u001a\u00020,2\u0006\u0010A\u001a\u00020,H\u0014\u00a2\u0006\u0004\u0008B\u0010CJ\u0019\u0010F\u001a\u00020\u000b2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ-\u0010P\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020H2\u0006\u0010K\u001a\u00020J2\u0006\u0010M\u001a\u00020L2\u0006\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008P\u0010QJ\u0015\u0010T\u001a\u00020\u000b2\u0006\u0010S\u001a\u00020R\u00a2\u0006\u0004\u0008T\u0010UJ%\u0010W\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020V2\u0006\u0010K\u001a\u00020J2\u0006\u0010M\u001a\u00020L\u00a2\u0006\u0004\u0008W\u0010XJ\r\u0010Y\u001a\u00020\u000b\u00a2\u0006\u0004\u0008Y\u0010\u001eJ\r\u0010Z\u001a\u00020\u000b\u00a2\u0006\u0004\u0008Z\u0010\u001eJ\u0010\u0010[\u001a\u00020\u000bH\u0087@\u00a2\u0006\u0004\u0008[\u0010\\J\u0015\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00140+H\u0007\u00a2\u0006\u0004\u0008]\u0010^J\r\u0010_\u001a\u00020\u000b\u00a2\u0006\u0004\u0008_\u0010\u001eJ\r\u0010`\u001a\u00020\u000b\u00a2\u0006\u0004\u0008`\u0010\u001eJ\u0015\u0010b\u001a\u00020\u000b2\u0006\u0010a\u001a\u00020\t\u00a2\u0006\u0004\u0008b\u0010\rJ\u0017\u0010e\u001a\u00020\u000b2\u0008\u0010d\u001a\u0004\u0018\u00010c\u00a2\u0006\u0004\u0008e\u0010fJ\u0019\u0010i\u001a\u00020\u000b2\u0008\u0010h\u001a\u0004\u0018\u00010gH\u0016\u00a2\u0006\u0004\u0008i\u0010jJ\u000f\u0010l\u001a\u00020kH\u0016\u00a2\u0006\u0004\u0008l\u0010mJ\u0015\u0010o\u001a\u00020\u000b2\u0006\u0010n\u001a\u000202\u00a2\u0006\u0004\u0008o\u0010pJ\r\u0010q\u001a\u00020\u000b\u00a2\u0006\u0004\u0008q\u0010\u001eR\u001b\u0010w\u001a\u00020r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR$\u0010y\u001a\u0004\u0018\u00010x8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R\u001b\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001c\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001b\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R \u0010\u008d\u0001\u001a\t\u0012\u0005\u0012\u00030\u008c\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001b\u0010\u008f\u0001\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001a\u0010\u0094\u0001\u001a\u00030\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0018\u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0092\u0001R\u0019\u0010\u009a\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0092\u0001R3\u0010\u009c\u0001\u001a\u00030\u009b\u00012\u0007\u0010 \u001a\u00030\u009b\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R0\u0010\u00a2\u0001\u001a\u00020R2\u0006\u0010 \u001a\u00020R8\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\"\u0005\u0008\u00a6\u0001\u0010UR3\u0010\u00a8\u0001\u001a\u00030\u00a7\u00012\u0007\u0010 \u001a\u00030\u00a7\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R0\u0010\u00ae\u0001\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f8\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\"\u0005\u0008\u00b2\u0001\u0010\"R3\u0010\u00b4\u0001\u001a\u00030\u00b3\u00012\u0007\u0010 \u001a\u00030\u00b3\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\"\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R3\u0010\u00bb\u0001\u001a\u00030\u00ba\u00012\u0007\u0010 \u001a\u00030\u00ba\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001\u001a\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\"\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R5\u0010\u00c1\u0001\u001a\u0004\u0018\u00010,2\u0008\u0010 \u001a\u0004\u0018\u00010,8\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001\u001a\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\"\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R7\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u00c7\u00012\t\u0010 \u001a\u0005\u0018\u00010\u00c7\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\"\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R1\u0010\u00ce\u0001\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u00148\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001\u001a\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001\"\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R0\u0010\u00d4\u0001\u001a\u00020\t2\u0006\u0010 \u001a\u00020\t8\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00d4\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001\"\u0005\u0008\u00d7\u0001\u0010\rR(\u0010\u00d8\u0001\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00d8\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00d9\u0001\u0010\u00d6\u0001\"\u0005\u0008\u00da\u0001\u0010\rR(\u0010\u00db\u0001\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00db\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u00d6\u0001\"\u0005\u0008\u00dd\u0001\u0010\rR2\u0010\u00e3\u0001\u001a\u00020\t2\u0007\u0010\u00de\u0001\u001a\u00020\t8F@FX\u0086\u008e\u0002\u00a2\u0006\u0017\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u00d6\u0001\"\u0005\u0008\u00e2\u0001\u0010\rR\u0019\u0010\u00e4\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u0019\u0010\u00e6\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e5\u0001R\'\u0010\u00ec\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u00e7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001\u001a\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R(\u0010\u00f0\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ed\u00010\u00e7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ee\u0001\u0010\u00e9\u0001\u001a\u0006\u0008\u00ef\u0001\u0010\u00eb\u0001R\'\u00106\u001a\n\u0012\u0005\u0012\u00030\u00f1\u00010\u00e7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f2\u0001\u0010\u00e9\u0001\u001a\u0006\u0008\u00f3\u0001\u0010\u00eb\u0001R\'\u0010o\u001a\n\u0012\u0005\u0012\u00030\u00f4\u00010\u00e7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f5\u0001\u0010\u00e9\u0001\u001a\u0006\u0008\u00f6\u0001\u0010\u00eb\u0001R\u0017\u0010a\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008a\u0010\u0092\u0001R\u0018\u0010\u00fa\u0001\u001a\u00030\u00f7\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001\u00a8\u0006\u00fb\u0001"
    }
    d2 = {
        "Lexpo/modules/camera/ExpoCameraView;",
        "Lexpo/modules/kotlin/views/h;",
        "",
        "Landroid/content/Context;",
        "context",
        "LLd/c;",
        "appContext",
        "<init>",
        "(Landroid/content/Context;LLd/c;)V",
        "",
        "enabled",
        "LHe/I;",
        "setTorchEnabled",
        "(Z)V",
        "Landroidx/camera/core/g;",
        "createImageAnalyzer",
        "()Landroidx/camera/core/g;",
        "LX/c;",
        "buildResolutionSelector",
        "()LX/c;",
        "",
        "size",
        "Landroid/util/Size;",
        "parseSizeSafely",
        "(Ljava/lang/String;)Landroid/util/Size;",
        "Le0/m0;",
        "Le0/S;",
        "createVideoCapture",
        "()Le0/m0;",
        "startFocusMetering",
        "()V",
        "",
        "value",
        "setCameraZoom",
        "(F)V",
        "LD/q;",
        "cameraInfo",
        "observeCameraState",
        "(LD/q;)V",
        "LZc/a;",
        "barcode",
        "transformBarcodeScannerResultToViewCoordinates",
        "(LZc/a;)V",
        "",
        "",
        "cornerPoints",
        "LZc/a$a;",
        "boundingBox",
        "Lkotlin/Pair;",
        "Ljava/util/ArrayList;",
        "Landroid/os/Bundle;",
        "Lkotlin/collections/ArrayList;",
        "getCornerPointsAndBoundingBox",
        "(Ljava/util/List;LZc/a$a;)Lkotlin/Pair;",
        "onBarcodeScanned",
        "cancelCoroutineScope",
        "()Ljava/lang/Object;",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "Landroid/view/View;",
        "child",
        "onViewAdded",
        "(Landroid/view/View;)V",
        "Lexpo/modules/camera/PictureOptions;",
        "options",
        "LLd/s;",
        "promise",
        "Ljava/io/File;",
        "cacheDirectory",
        "LLd/x;",
        "runtimeContext",
        "takePicture",
        "(Lexpo/modules/camera/PictureOptions;LLd/s;Ljava/io/File;LLd/x;)V",
        "Lexpo/modules/camera/records/FlashMode;",
        "mode",
        "setCameraFlashMode",
        "(Lexpo/modules/camera/records/FlashMode;)V",
        "Lexpo/modules/camera/RecordingOptions;",
        "record",
        "(Lexpo/modules/camera/RecordingOptions;LLd/s;Ljava/io/File;)V",
        "stopRecording",
        "toggleRecording",
        "createCamera",
        "(LMe/e;)Ljava/lang/Object;",
        "getAvailablePictureSizes",
        "()Ljava/util/List;",
        "resumePreview",
        "pausePreview",
        "shouldScanBarcodes",
        "setShouldScanBarcodes",
        "Lexpo/modules/camera/records/BarcodeSettings;",
        "settings",
        "setBarcodeScannerSettings",
        "(Lexpo/modules/camera/records/BarcodeSettings;)V",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "setPreviewTexture",
        "(Landroid/graphics/SurfaceTexture;)V",
        "",
        "getPreviewSizeAsArray",
        "()[I",
        "response",
        "onPictureSaved",
        "(Landroid/os/Bundle;)V",
        "cleanupCamera",
        "expo/modules/camera/ExpoCameraView$d",
        "orientationEventListener$delegate",
        "Lkotlin/Lazy;",
        "getOrientationEventListener",
        "()Lexpo/modules/camera/ExpoCameraView$d;",
        "orientationEventListener",
        "LD/i;",
        "camera",
        "LD/i;",
        "getCamera",
        "()LD/i;",
        "setCamera",
        "(LD/i;)V",
        "Le0/b0;",
        "activeRecording",
        "Le0/b0;",
        "Ld0/k;",
        "cameraProvider",
        "Ld0/k;",
        "LD/V;",
        "imageCaptureUseCase",
        "LD/V;",
        "imageAnalysisUseCase",
        "Landroidx/camera/core/g;",
        "recorder",
        "Le0/S;",
        "Lexpo/modules/camera/records/BarcodeType;",
        "barcodeFormats",
        "Ljava/util/List;",
        "glSurfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "isRecording",
        "Z",
        "Landroidx/camera/view/m;",
        "previewView",
        "Landroidx/camera/view/m;",
        "Lug/O;",
        "scope",
        "Lug/O;",
        "shouldCreateCamera",
        "previewPaused",
        "Lexpo/modules/camera/records/CameraType;",
        "lensFacing",
        "Lexpo/modules/camera/records/CameraType;",
        "getLensFacing",
        "()Lexpo/modules/camera/records/CameraType;",
        "setLensFacing",
        "(Lexpo/modules/camera/records/CameraType;)V",
        "flashMode",
        "Lexpo/modules/camera/records/FlashMode;",
        "getFlashMode",
        "()Lexpo/modules/camera/records/FlashMode;",
        "setFlashMode",
        "Lexpo/modules/camera/records/CameraMode;",
        "cameraMode",
        "Lexpo/modules/camera/records/CameraMode;",
        "getCameraMode",
        "()Lexpo/modules/camera/records/CameraMode;",
        "setCameraMode",
        "(Lexpo/modules/camera/records/CameraMode;)V",
        "zoom",
        "F",
        "getZoom",
        "()F",
        "setZoom",
        "Lexpo/modules/camera/records/FocusMode;",
        "autoFocus",
        "Lexpo/modules/camera/records/FocusMode;",
        "getAutoFocus",
        "()Lexpo/modules/camera/records/FocusMode;",
        "setAutoFocus",
        "(Lexpo/modules/camera/records/FocusMode;)V",
        "Lexpo/modules/camera/records/VideoQuality;",
        "videoQuality",
        "Lexpo/modules/camera/records/VideoQuality;",
        "getVideoQuality",
        "()Lexpo/modules/camera/records/VideoQuality;",
        "setVideoQuality",
        "(Lexpo/modules/camera/records/VideoQuality;)V",
        "videoEncodingBitrate",
        "Ljava/lang/Integer;",
        "getVideoEncodingBitrate",
        "()Ljava/lang/Integer;",
        "setVideoEncodingBitrate",
        "(Ljava/lang/Integer;)V",
        "Lexpo/modules/camera/records/CameraRatio;",
        "ratio",
        "Lexpo/modules/camera/records/CameraRatio;",
        "getRatio",
        "()Lexpo/modules/camera/records/CameraRatio;",
        "setRatio",
        "(Lexpo/modules/camera/records/CameraRatio;)V",
        "pictureSize",
        "Ljava/lang/String;",
        "getPictureSize",
        "()Ljava/lang/String;",
        "setPictureSize",
        "(Ljava/lang/String;)V",
        "mirror",
        "getMirror",
        "()Z",
        "setMirror",
        "mute",
        "getMute",
        "setMute",
        "animateShutter",
        "getAnimateShutter",
        "setAnimateShutter",
        "<set-?>",
        "enableTorch$delegate",
        "Laf/d;",
        "getEnableTorch",
        "setEnableTorch",
        "enableTorch",
        "lastWidth",
        "I",
        "lastHeight",
        "Lhe/b;",
        "onCameraReady$delegate",
        "Lhe/c;",
        "getOnCameraReady",
        "()Lhe/b;",
        "onCameraReady",
        "Lexpo/modules/camera/common/CameraMountErrorEvent;",
        "onMountError$delegate",
        "getOnMountError",
        "onMountError",
        "Lexpo/modules/camera/common/BarcodeScannedEvent;",
        "onBarcodeScanned$delegate",
        "getOnBarcodeScanned",
        "Lexpo/modules/camera/common/PictureSavedEvent;",
        "onPictureSaved$delegate",
        "getOnPictureSaved",
        "Landroidx/appcompat/app/c;",
        "getCurrentActivity",
        "()Landroidx/appcompat/app/c;",
        "currentActivity",
        "expo-camera_release"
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
.field static final synthetic $$delegatedProperties:[Lef/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lef/k;"
        }
    .end annotation
.end field


# instance fields
.field private activeRecording:Le0/b0;

.field private animateShutter:Z

.field private autoFocus:Lexpo/modules/camera/records/FocusMode;

.field private barcodeFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lexpo/modules/camera/records/BarcodeType;",
            ">;"
        }
    .end annotation
.end field

.field private camera:LD/i;

.field private cameraMode:Lexpo/modules/camera/records/CameraMode;

.field private cameraProvider:Ld0/k;

.field private final enableTorch$delegate:Laf/d;

.field private flashMode:Lexpo/modules/camera/records/FlashMode;

.field private glSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private imageAnalysisUseCase:Landroidx/camera/core/g;

.field private imageCaptureUseCase:LD/V;

.field private isRecording:Z

.field private lastHeight:I

.field private lastWidth:I

.field private lensFacing:Lexpo/modules/camera/records/CameraType;

.field private mirror:Z

.field private mute:Z

.field private final onBarcodeScanned$delegate:Lhe/c;

.field private final onCameraReady$delegate:Lhe/c;

.field private final onMountError$delegate:Lhe/c;

.field private final onPictureSaved$delegate:Lhe/c;

.field private final orientationEventListener$delegate:Lkotlin/Lazy;

.field private pictureSize:Ljava/lang/String;

.field private previewPaused:Z

.field private previewView:Landroidx/camera/view/m;

.field private ratio:Lexpo/modules/camera/records/CameraRatio;

.field private recorder:Le0/S;

.field private final scope:Lug/O;

.field private shouldCreateCamera:Z

.field private shouldScanBarcodes:Z

.field private videoEncodingBitrate:Ljava/lang/Integer;

.field private videoQuality:Lexpo/modules/camera/records/VideoQuality;

.field private zoom:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LXe/r;

    .line 2
    .line 3
    const-class v1, Lexpo/modules/camera/ExpoCameraView;

    .line 4
    .line 5
    const-string v2, "enableTorch"

    .line 6
    .line 7
    const-string v3, "getEnableTorch()Z"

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
    new-instance v2, LXe/x;

    .line 18
    .line 19
    const-string v3, "onCameraReady"

    .line 20
    .line 21
    const-string v5, "getOnCameraReady()Lexpo/modules/kotlin/viewevent/ViewEventCallback;"

    .line 22
    .line 23
    invoke-direct {v2, v1, v3, v5, v4}, LXe/x;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, LXe/G;->j(LXe/w;)Lef/m;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, LXe/x;

    .line 31
    .line 32
    const-string v5, "onMountError"

    .line 33
    .line 34
    const-string v6, "getOnMountError()Lexpo/modules/kotlin/viewevent/ViewEventCallback;"

    .line 35
    .line 36
    invoke-direct {v3, v1, v5, v6, v4}, LXe/x;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, LXe/G;->j(LXe/w;)Lef/m;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v5, LXe/x;

    .line 44
    .line 45
    const-string v6, "onBarcodeScanned"

    .line 46
    .line 47
    const-string v7, "getOnBarcodeScanned()Lexpo/modules/kotlin/viewevent/ViewEventCallback;"

    .line 48
    .line 49
    invoke-direct {v5, v1, v6, v7, v4}, LXe/x;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, LXe/G;->j(LXe/w;)Lef/m;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, LXe/x;

    .line 57
    .line 58
    const-string v7, "onPictureSaved"

    .line 59
    .line 60
    const-string v8, "getOnPictureSaved()Lexpo/modules/kotlin/viewevent/ViewEventCallback;"

    .line 61
    .line 62
    invoke-direct {v6, v1, v7, v8, v4}, LXe/x;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, LXe/G;->j(LXe/w;)Lef/m;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v6, 0x5

    .line 70
    new-array v6, v6, [Lef/k;

    .line 71
    .line 72
    aput-object v0, v6, v4

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    aput-object v2, v6, v0

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    aput-object v3, v6, v0

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    aput-object v5, v6, v0

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    aput-object v1, v6, v0

    .line 85
    .line 86
    sput-object v6, Lexpo/modules/camera/ExpoCameraView;->$$delegatedProperties:[Lef/k;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LLd/c;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lexpo/modules/kotlin/views/h;-><init>(Landroid/content/Context;LLd/c;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, LWc/j;

    .line 15
    .line 16
    invoke-direct {v0, p2, p0}, LWc/j;-><init>(LLd/c;Lexpo/modules/camera/ExpoCameraView;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lexpo/modules/camera/ExpoCameraView;->orientationEventListener$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lexpo/modules/camera/ExpoCameraView;->barcodeFormats:Ljava/util/List;

    .line 30
    .line 31
    new-instance p2, Landroidx/camera/view/m;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Landroidx/camera/view/m;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 41
    .line 42
    invoke-static {}, Lug/d0;->c()Lug/I0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lug/P;->a(LMe/i;)Lug/O;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->scope:Lug/O;

    .line 51
    .line 52
    sget-object p1, Lexpo/modules/camera/records/CameraType;->BACK:Lexpo/modules/camera/records/CameraType;

    .line 53
    .line 54
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->lensFacing:Lexpo/modules/camera/records/CameraType;

    .line 55
    .line 56
    sget-object p1, Lexpo/modules/camera/records/FlashMode;->OFF:Lexpo/modules/camera/records/FlashMode;

    .line 57
    .line 58
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->flashMode:Lexpo/modules/camera/records/FlashMode;

    .line 59
    .line 60
    sget-object p1, Lexpo/modules/camera/records/CameraMode;->PICTURE:Lexpo/modules/camera/records/CameraMode;

    .line 61
    .line 62
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->cameraMode:Lexpo/modules/camera/records/CameraMode;

    .line 63
    .line 64
    sget-object p1, Lexpo/modules/camera/records/FocusMode;->OFF:Lexpo/modules/camera/records/FocusMode;

    .line 65
    .line 66
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->autoFocus:Lexpo/modules/camera/records/FocusMode;

    .line 67
    .line 68
    sget-object p1, Lexpo/modules/camera/records/VideoQuality;->VIDEO1080P:Lexpo/modules/camera/records/VideoQuality;

    .line 69
    .line 70
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->videoQuality:Lexpo/modules/camera/records/VideoQuality;

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->pictureSize:Ljava/lang/String;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->animateShutter:Z

    .line 78
    .line 79
    sget-object p1, Laf/a;->a:Laf/a;

    .line 80
    .line 81
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    new-instance p2, Lexpo/modules/camera/ExpoCameraView$g;

    .line 84
    .line 85
    invoke-direct {p2, p1, p0}, Lexpo/modules/camera/ExpoCameraView$g;-><init>(Ljava/lang/Object;Lexpo/modules/camera/ExpoCameraView;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lexpo/modules/camera/ExpoCameraView;->enableTorch$delegate:Laf/d;

    .line 89
    .line 90
    new-instance p1, Lhe/c;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-direct {p1, p0, p2}, Lhe/c;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->onCameraReady$delegate:Lhe/c;

    .line 97
    .line 98
    new-instance p1, Lhe/c;

    .line 99
    .line 100
    invoke-direct {p1, p0, p2}, Lhe/c;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->onMountError$delegate:Lhe/c;

    .line 104
    .line 105
    new-instance p1, LWc/k;

    .line 106
    .line 107
    invoke-direct {p1}, LWc/k;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lhe/c;

    .line 111
    .line 112
    invoke-direct {p2, p0, p1}, Lhe/c;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lexpo/modules/camera/ExpoCameraView;->onBarcodeScanned$delegate:Lhe/c;

    .line 116
    .line 117
    new-instance p1, LWc/l;

    .line 118
    .line 119
    invoke-direct {p1}, LWc/l;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lhe/c;

    .line 123
    .line 124
    invoke-direct {p2, p0, p1}, Lhe/c;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lexpo/modules/camera/ExpoCameraView;->onPictureSaved$delegate:Lhe/c;

    .line 128
    .line 129
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->getOrientationEventListener()Lexpo/modules/camera/ExpoCameraView$d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 137
    .line 138
    new-instance p2, Lexpo/modules/camera/ExpoCameraView$a;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lexpo/modules/camera/ExpoCameraView$a;-><init>(Lexpo/modules/camera/ExpoCameraView;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 147
    .line 148
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    const/4 v0, -0x1

    .line 151
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static final synthetic access$getImageAnalysisUseCase$p(Lexpo/modules/camera/ExpoCameraView;)Landroidx/camera/core/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lexpo/modules/camera/ExpoCameraView;->imageAnalysisUseCase:Landroidx/camera/core/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getImageCaptureUseCase$p(Lexpo/modules/camera/ExpoCameraView;)LD/V;
    .locals 0

    .line 1
    iget-object p0, p0, Lexpo/modules/camera/ExpoCameraView;->imageCaptureUseCase:LD/V;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lexpo/modules/camera/ExpoCameraView;)Lug/O;
    .locals 0

    .line 1
    iget-object p0, p0, Lexpo/modules/camera/ExpoCameraView;->scope:Lug/O;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setTorchEnabled(Lexpo/modules/camera/ExpoCameraView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->setTorchEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildResolutionSelector()LX/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->pictureSize:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->pictureSize:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lexpo/modules/camera/ExpoCameraView;->parseSizeSafely(Ljava/lang/String;)Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, LX/d;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, v0, v2}, LX/d;-><init>(Landroid/util/Size;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, LX/d;->c:LX/d;

    .line 25
    .line 26
    const-string v0, "HIGHEST_AVAILABLE_STRATEGY"

    .line 27
    .line 28
    invoke-static {v1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, LX/d;->c:LX/d;

    .line 33
    .line 34
    invoke-static {v1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->ratio:Lexpo/modules/camera/records/CameraRatio;

    .line 38
    .line 39
    sget-object v2, Lexpo/modules/camera/records/CameraRatio;->ONE_ONE:Lexpo/modules/camera/records/CameraRatio;

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    new-instance v0, LX/c$a;

    .line 44
    .line 45
    invoke-direct {v0}, LX/c$a;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v2, LWc/p;

    .line 49
    .line 50
    invoke-direct {v2}, LWc/p;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, LX/c$a;->e(LX/b;)LX/c$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, LX/c$a;->f(LX/d;)LX/c$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, LX/c$a;->a()LX/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    new-instance v0, LX/c$a;

    .line 70
    .line 71
    invoke-direct {v0}, LX/c$a;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lexpo/modules/camera/ExpoCameraView;->ratio:Lexpo/modules/camera/records/CameraRatio;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lexpo/modules/camera/records/CameraRatio;->mapToStrategy()LX/a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, LX/c$a;->d(LX/a;)LX/c$a;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v0, v1}, LX/c$a;->f(LX/d;)LX/c$a;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, LX/c$a;->a()LX/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method private static final buildResolutionSelector$lambda$24(Ljava/util/List;I)Ljava/util/List;
    .locals 3

    .line 1
    const-string p1, "supportedSizes"

    .line 2
    .line 3
    invoke-static {p0, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Landroid/util/Size;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object p1
.end method

.method public static synthetic c(Landroid/graphics/SurfaceTexture;Lexpo/modules/camera/ExpoCameraView;LD/I0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lexpo/modules/camera/ExpoCameraView;->createCamera$lambda$15$lambda$14(Landroid/graphics/SurfaceTexture;Lexpo/modules/camera/ExpoCameraView;LD/I0;)V

    return-void
.end method

.method private final cancelCoroutineScope()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->scope:Lug/O;

    .line 2
    .line 3
    new-instance v1, Ldd/f;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v3, v2, v3}, Ldd/f;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lug/P;->c(Lug/O;Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LHe/I;->a:LHe/I;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    sget-object v0, Lexpo/modules/camera/a;->e:Lexpo/modules/camera/a$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lexpo/modules/camera/a$a;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "The scope does not have a job in it"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private static final createCamera$lambda$15$lambda$14(Landroid/graphics/SurfaceTexture;Lexpo/modules/camera/ExpoCameraView;LD/I0;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/view/Surface;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, LW1/b;->h(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, LWc/r;

    .line 20
    .line 21
    invoke-direct {p1, v0}, LWc/r;-><init>(Landroid/view/Surface;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, p0, p1}, LD/I0;->w(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lj2/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final createCamera$lambda$15$lambda$14$lambda$13(Landroid/view/Surface;LD/I0$g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createImageAnalyzer()Landroidx/camera/core/g;
    .locals 6

    .line 1
    new-instance v0, Landroidx/camera/core/g$c;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/camera/core/g$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LX/c$a;

    .line 7
    .line 8
    invoke-direct {v1}, LX/c$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, LX/d;->c:LX/d;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, LX/c$a;->f(LX/d;)LX/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, LX/c$a;->a()LX/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/camera/core/g$c;->l(LX/c;)Landroidx/camera/core/g$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroidx/camera/core/g$c;->h(I)Landroidx/camera/core/g$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/camera/core/g$c;->e()Landroidx/camera/core/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "build(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldScanBarcodes:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object v1, LZc/b;->a:LZc/b;

    .line 44
    .line 45
    invoke-virtual {v1}, LZc/b;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, LW1/b;->h(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, LXc/f;

    .line 60
    .line 61
    iget-object v3, p0, Lexpo/modules/camera/ExpoCameraView;->lensFacing:Lexpo/modules/camera/records/CameraType;

    .line 62
    .line 63
    iget-object v4, p0, Lexpo/modules/camera/ExpoCameraView;->barcodeFormats:Ljava/util/List;

    .line 64
    .line 65
    new-instance v5, LWc/q;

    .line 66
    .line 67
    invoke-direct {v5, p0}, LWc/q;-><init>(Lexpo/modules/camera/ExpoCameraView;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v3, v4, v5}, LXc/f;-><init>(Lexpo/modules/camera/records/CameraType;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/g;->t0(Ljava/util/concurrent/Executor;Landroidx/camera/core/g$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_0
    move-exception v1

    .line 78
    sget-object v2, Lexpo/modules/camera/a;->e:Lexpo/modules/camera/a$a;

    .line 79
    .line 80
    invoke-virtual {v2}, Lexpo/modules/camera/a$a;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v4, "Failed to initialize BarcodeAnalyzer: "

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    :cond_0
    return-object v0
.end method

.method private static final createImageAnalyzer$lambda$21$lambda$20(Lexpo/modules/camera/ExpoCameraView;LZc/a;)LHe/I;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->onBarcodeScanned(LZc/a;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, LHe/I;->a:LHe/I;

    .line 10
    .line 11
    return-object p0
.end method

.method private final createVideoCapture()Le0/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le0/m0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->videoQuality:Lexpo/modules/camera/records/VideoQuality;

    .line 2
    .line 3
    invoke-virtual {v0}, Lexpo/modules/camera/records/VideoQuality;->mapToQuality()Le0/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Le0/p;->a(Le0/v;)Le0/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "higherQualityOrLowerThan(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Le0/y;->d(Le0/v;Le0/p;)Le0/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "from(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Le0/S$i;

    .line 26
    .line 27
    invoke-direct {v1}, Le0/S$i;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lexpo/modules/camera/ExpoCameraView;->videoEncodingBitrate:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Le0/S$i;->f(I)Le0/S$i;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, LW1/b;->h(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Le0/S$i;->d(Ljava/util/concurrent/Executor;)Le0/S$i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Le0/S$i;->e(Le0/y;)Le0/S$i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Le0/S$i;->c()Le0/S;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->recorder:Le0/S;

    .line 62
    .line 63
    const-string v1, "also(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Le0/m0$d;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Le0/m0$d;-><init>(Le0/x0;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lexpo/modules/camera/ExpoCameraView;->mirror:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-virtual {v1, v0}, Le0/m0$d;->k(I)Le0/m0$d;

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 v0, 0x1

    .line 82
    invoke-virtual {v1, v0}, Le0/m0$d;->s(Z)Le0/m0$d;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Le0/m0$d;->e()Le0/m0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "build(...)"

    .line 90
    .line 91
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static synthetic d(Lexpo/modules/camera/ExpoCameraView;LZc/a;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->createImageAnalyzer$lambda$21$lambda$20(Lexpo/modules/camera/ExpoCameraView;LZc/a;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lexpo/modules/camera/common/PictureSavedEvent;)S
    .locals 0

    .line 1
    invoke-static {p0}, Lexpo/modules/camera/ExpoCameraView;->onPictureSaved_delegate$lambda$5(Lexpo/modules/camera/common/PictureSavedEvent;)S

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/util/List;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->buildResolutionSelector$lambda$24(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LLd/c;Lexpo/modules/camera/ExpoCameraView;)Lexpo/modules/camera/ExpoCameraView$d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->orientationEventListener_delegate$lambda$0(LLd/c;Lexpo/modules/camera/ExpoCameraView;)Lexpo/modules/camera/ExpoCameraView$d;

    move-result-object p0

    return-object p0
.end method

.method private final getCornerPointsAndBoundingBox(Ljava/util/List;LZc/a$a;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LZc/a$a;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v4, v2, v3}, LQe/c;->b(III)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "y"

    .line 34
    .line 35
    const-string v5, "x"

    .line 36
    .line 37
    if-ltz v2, :cond_0

    .line 38
    .line 39
    :goto_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    div-float/2addr v6, v0

    .line 51
    add-int/lit8 v7, v4, 0x1

    .line 52
    .line 53
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    int-to-float v7, v7

    .line 64
    div-float/2addr v7, v0

    .line 65
    new-instance v8, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v5, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v3, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    if-eq v4, v2, :cond_0

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, LZc/a$a;->c()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    div-float/2addr v4, v0

    .line 100
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, LZc/a$a;->d()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-float v4, v4

    .line 108
    div-float/2addr v4, v0

    .line 109
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    sget-object v3, LHe/I;->a:LHe/I;

    .line 113
    .line 114
    const-string v3, "origin"

    .line 115
    .line 116
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, LZc/a$a;->b()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    div-float/2addr v3, v0

    .line 130
    const-string v4, "width"

    .line 131
    .line 132
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, LZc/a$a;->a()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    int-to-float p2, p2

    .line 140
    div-float/2addr p2, v0

    .line 141
    const-string v0, "height"

    .line 142
    .line 143
    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 144
    .line 145
    .line 146
    const-string p2, "size"

    .line 147
    .line 148
    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, p1}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1
.end method

.method private final getCurrentActivity()Landroidx/appcompat/app/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lexpo/modules/kotlin/views/h;->getAppContext()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LLd/c;->C()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 10
    .line 11
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroidx/appcompat/app/c;

    .line 15
    .line 16
    return-object v0
.end method

.method private final getOnBarcodeScanned()Lhe/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->onBarcodeScanned$delegate:Lhe/c;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/camera/ExpoCameraView;->$$delegatedProperties:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lhe/c;->a(Landroid/view/View;Lef/k;)Lhe/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final getOnCameraReady()Lhe/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->onCameraReady$delegate:Lhe/c;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/camera/ExpoCameraView;->$$delegatedProperties:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lhe/c;->a(Landroid/view/View;Lef/k;)Lhe/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final getOnMountError()Lhe/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->onMountError$delegate:Lhe/c;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/camera/ExpoCameraView;->$$delegatedProperties:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lhe/c;->a(Landroid/view/View;Lef/k;)Lhe/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final getOnPictureSaved()Lhe/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->onPictureSaved$delegate:Lhe/c;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/camera/ExpoCameraView;->$$delegatedProperties:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lhe/c;->a(Landroid/view/View;Lef/k;)Lhe/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final getOrientationEventListener()Lexpo/modules/camera/ExpoCameraView$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->orientationEventListener$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lexpo/modules/camera/ExpoCameraView$d;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(Lexpo/modules/camera/ExpoCameraView;LLd/s;Le0/y0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lexpo/modules/camera/ExpoCameraView;->record$lambda$9$lambda$8(Lexpo/modules/camera/ExpoCameraView;LLd/s;Le0/y0;)V

    return-void
.end method

.method public static synthetic i(Lexpo/modules/camera/ExpoCameraView;LD/t;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->observeCameraState$lambda$32(Lexpo/modules/camera/ExpoCameraView;LD/t;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/view/Surface;LD/I0$g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->createCamera$lambda$15$lambda$14$lambda$13(Landroid/view/Surface;LD/I0$g;)V

    return-void
.end method

.method public static synthetic k(Lexpo/modules/camera/common/BarcodeScannedEvent;)S
    .locals 0

    .line 1
    invoke-static {p0}, Lexpo/modules/camera/ExpoCameraView;->onBarcodeScanned_delegate$lambda$4(Lexpo/modules/camera/common/BarcodeScannedEvent;)S

    move-result p0

    return p0
.end method

.method private final observeCameraState(LD/q;)V
    .locals 3

    .line 1
    invoke-interface {p1}, LD/q;->d()Landroidx/lifecycle/y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->getCurrentActivity()Landroidx/appcompat/app/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LWc/o;

    .line 10
    .line 11
    invoke-direct {v1, p0}, LWc/o;-><init>(Lexpo/modules/camera/ExpoCameraView;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lexpo/modules/camera/d;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lexpo/modules/camera/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/y;->i(Landroidx/lifecycle/r;Landroidx/lifecycle/C;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final observeCameraState$lambda$32(Lexpo/modules/camera/ExpoCameraView;LD/t;)LHe/I;
    .locals 1

    .line 1
    invoke-virtual {p1}, LD/t;->d()LD/t$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lexpo/modules/camera/ExpoCameraView$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->getOnCameraReady()Lhe/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, LHe/I;->a:LHe/I;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lhe/b;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lexpo/modules/camera/ExpoCameraView;->getEnableTorch()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->setTorchEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, LHe/I;->a:LHe/I;

    .line 33
    .line 34
    return-object p0
.end method

.method private final onBarcodeScanned(LZc/a;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lexpo/modules/camera/ExpoCameraView;->shouldScanBarcodes:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->transformBarcodeScannerResultToViewCoordinates(LZc/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LZc/a;->b()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, LZc/a;->a()LZc/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v0, v1}, Lexpo/modules/camera/ExpoCameraView;->getCornerPointsAndBoundingBox(Ljava/util/List;LZc/a$a;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v7, v1

    .line 25
    check-cast v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v8, v0

    .line 32
    check-cast v8, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->getOnBarcodeScanned()Lhe/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lexpo/modules/camera/common/BarcodeScannedEvent;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p1}, LZc/a;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, LZc/a;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v1, Lexpo/modules/camera/records/BarcodeType;->Companion:Lexpo/modules/camera/records/BarcodeType$a;

    .line 61
    .line 62
    invoke-virtual {p1}, LZc/a;->f()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v1, v6}, Lexpo/modules/camera/records/BarcodeType$a;->a(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {p1}, LZc/a;->c()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-direct/range {v2 .. v9}, Lexpo/modules/camera/common/BarcodeScannedEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2}, Lhe/b;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method private static final onBarcodeScanned_delegate$lambda$4(Lexpo/modules/camera/common/BarcodeScannedEvent;)S
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lexpo/modules/camera/common/BarcodeScannedEvent;->getData()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    rem-int/lit16 p0, p0, 0x7fff

    .line 15
    .line 16
    int-to-short p0, p0

    .line 17
    return p0
.end method

.method private static final onPictureSaved_delegate$lambda$5(Lexpo/modules/camera/common/PictureSavedEvent;)S
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lexpo/modules/camera/common/PictureSavedEvent;->getData()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "uri"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, -0x1

    .line 24
    :goto_0
    rem-int/lit16 p0, p0, 0x7fff

    .line 25
    .line 26
    int-to-short p0, p0

    .line 27
    return p0
.end method

.method private static final orientationEventListener_delegate$lambda$0(LLd/c;Lexpo/modules/camera/ExpoCameraView;)Lexpo/modules/camera/ExpoCameraView$d;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLd/c;->C()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lexpo/modules/camera/ExpoCameraView$d;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lexpo/modules/camera/ExpoCameraView$d;-><init>(Lexpo/modules/camera/ExpoCameraView;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final parseSizeSafely(Ljava/lang/String;)Landroid/util/Size;
    .locals 2

    .line 1
    new-instance v0, Lsg/o;

    .line 2
    .line 3
    const-string v1, "\\d+x\\d+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsg/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lsg/o;->d(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/util/Size;->parseSize(Ljava/lang/String;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    return-object v1
.end method

.method private static final record$lambda$9$lambda$8(Lexpo/modules/camera/ExpoCameraView;LLd/s;Le0/y0;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Le0/y0$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->isRecording:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p2, Le0/y0$c;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lexpo/modules/camera/ExpoCameraView;->isRecording:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of v0, p2, Le0/y0$d;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput-boolean v1, p0, Lexpo/modules/camera/ExpoCameraView;->isRecording:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    instance-of p0, p2, Le0/y0$a;

    .line 30
    .line 31
    if-eqz p0, :cond_8

    .line 32
    .line 33
    check-cast p2, Le0/y0$a;

    .line 34
    .line 35
    invoke-virtual {p2}, Le0/y0$a;->j()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_7

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p0, v0, :cond_7

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    if-eq p0, v0, :cond_7

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    if-eq p0, v0, :cond_7

    .line 50
    .line 51
    new-instance p0, LWc/g;

    .line 52
    .line 53
    invoke-virtual {p2}, Le0/y0$a;->i()Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p2}, Le0/y0$a;->i()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    :cond_4
    const-string p2, "Unknown error"

    .line 78
    .line 79
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "Video recording Failed: "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_6
    invoke-direct {p0, v0}, LWc/g;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p0}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    new-instance p0, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Le0/y0$a;->k()Le0/t;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Le0/t;->a()Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string v0, "uri"

    .line 121
    .line 122
    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p0}, LLd/s;->resolve(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method private final setCameraZoom(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->camera:LD/i;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LD/i;->c()LD/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, LD/q;->A()Landroidx/lifecycle/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/y;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LD/M0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, LD/M0;->a()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v2, v1}, Ldf/g;->l(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    mul-float/2addr p1, v0

    .line 39
    invoke-static {v0, p1}, Ljava/lang/Float;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v1, p1}, Ljava/lang/Float;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->camera:LD/i;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, LD/i;->a()LD/j;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, p1}, LD/j;->f(F)Lcom/google/common/util/concurrent/q;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final setTorchEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->camera:LD/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LD/i;->c()LD/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, LD/q;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->camera:LD/i;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, LD/i;->a()LD/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, LD/j;->i(Z)Lcom/google/common/util/concurrent/q;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final startFocusMetering()V
    .locals 6

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->camera:LD/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LD/G;

    .line 6
    .line 7
    iget-object v2, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0}, LD/i;->c()LD/q;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    iget-object v5, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    invoke-direct {v1, v2, v3, v4, v5}, LD/G;-><init>(Landroid/view/Display;LD/q;FF)V

    .line 32
    .line 33
    .line 34
    new-instance v2, LD/J$a;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v1, v3, v3}, LD/l0;->b(FF)LD/k0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, v1, v3}, LD/J$a;-><init>(LD/k0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LD/J$a;->b()LD/J;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "build(...)"

    .line 51
    .line 52
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, LD/i;->a()LD/j;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, v1}, LD/j;->m(LD/J;)Lcom/google/common/util/concurrent/q;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private final transformBarcodeScannerResultToViewCoordinates(LZc/a;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, LZc/a;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    iget-object v2, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {p1}, LZc/a;->h()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {p1}, LZc/a;->d()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    const/4 v5, 0x0

    .line 30
    cmpg-float v6, v1, v5

    .line 31
    .line 32
    if-lez v6, :cond_b

    .line 33
    .line 34
    cmpg-float v6, v2, v5

    .line 35
    .line 36
    if-lez v6, :cond_b

    .line 37
    .line 38
    cmpg-float v6, v3, v5

    .line 39
    .line 40
    if-lez v6, :cond_b

    .line 41
    .line 42
    cmpg-float v5, v4, v5

    .line 43
    .line 44
    if-gtz v5, :cond_0

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    iget-object v5, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroidx/camera/view/m;->getScaleType()Landroidx/camera/view/m$d;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lexpo/modules/camera/ExpoCameraView$b;->b:[I

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    aget v5, v6, v5

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v7, 0x2

    .line 64
    if-eq v5, v6, :cond_4

    .line 65
    .line 66
    if-eq v5, v7, :cond_1

    .line 67
    .line 68
    div-float v3, v1, v3

    .line 69
    .line 70
    div-float v4, v2, v4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    div-float v5, v1, v2

    .line 74
    .line 75
    div-float v8, v3, v4

    .line 76
    .line 77
    cmpl-float v5, v5, v8

    .line 78
    .line 79
    if-lez v5, :cond_3

    .line 80
    .line 81
    :cond_2
    div-float v3, v1, v3

    .line 82
    .line 83
    :goto_0
    move v4, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    div-float v3, v2, v4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    div-float v5, v1, v2

    .line 89
    .line 90
    div-float v8, v3, v4

    .line 91
    .line 92
    cmpl-float v5, v5, v8

    .line 93
    .line 94
    if-lez v5, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    const/4 v5, 0x0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-static {v5, v8}, Ldf/g;->q(II)Ldf/f;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5, v7}, Ldf/g;->p(Ldf/d;I)Ldf/d;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Ldf/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v5}, Ldf/d;->i()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v5}, Ldf/d;->m()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-lez v5, :cond_5

    .line 123
    .line 124
    if-le v8, v9, :cond_6

    .line 125
    .line 126
    :cond_5
    if-gez v5, :cond_7

    .line 127
    .line 128
    if-gt v9, v8, :cond_7

    .line 129
    .line 130
    :cond_6
    :goto_3
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    int-to-float v10, v10

    .line 141
    mul-float/2addr v10, v3

    .line 142
    invoke-static {v10}, LZe/a;->c(F)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v0, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    if-eq v8, v9, :cond_7

    .line 154
    .line 155
    add-int/2addr v8, v5

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v6, v3}, Ldf/g;->q(II)Ldf/f;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3, v7}, Ldf/g;->p(Ldf/d;I)Ldf/d;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ldf/d;->f()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v3}, Ldf/d;->i()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v3}, Ldf/d;->m()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-lez v3, :cond_8

    .line 182
    .line 183
    if-le v5, v6, :cond_9

    .line 184
    .line 185
    :cond_8
    if-gez v3, :cond_a

    .line 186
    .line 187
    if-gt v6, v5, :cond_a

    .line 188
    .line 189
    :cond_9
    :goto_4
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    int-to-float v7, v7

    .line 200
    mul-float/2addr v7, v4

    .line 201
    invoke-static {v7}, LZe/a;->c(F)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-interface {v0, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    if-eq v5, v6, :cond_a

    .line 213
    .line 214
    add-int/2addr v5, v3

    .line 215
    goto :goto_4

    .line 216
    :cond_a
    invoke-virtual {p1, v0}, LZc/a;->i(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    float-to-int v0, v2

    .line 220
    invoke-virtual {p1, v0}, LZc/a;->j(I)V

    .line 221
    .line 222
    .line 223
    float-to-int v0, v1

    .line 224
    invoke-virtual {p1, v0}, LZc/a;->k(I)V

    .line 225
    .line 226
    .line 227
    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public final cleanupCamera()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->getOrientationEventListener()Lexpo/modules/camera/ExpoCameraView$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->cancelCoroutineScope()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->cameraProvider:Ld0/k;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ld0/k;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->glSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final createCamera(LMe/e;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMe/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lexpo/modules/camera/ExpoCameraView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lexpo/modules/camera/ExpoCameraView$c;

    .line 7
    .line 8
    iget v1, v0, Lexpo/modules/camera/ExpoCameraView$c;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lexpo/modules/camera/ExpoCameraView$c;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lexpo/modules/camera/ExpoCameraView$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lexpo/modules/camera/ExpoCameraView$c;-><init>(Lexpo/modules/camera/ExpoCameraView;LMe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lexpo/modules/camera/ExpoCameraView$c;->C:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lexpo/modules/camera/ExpoCameraView$c;->E:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 54
    .line 55
    if-eqz p1, :cond_d

    .line 56
    .line 57
    iget-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->previewPaused:Z

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 65
    .line 66
    sget-object p1, Ld0/k;->b:Ld0/k$a;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "getContext(...)"

    .line 73
    .line 74
    invoke-static {v2, v4}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lexpo/modules/camera/ExpoCameraView$c;->E:I

    .line 78
    .line 79
    invoke-static {p1, v2, v0}, Ld0/l;->a(Ld0/k$a;Landroid/content/Context;LMe/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    :goto_1
    check-cast p1, Ld0/k;

    .line 87
    .line 88
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->ratio:Lexpo/modules/camera/records/CameraRatio;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v1, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 93
    .line 94
    sget-object v2, Lexpo/modules/camera/records/CameraRatio;->FOUR_THREE:Lexpo/modules/camera/records/CameraRatio;

    .line 95
    .line 96
    if-eq v0, v2, :cond_6

    .line 97
    .line 98
    sget-object v2, Lexpo/modules/camera/records/CameraRatio;->SIXTEEN_NINE:Lexpo/modules/camera/records/CameraRatio;

    .line 99
    .line 100
    if-ne v0, v2, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    sget-object v0, Landroidx/camera/view/m$d;->B:Landroidx/camera/view/m$d;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    :goto_2
    sget-object v0, Landroidx/camera/view/m$d;->E:Landroidx/camera/view/m$d;

    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1, v0}, Landroidx/camera/view/m;->setScaleType(Landroidx/camera/view/m$d;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->buildResolutionSelector()LX/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, LD/p0$a;

    .line 116
    .line 117
    invoke-direct {v1}, LD/p0$a;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, LD/p0$a;->k(LX/c;)LD/p0$a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, LD/p0$a;->e()LD/p0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/camera/view/m;->getSurfaceProvider()LD/p0$c;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, LD/p0;->o0(LD/p0$c;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "also(...)"

    .line 138
    .line 139
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lexpo/modules/camera/ExpoCameraView;->glSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    iget-object v3, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v4, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 153
    .line 154
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 159
    .line 160
    .line 161
    new-instance v3, LWc/n;

    .line 162
    .line 163
    invoke-direct {v3, v2, p0}, LWc/n;-><init>(Landroid/graphics/SurfaceTexture;Lexpo/modules/camera/ExpoCameraView;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, LD/p0;->o0(LD/p0$c;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    new-instance v2, LD/s$a;

    .line 170
    .line 171
    invoke-direct {v2}, LD/s$a;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lexpo/modules/camera/ExpoCameraView;->lensFacing:Lexpo/modules/camera/records/CameraType;

    .line 175
    .line 176
    invoke-virtual {v3}, Lexpo/modules/camera/records/CameraType;->mapToCharacteristic()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v2, v3}, LD/s$a;->b(I)LD/s$a;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, LD/s$a;->a()LD/s;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, "build(...)"

    .line 189
    .line 190
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, LD/V$b;

    .line 194
    .line 195
    invoke-direct {v4}, LD/V$b;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, LD/V$b;->l(LX/c;)LD/V$b;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v4, p0, Lexpo/modules/camera/ExpoCameraView;->flashMode:Lexpo/modules/camera/records/FlashMode;

    .line 203
    .line 204
    invoke-virtual {v4}, Lexpo/modules/camera/records/FlashMode;->mapToLens()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v0, v4}, LD/V$b;->j(I)LD/V$b;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, LD/V$b;->e()LD/V;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->imageCaptureUseCase:LD/V;

    .line 217
    .line 218
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->createVideoCapture()Le0/m0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->createImageAnalyzer()Landroidx/camera/core/g;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iput-object v4, p0, Lexpo/modules/camera/ExpoCameraView;->imageAnalysisUseCase:Landroidx/camera/core/g;

    .line 227
    .line 228
    new-instance v4, LD/K0$a;

    .line 229
    .line 230
    invoke-direct {v4}, LD/K0$a;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v1}, LD/K0$a;->a(LD/J0;)LD/K0$a;

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lexpo/modules/camera/ExpoCameraView;->cameraMode:Lexpo/modules/camera/records/CameraMode;

    .line 237
    .line 238
    sget-object v5, Lexpo/modules/camera/records/CameraMode;->PICTURE:Lexpo/modules/camera/records/CameraMode;

    .line 239
    .line 240
    if-ne v1, v5, :cond_a

    .line 241
    .line 242
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->imageCaptureUseCase:LD/V;

    .line 243
    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    invoke-virtual {v4, v0}, LD/K0$a;->a(LD/J0;)LD/K0$a;

    .line 247
    .line 248
    .line 249
    :cond_9
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->imageAnalysisUseCase:Landroidx/camera/core/g;

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-virtual {v4, v0}, LD/K0$a;->a(LD/J0;)LD/K0$a;

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    invoke-virtual {v4, v0}, LD/K0$a;->a(LD/J0;)LD/K0$a;

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_4
    invoke-virtual {v4}, LD/K0$a;->b()LD/K0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :try_start_0
    invoke-virtual {p1}, Ld0/k;->f()V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->getCurrentActivity()Landroidx/appcompat/app/c;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p1, v1, v2, v0}, Ld0/k;->d(Landroidx/lifecycle/r;LD/s;LD/K0;)LD/i;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->camera:LD/i;

    .line 279
    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    invoke-interface {v0}, LD/i;->c()LD/q;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "getCameraInfo(...)"

    .line 287
    .line 288
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {p0, v0}, Lexpo/modules/camera/ExpoCameraView;->observeCameraState(LD/q;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    iget v0, p0, Lexpo/modules/camera/ExpoCameraView;->zoom:F

    .line 295
    .line 296
    invoke-direct {p0, v0}, Lexpo/modules/camera/ExpoCameraView;->setCameraZoom(F)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->cameraProvider:Ld0/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :catch_0
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->getOnMountError()Lhe/b;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance v0, Lexpo/modules/camera/common/CameraMountErrorEvent;

    .line 307
    .line 308
    const-string v1, "Camera component could not be rendered - is there any other instance running?"

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lexpo/modules/camera/common/CameraMountErrorEvent;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {p1, v0}, Lhe/b;->b(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    sget-object p1, LHe/I;->a:LHe/I;

    .line 317
    .line 318
    return-object p1

    .line 319
    :cond_d
    :goto_6
    sget-object p1, LHe/I;->a:LHe/I;

    .line 320
    .line 321
    return-object p1
.end method

.method public final getAnimateShutter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/camera/ExpoCameraView;->animateShutter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAutoFocus()Lexpo/modules/camera/records/FocusMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->autoFocus:Lexpo/modules/camera/records/FocusMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvailablePictureSizes()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->camera:LD/i;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, LD/i;->c()LD/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {v0}, LC/h;->a(LD/q;)LC/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LC/h;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x100

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    array-length v2, v0

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    array-length v2, v0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-ge v3, v2, :cond_1

    .line 42
    .line 43
    aget-object v4, v0, v3

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/util/Size;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "toString(...)"

    .line 50
    .line 51
    invoke-static {v4, v5}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :cond_1
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    return-object v1

    .line 65
    :cond_3
    :goto_1
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public final getCamera()LD/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->camera:LD/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCameraMode()Lexpo/modules/camera/records/CameraMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->cameraMode:Lexpo/modules/camera/records/CameraMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableTorch()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->enableTorch$delegate:Laf/d;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/camera/ExpoCameraView;->$$delegatedProperties:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Laf/d;->a(Ljava/lang/Object;Lef/k;)Ljava/lang/Object;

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

.method public final getFlashMode()Lexpo/modules/camera/records/FlashMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->flashMode:Lexpo/modules/camera/records/FlashMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLensFacing()Lexpo/modules/camera/records/CameraType;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->lensFacing:Lexpo/modules/camera/records/CameraType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMirror()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/camera/ExpoCameraView;->mirror:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/camera/ExpoCameraView;->mute:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPictureSize()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->pictureSize:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreviewSizeAsArray()[I
    .locals 2

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    filled-new-array {v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getRatio()Lexpo/modules/camera/records/CameraRatio;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->ratio:Lexpo/modules/camera/records/CameraRatio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoEncodingBitrate()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->videoEncodingBitrate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoQuality()Lexpo/modules/camera/records/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->videoQuality:Lexpo/modules/camera/records/VideoQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lexpo/modules/camera/ExpoCameraView;->zoom:F

    .line 2
    .line 3
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget p1, p0, Lexpo/modules/camera/ExpoCameraView;->lastWidth:I

    .line 4
    .line 5
    if-ne p4, p1, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lexpo/modules/camera/ExpoCameraView;->lastHeight:I

    .line 8
    .line 9
    if-eq p5, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->glSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, p4, p5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput p4, p0, Lexpo/modules/camera/ExpoCameraView;->lastWidth:I

    .line 27
    .line 28
    iput p5, p0, Lexpo/modules/camera/ExpoCameraView;->lastHeight:I

    .line 29
    .line 30
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onPictureSaved(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->getOnPictureSaved()Lhe/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lexpo/modules/camera/common/PictureSavedEvent;

    .line 11
    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "data"

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, p1}, Lexpo/modules/camera/common/PictureSavedEvent;-><init>(ILandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lhe/b;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 5
    .line 6
    invoke-static {p1, v0}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->previewView:Landroidx/camera/view/m;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final pausePreview()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lexpo/modules/camera/ExpoCameraView;->previewPaused:Z

    .line 3
    .line 4
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->cameraProvider:Ld0/k;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ld0/k;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final record(Lexpo/modules/camera/RecordingOptions;LLd/s;Ljava/io/File;)V
    .locals 4

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "promise"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cacheDirectory"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LZc/e;->a:LZc/e;

    .line 17
    .line 18
    const-string v1, "Camera"

    .line 19
    .line 20
    const-string v2, ".mp4"

    .line 21
    .line 22
    invoke-virtual {v0, p3, v1, v2}, LZc/e;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance v0, Le0/q$a;

    .line 27
    .line 28
    invoke-direct {v0, p3}, Le0/q$a;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lexpo/modules/camera/RecordingOptions;->getMaxFileSize()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    int-to-long v1, p3

    .line 36
    invoke-virtual {v0, v1, v2}, Le0/q$a;->b(J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Le0/q$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lexpo/modules/camera/RecordingOptions;->getMaxDuration()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-long v0, p1

    .line 47
    const/16 p1, 0x3e8

    .line 48
    .line 49
    int-to-long v2, p1

    .line 50
    mul-long/2addr v0, v2

    .line 51
    invoke-virtual {p3, v0, v1}, Le0/q$a;->a(J)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Le0/q$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Le0/q$a;->c()Le0/q;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p3, "build(...)"

    .line 62
    .line 63
    invoke-static {p1, p3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lexpo/modules/camera/ExpoCameraView;->recorder:Le0/S;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    iget-boolean v1, p0, Lexpo/modules/camera/ExpoCameraView;->mute:Z

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 80
    .line 81
    invoke-static {v1, v2}, LW1/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    new-instance p1, LTd/i;

    .line 88
    .line 89
    filled-new-array {v2}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-direct {p1, p3}, LTd/i;-><init>([Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p1}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p3, v1, p1}, Le0/S;->g0(Landroid/content/Context;Le0/q;)Le0/u;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-boolean p3, p0, Lexpo/modules/camera/ExpoCameraView;->mute:Z

    .line 109
    .line 110
    if-nez p3, :cond_1

    .line 111
    .line 112
    const/4 p3, 0x0

    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-static {p1, p3, v1, v0}, Le0/u;->k(Le0/u;ZILjava/lang/Object;)Le0/u;

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p3}, LW1/b;->h(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    const-string v0, "getMainExecutor(...)"

    .line 126
    .line 127
    invoke-static {p3, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, LWc/m;

    .line 131
    .line 132
    invoke-direct {v0, p0, p2}, LWc/m;-><init>(Lexpo/modules/camera/ExpoCameraView;LLd/s;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p3, v0}, Le0/u;->i(Ljava/util/concurrent/Executor;Lj2/a;)Le0/b0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->activeRecording:Le0/b0;

    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    const-string p1, "E_RECORDING_FAILED"

    .line 143
    .line 144
    const-string p3, "Starting video recording failed - could not create video file."

    .line 145
    .line 146
    invoke-interface {p2, p1, p3, v0}, LLd/s;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final resumePreview()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lexpo/modules/camera/ExpoCameraView;->previewPaused:Z

    .line 6
    .line 7
    iget-object v1, p0, Lexpo/modules/camera/ExpoCameraView;->scope:Lug/O;

    .line 8
    .line 9
    new-instance v4, Lexpo/modules/camera/ExpoCameraView$e;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lexpo/modules/camera/ExpoCameraView$e;-><init>(Lexpo/modules/camera/ExpoCameraView;LMe/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setAnimateShutter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->animateShutter:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAutoFocus(Lexpo/modules/camera/records/FocusMode;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->autoFocus:Lexpo/modules/camera/records/FocusMode;

    .line 7
    .line 8
    iget-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->camera:LD/i;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, LD/i;->a()LD/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->autoFocus:Lexpo/modules/camera/records/FocusMode;

    .line 19
    .line 20
    sget-object v1, Lexpo/modules/camera/records/FocusMode;->OFF:Lexpo/modules/camera/records/FocusMode;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, LD/j;->e()Lcom/google/common/util/concurrent/q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0}, Lexpo/modules/camera/ExpoCameraView;->startFocusMetering()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final setBarcodeScannerSettings(Lexpo/modules/camera/records/BarcodeSettings;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lexpo/modules/camera/records/BarcodeSettings;->getBarcodeTypes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->barcodeFormats:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public final setCamera(LD/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->camera:LD/i;

    .line 2
    .line 3
    return-void
.end method

.method public final setCameraFlashMode(Lexpo/modules/camera/records/FlashMode;)V
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->imageCaptureUseCase:LD/V;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lexpo/modules/camera/records/FlashMode;->mapToLens()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, LD/V;->M0(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setCameraMode(Lexpo/modules/camera/records/CameraMode;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->cameraMode:Lexpo/modules/camera/records/CameraMode;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 10
    .line 11
    return-void
.end method

.method public final setEnableTorch(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->enableTorch$delegate:Laf/d;

    .line 2
    .line 3
    sget-object v1, Lexpo/modules/camera/ExpoCameraView;->$$delegatedProperties:[Lef/k;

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
    invoke-interface {v0, p0, v1, p1}, Laf/d;->b(Ljava/lang/Object;Lef/k;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setFlashMode(Lexpo/modules/camera/records/FlashMode;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->flashMode:Lexpo/modules/camera/records/FlashMode;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->setCameraFlashMode(Lexpo/modules/camera/records/FlashMode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLensFacing(Lexpo/modules/camera/records/CameraType;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->lensFacing:Lexpo/modules/camera/records/CameraType;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 10
    .line 11
    return-void
.end method

.method public final setMirror(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->mirror:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->mute:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPictureSize(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->pictureSize:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 10
    .line 11
    return-void
.end method

.method public setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->glSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 5
    .line 6
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->scope:Lug/O;

    .line 7
    .line 8
    new-instance v3, Lexpo/modules/camera/ExpoCameraView$f;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v3, p0, p1}, Lexpo/modules/camera/ExpoCameraView$f;-><init>(Lexpo/modules/camera/ExpoCameraView;LMe/e;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setRatio(Lexpo/modules/camera/records/CameraRatio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->ratio:Lexpo/modules/camera/records/CameraRatio;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setShouldScanBarcodes(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldScanBarcodes:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setVideoEncodingBitrate(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->videoEncodingBitrate:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setVideoQuality(Lexpo/modules/camera/records/VideoQuality;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lexpo/modules/camera/ExpoCameraView;->videoQuality:Lexpo/modules/camera/records/VideoQuality;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lexpo/modules/camera/ExpoCameraView;->shouldCreateCamera:Z

    .line 10
    .line 11
    return-void
.end method

.method public final setZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lexpo/modules/camera/ExpoCameraView;->zoom:F

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lexpo/modules/camera/ExpoCameraView;->setCameraZoom(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final stopRecording()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lexpo/modules/camera/ExpoCameraView;->isRecording:Z

    .line 3
    .line 4
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->activeRecording:Le0/b0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Le0/b0;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final takePicture(Lexpo/modules/camera/PictureOptions;LLd/s;Ljava/io/File;LLd/x;)V
    .locals 10

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "promise"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cacheDirectory"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "runtimeContext"

    .line 17
    .line 18
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "audio"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 32
    .line 33
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/media/AudioManager;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1}, Lexpo/modules/camera/PictureOptions;->getShutterSound()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->imageCaptureUseCase:LD/V;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, LW1/b;->h(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lexpo/modules/camera/ExpoCameraView$h;

    .line 60
    .line 61
    move-object v5, p0

    .line 62
    move-object v6, p1

    .line 63
    move-object v7, p2

    .line 64
    move-object v8, p3

    .line 65
    move-object v9, p4

    .line 66
    invoke-direct/range {v2 .. v9}, Lexpo/modules/camera/ExpoCameraView$h;-><init>(ZILexpo/modules/camera/ExpoCameraView;Lexpo/modules/camera/PictureOptions;LLd/s;Ljava/io/File;LLd/x;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, LD/V;->R0(Ljava/util/concurrent/Executor;LD/V$e;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final toggleRecording()V
    .locals 2

    .line 1
    iget-object v0, p0, Lexpo/modules/camera/ExpoCameraView;->activeRecording:Le0/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lexpo/modules/camera/ExpoCameraView;->isRecording:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Le0/b0;->l()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Le0/b0;->m()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
