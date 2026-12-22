.class public abstract Lqgp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lg6j;


# direct methods
.method public static a(ZZZZ)J
    .locals 2

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-wide/16 p0, 0x2

    or-long/2addr v0, p0

    :cond_1
    if-eqz p2, :cond_2

    const-wide/16 p0, 0x4

    or-long/2addr v0, p0

    :cond_2
    if-eqz p3, :cond_3

    const-wide/16 p0, 0x8

    or-long/2addr v0, p0

    :cond_3
    return-wide v0
.end method

.method public static final b(Lqyi;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lqyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lryi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lryi;

    iget-object v2, v1, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-static {v2}, Logp;->f(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v4

    iget-object v3, v1, Lryi;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    invoke-static {v3, v2}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->b(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lryi;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    invoke-static {v3, v2}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object v3

    :goto_2
    move-object v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, v4, Lru/ok/messages/gallery/LocalMediaItem;->k:Landroid/net/Uri;

    goto :goto_2

    :goto_3
    new-instance v3, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget v2, v2, Lt2;->a:I

    const/4 v5, 0x7

    if-ne v2, v5, :cond_2

    const/4 v2, 0x1

    :goto_4
    move v5, v2

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    iget-object v1, v1, Lryi;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->e:Landroid/net/Uri;

    :goto_6
    move-object v10, v1

    goto :goto_7

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Lru/ok/messages/gallery/SelectedLocalMediaItem;-><init>(Lru/ok/messages/gallery/LocalMediaItem;ZLandroid/net/Uri;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public static final c(Lba3;Lst;Lbg9;)V
    .locals 12

    sget-object v0, Lqgp;->a:Lg6j;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lba3;->f()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lg6j;->b:Ljava/lang/Object;

    check-cast v1, Lmb3;

    invoke-virtual {v1, p0}, Lmb3;->b(Ljava/lang/String;)Lda3;

    move-result-object v3

    new-instance v5, Lpa;

    invoke-interface {v3}, Lda3;->r()Lba3;

    move-result-object p0

    sget-object v1, Ln73;->a:Lm73;

    invoke-direct {v5, p0, v1}, Lpa;-><init>(Lba3;Lm73;)V

    sget-object v7, Ljie;->d:Ljie;

    new-instance v2, Luc3;

    iget-object p0, v0, Lg6j;->c:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ld83;

    iget-object p0, v0, Lg6j;->e:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lo8h;

    iget-object p0, v0, Lg6j;->d:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Lvc3;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    invoke-direct/range {v2 .. v11}, Luc3;-><init>(Lda3;Lda3;Lpa;Lpa;Ljie;Ljie;Ld83;Lo8h;Lvc3;)V

    iget-object p0, p1, Lst;->c:Ljava/lang/Object;

    check-cast p0, Llhn;

    iget-object v1, v2, Luc3;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p0, v2, Luc3;->h:Llhn;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object p0, p1, Lst;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v3, v2, Luc3;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-object p0, v2, Luc3;->i:Ljava/util/List;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {p1}, Lst;->k()I

    move-result p0

    iget-object v1, v2, Luc3;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput p0, v2, Luc3;->j:I

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object p0, p1, Lst;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/Range;

    iget-object v3, v2, Luc3;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iput-object p0, v2, Luc3;->k:Landroid/util/Range;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object p0, p1, Lst;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    const-string p1, "CameraUseCaseAdapter"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "simulateAddUseCases: appUseCasesToAdd = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureGroup = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Luc3;->m:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget-object v0, v2, Luc3;->a:Lqa;

    iget-object v1, v2, Luc3;->l:Lm73;

    invoke-virtual {v0, v1}, Lqa;->e(Lm73;)V

    iget-object v0, v2, Luc3;->b:Lqa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lqa;->e(Lm73;)V

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, v2, Luc3;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, p2}, Luc3;->i(Ljava/util/LinkedHashSet;Lbg9;)Ljava/util/HashMap;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p2, v2, Luc3;->b:Lqa;

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v2, v0, p2}, Luc3;->s(Ljava/util/LinkedHashSet;Z)Lbo1;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {p0}, Luc3;->B(Ljava/util/HashMap;)V

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    :try_start_7
    new-instance v0, Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_8
    invoke-static {p0}, Luc3;->B(Ljava/util/HashMap;)V

    throw p2

    :goto_1
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_2
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_4
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_2
    const-string p0, "mCameraUseCaseAdapterProvider must be initialized first!"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method
