.class public final Lkx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liuf;


# instance fields
.field public final a:Lm60;

.field public final synthetic b:Lmx7;


# direct methods
.method public constructor <init>(Lmx7;Lm60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx7;->b:Lmx7;

    iput-object p2, p0, Lkx7;->a:Lm60;

    return-void
.end method


# virtual methods
.method public final R0(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    iget-byte v0, v0, Landroidx/media3/exoplayer/ExoTimeoutException;->a:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p0, "ExoPlayerAssetLoader"

    const-string v0, "Releasing the player timed out."

    invoke-static {p0, v0, p1}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/media3/transformer/ExportException;->c:Lkoh;

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1}, Lkoh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lkx7;->a:Lm60;

    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, Lm60;->e(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final j0(Lyrl;)V
    .locals 9

    iget-object v0, p0, Lkx7;->a:Lm60;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1, v1}, Lyrl;->a(I)Z

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lyrl;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, p1, Lyrl;->a:Lb0a;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    iget-object v6, p1, Lyrl;->a:Lb0a;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxrl;

    iget-object v6, v6, Lxrl;->b:Lyql;

    iget v6, v6, Lyql;->c:I

    if-eq v6, v1, :cond_1

    if-eq v6, v3, :cond_1

    const-string v7, "ExoPlayerAssetLoader"

    const-string v8, "Unsupported track type: "

    invoke-static {v6, v8, v7}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lkx7;->b:Lmx7;

    if-lez v2, :cond_3

    :try_start_1
    invoke-interface {v0, v2}, Lm60;->d(I)V

    iget-object p0, p0, Lmx7;->d:Lhy7;

    invoke-virtual {p0, v1}, Lhy7;->V(Z)V

    return-void

    :cond_3
    const-string p1, "The asset loader has no audio or video track to output."

    iget-object v2, p0, Lmx7;->a:Landroid/content/Context;

    iget-object p0, p0, Lmx7;->b:Lzi7;

    iget-object p0, p0, Lzi7;->a:Lqub;

    invoke-static {v2, p0}, Lywo;->c(Landroid/content/Context;Lqub;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lu1d;->k(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v1, v4

    :cond_5
    if-eqz v1, :cond_6

    const-string p1, "The asset loader has no audio or video track to output. Try setting an image duration on input image MediaItems."

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3e9

    invoke-static {p1, p0}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    invoke-interface {v0, p0}, Lm60;->e(Landroidx/media3/transformer/ExportException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/16 p1, 0x3e8

    invoke-static {p1, p0}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    invoke-interface {v0, p0}, Lm60;->e(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final t0(Lkll;I)V
    .locals 4

    iget-object p2, p0, Lkx7;->a:Lm60;

    iget-object p0, p0, Lkx7;->b:Lmx7;

    :try_start_0
    iget-byte v0, p0, Lmx7;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkll;->n(ILjll;)V

    iget-boolean p1, v0, Ljll;->j:Z

    if-nez p1, :cond_1

    iget-wide v0, v0, Ljll;->l:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput-byte p1, p0, Lmx7;->e:B

    invoke-interface {p2, v0, v1}, Lm60;->g(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const/16 p1, 0x3e8

    invoke-static {p1, p0}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    invoke-interface {p2, p0}, Lm60;->e(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method
