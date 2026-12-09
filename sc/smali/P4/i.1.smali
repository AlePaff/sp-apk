.class public final LP4/i;
.super LP4/w$a;
.source "SourceFile"


# instance fields
.field private final a:LO4/C;

.field private final b:Landroid/content/res/AssetFileDescriptor;


# direct methods
.method public constructor <init>(LO4/C;Landroid/content/res/AssetFileDescriptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LP4/w$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP4/i;->a:LO4/C;

    .line 5
    .line 6
    iput-object p2, p0, LP4/i;->b:Landroid/content/res/AssetFileDescriptor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/res/AssetFileDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, LP4/i;->b:Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    return-object v0
.end method
