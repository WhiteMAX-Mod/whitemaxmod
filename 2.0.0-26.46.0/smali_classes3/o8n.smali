.class public final Lo8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final a:Z

.field public final synthetic b:Ls8n;


# direct methods
.method public constructor <init>(Ls8n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8n;->b:Ls8n;

    iput-boolean p2, p0, Lo8n;->a:Z

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 13

    iget-object v0, p0, Lo8n;->b:Ls8n;

    if-nez p1, :cond_0

    iget-object p0, v0, Ls8n;->a:Ljava/lang/String;

    const-string p1, "onFrameAvailable, surface texture is null!"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v0, Ls8n;->k:Z

    if-nez v1, :cond_8

    iget-object v0, v0, Ls8n;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lo8n;->b:Ls8n;

    iget-object v2, v1, Ls8n;->j:Lg9n;

    if-eqz v2, :cond_7

    iget-object v0, v1, Ls8n;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v0, v9

    move v10, v0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrbl;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    iget-short v6, v5, Lrbl;->d:S

    const/16 v7, 0x22

    if-ne v6, v7, :cond_3

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v1, Ls8n;->h:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    move v12, v11

    goto :goto_1

    :cond_1
    move v12, v0

    :goto_1
    iget-object v0, v1, Ls8n;->i:[F

    iget-object v6, v1, Ls8n;->h:[F

    invoke-virtual {v5, v0, v6, v11}, Lrbl;->w([F[FZ)V

    :try_start_0
    iget-byte v0, v5, Lrbl;->c:B

    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    iget-object v6, v1, Ls8n;->i:[F

    iget-boolean v7, p0, Lo8n;->a:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v4, v3

    move-object v3, p1

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lg9n;->u(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Z[FZ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    move v10, v11

    :goto_3
    move v0, v12

    goto :goto_6

    :catch_0
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v3, p1

    goto :goto_4

    :goto_5
    iget-object v0, v1, Ls8n;->a:Ljava/lang/String;

    const-string v4, "failed to render with GL renderer"

    invoke-static {v0, v4, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    move-object v3, p1

    iget-object p1, v1, Ls8n;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "onFrameAvailable, unsupported format="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " for surfaceOutput="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object p1, v3

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_6

    iget-object p0, p0, Lo8n;->b:Ls8n;

    iget-boolean p1, p0, Ls8n;->m:Z

    if-nez p1, :cond_6

    iput-boolean v11, p0, Ls8n;->m:Z

    iget-object p1, p0, Ls8n;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Ls8n;->c:Lp8n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v2, Lp8n;->d:J

    sub-long/2addr v5, v2

    const-string v2, "notifyFirstFrameRendered, in "

    const-string v3, " ms after video message processor started"

    invoke-static {v5, v6, v2, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Ls8n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8n;

    iget-object v0, p1, Lt8n;->b:Landroid/os/Handler;

    iget-object p1, p1, Lt8n;->a:Lf9n;

    new-instance v1, Lp3n;

    invoke-direct {v1, p1, v4}, Lp3n;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_6
    return-void

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p0, p0, Lo8n;->b:Ls8n;

    iget-object p0, p0, Ls8n;->a:Ljava/lang/String;

    const-string p1, "onFrameAvailable, called in released state"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
