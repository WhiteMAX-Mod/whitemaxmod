.class public final Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll60;


# instance fields
.field private final clock:Lnz4;

.field private final context:Landroid/content/Context;

.field private final decoderFactory:Lh05;

.field private final loadControl:Lz2b;

.field private final logSessionId:Landroid/media/metrics/LogSessionId;

.field private final mediaSourceFactory:Le1c;

.field private final trackSelectorFactory:Ljrl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh05;Lnz4;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 20
    invoke-direct/range {v0 .. v7}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;-><init>(Landroid/content/Context;Lh05;Lnz4;Le1c;Ljrl;Landroid/media/metrics/LogSessionId;Lz2b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh05;Lnz4;Le1c;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 19
    invoke-direct/range {v0 .. v7}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;-><init>(Landroid/content/Context;Lh05;Lnz4;Le1c;Ljrl;Landroid/media/metrics/LogSessionId;Lz2b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh05;Lnz4;Le1c;Ljrl;Landroid/media/metrics/LogSessionId;Lz2b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->context:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->decoderFactory:Lh05;

    iput-object p3, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->clock:Lnz4;

    iput-object p4, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->mediaSourceFactory:Le1c;

    iput-object p5, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->trackSelectorFactory:Ljrl;

    iput-object p6, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->logSessionId:Landroid/media/metrics/LogSessionId;

    iput-object p7, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->loadControl:Lz2b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh05;Lnz4;Lz2b;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    .line 18
    invoke-direct/range {v0 .. v7}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;-><init>(Landroid/content/Context;Lh05;Lnz4;Le1c;Ljrl;Landroid/media/metrics/LogSessionId;Lz2b;)V

    return-void
.end method

.method public static synthetic a(Lyq6;Landroid/content/Context;)Llrl;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->lambda$createAssetLoader$0(Lyq6;Landroid/content/Context;)Llrl;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$createAssetLoader$0(Lyq6;Landroid/content/Context;)Llrl;
    .locals 1

    new-instance v0, Lfr6;

    invoke-direct {v0, p1}, Lfr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lfr6;->c(Lirl;)V

    return-object v0
.end method


# virtual methods
.method public createAssetLoader(Lzi7;Landroid/os/Looper;Lm60;Lk60;)Ln60;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->mediaSourceFactory:Le1c;

    if-nez v1, :cond_0

    new-instance v1, Lfn6;

    invoke-direct {v1}, Lfn6;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbp6;

    iget-object v3, v0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->context:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lbp6;-><init>(Landroid/content/Context;Lfn6;)V

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-object v1, v0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->trackSelectorFactory:Ljrl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lxq6;

    invoke-direct {v1}, Lxq6;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lhrl;->G:Z

    iput-boolean v2, v1, Lxq6;->N:Z

    new-instance v3, Lyq6;

    invoke-direct {v3, v1}, Lyq6;-><init>(Lxq6;)V

    new-instance v1, Lsq6;

    invoke-direct {v1, v3}, Lsq6;-><init>(Lyq6;)V

    :cond_1
    move-object v13, v1

    iget-object v1, v0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->loadControl:Lz2b;

    if-nez v1, :cond_2

    new-instance v1, Lmo6;

    invoke-direct {v1}, Lmo6;-><init>()V

    const/16 v3, 0x64

    const/16 v4, 0xc8

    const v5, 0xc350

    invoke-virtual {v1, v5, v5, v3, v4}, Lmo6;->b(IIII)V

    invoke-virtual {v1, v2}, Lmo6;->c(Z)V

    invoke-virtual {v1}, Lmo6;->a()Loo6;

    move-result-object v1

    :cond_2
    move-object v15, v1

    new-instance v4, Lmx7;

    iget-object v5, v0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->context:Landroid/content/Context;

    iget-object v8, v0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->decoderFactory:Lh05;

    move-object/from16 v1, p4

    iget v9, v1, Lk60;->a:I

    iget-object v12, v0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->clock:Lnz4;

    iget-object v14, v0, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->logSessionId:Landroid/media/metrics/LogSessionId;

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v4 .. v15}, Lmx7;-><init>(Landroid/content/Context;Lzi7;Le1c;Lh05;ILandroid/os/Looper;Lm60;Lnz4;Ljrl;Landroid/media/metrics/LogSessionId;Lz2b;)V

    return-object v4
.end method
