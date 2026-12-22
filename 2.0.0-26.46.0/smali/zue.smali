.class public final Lzue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr7;


# instance fields
.field public final synthetic a:Lcve;


# direct methods
.method public constructor <init>(Lcve;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzue;->a:Lcve;

    return-void
.end method


# virtual methods
.method public final a(Lxue;Lo2g;Lo2g;Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    iget-object p0, p0, Lzue;->a:Lcve;

    iget-object p4, p0, Lcve;->k:Lcj5;

    sget-object v0, Lxue;->b:Lxue;

    if-ne p1, v0, :cond_0

    invoke-virtual {p4}, Lcj5;->r()V

    :cond_0
    iget-object p0, p0, Lcve;->l:La2n;

    if-eqz p0, :cond_1

    sget-object v0, Lxue;->e:Lxue;

    if-eq p1, v0, :cond_1

    invoke-static {p2, p0}, Ldve;->d(Lo2g;La2n;)J

    move-result-wide p1

    invoke-static {p3, p0}, Ldve;->d(Lo2g;La2n;)J

    move-result-wide v0

    invoke-virtual {p4, p1, p2, v0, v1}, Lcj5;->b(JJ)V

    :cond_1
    return-void
.end method

.method public final b(Lgue;F)V
    .locals 0

    iget-object p0, p0, Lzue;->a:Lcve;

    iget-object p0, p0, Lcve;->k:Lcj5;

    invoke-virtual {p0, p2}, Lcj5;->n(F)V

    return-void
.end method

.method public final h(Lone/video/player/BaseVideoPlayer;F)V
    .locals 0

    iget-object p0, p0, Lzue;->a:Lcve;

    iget-object p0, p0, Lcve;->k:Lcj5;

    invoke-virtual {p0}, Lcj5;->e()V

    return-void
.end method

.method public final i(Lone/video/player/BaseVideoPlayer;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p3 .. p3}, Lj76;->F(I)I

    move-result v2

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :pswitch_0
    const-string v2, "one.video.player.BaseVideoPlayer.getError"

    invoke-virtual {v1, v2}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v1, v1, Lone/video/player/BaseVideoPlayer;->y:Lone/video/player/error/OneVideoPlaybackException;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ldve;->e(Lone/video/player/error/OneVideoPlaybackException;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lzue;->a:Lcve;

    iget-object v2, v2, Lcve;->a:Lyz7;

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "Playback failed"

    invoke-direct {v4, v5, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v2, Llie;

    invoke-virtual {v2, v4}, Llie;->a(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lzue;->a:Lcve;

    sget-object v4, Lreb;->d:Lreb;

    if-nez v1, :cond_1

    iget-object v2, v2, Lcve;->j:Ljava/lang/String;

    const-string v3, "resolvePlayerError: no error to resolve"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v5, v2, Lcve;->e:Le4g;

    iget-object v5, v5, Le4g;->r3:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0xdd

    aget-object v7, v6, v7

    invoke-virtual {v5, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x0

    const-string v8, "resolvePlayerError: error="

    if-eqz v5, :cond_4

    invoke-static {v1}, Ldve;->g(Lone/video/player/error/OneVideoPlaybackException;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lreb;->f:Lreb;

    iget-object v9, v2, Lcve;->l:La2n;

    if-eqz v9, :cond_4

    iget v10, v2, Lcve;->n:I

    const/4 v11, 0x2

    if-lt v10, v11, :cond_2

    iget-object v9, v2, Lcve;->j:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v5}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "scheduleDecoderRetry: decoder retry limit (2) reached, giving up"

    invoke-virtual {v10, v5, v9, v11, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    sget-wide v11, Lcve;->v:J

    add-int/2addr v10, v3

    invoke-static {v10, v11, v12}, Lvf7;->v(IJ)J

    move-result-wide v10

    iget v0, v2, Lcve;->n:I

    add-int/2addr v0, v3

    iput v0, v2, Lcve;->n:I

    iget-object v0, v2, Lcve;->j:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, v2, Lcve;->n:I

    const-string v12, "scheduleDecoderRetry: decoder error, retrying (attempt="

    const-string v13, "/2)"

    invoke-static {v6, v12, v13}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v0, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lkxb;

    const/16 v3, 0x10

    invoke-direct {v0, v2, v9, v3}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v2, Lcve;->o:Lkxb;

    iget-object v3, v2, Lcve;->i:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-static {v10, v11}, Lvf7;->j(J)J

    move-result-wide v5

    invoke-virtual {v3, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v2, Lcve;->j:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolved via decoder retry"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_0
    iget-object v5, v2, Lcve;->s:Lgue;

    invoke-virtual {v5}, Lgue;->D()Lkcn;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v2, v2, Lcve;->j:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", but player source is null, skip error resolution"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v5}, Lkcn;->b()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Ldve;->f(Landroid/net/Uri;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v2, v2, Lcve;->j:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", but source is local, skip error resolution"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {v1}, Ldve;->h(Lone/video/player/error/OneVideoPlaybackException;)Z

    move-result v9

    const-string v10, "one.video.player.BaseVideoPlayer.prepare"

    const-string v11, "one.video.player.BaseVideoPlayer.play"

    const-string v12, "one.video.exo.OneVideoExoPlayer.isPlayWhenReady"

    const/4 v13, 0x0

    if-nez v9, :cond_b

    sget-object v9, Lo2g;->d:Lo2g;

    iget-object v14, v2, Lcve;->s:Lgue;

    invoke-virtual {v14}, Lgue;->D()Lkcn;

    move-result-object v15

    instance-of v7, v15, Ls47;

    if-eqz v7, :cond_7

    move-object v7, v15

    check-cast v7, Ls47;

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_b

    if-eqz v14, :cond_8

    move-object v15, v14

    goto :goto_2

    :cond_8
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_b

    iget-object v15, v15, Lgue;->F:Lqhg;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lqhg;->e()Z

    move-result v15

    if-ne v15, v3, :cond_b

    invoke-virtual {v7}, Ls47;->f()Lkcn;

    move-result-object v0

    invoke-virtual {v14, v12}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v5, v14, Lgue;->T:Lx28;

    invoke-virtual {v5}, Lx28;->v()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lcve;->n()J

    move-result-wide v5

    invoke-virtual {v14, v11}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v7, Lmue;->a:I

    new-instance v7, Ll2g;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-direct {v7, v0}, Ll2g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v9, v5, v6}, Lo2g;->c(J)Lo2g;

    move-result-object v0

    invoke-virtual {v14, v7, v0, v3}, Lone/video/player/BaseVideoPlayer;->o(Ll2g;Lo2g;Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lcve;->n()J

    move-result-wide v5

    invoke-virtual {v14, v10}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v3, Lmue;->a:I

    new-instance v3, Ll2g;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-direct {v3, v0}, Ll2g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v9, v5, v6}, Lo2g;->c(J)Lo2g;

    move-result-object v0

    invoke-virtual {v14, v3, v0, v13}, Lone/video/player/BaseVideoPlayer;->o(Ll2g;Lo2g;Z)V

    :goto_3
    iget-object v0, v2, Lcve;->j:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolved via disk cache"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :pswitch_1
    return-void

    :cond_b
    iget-object v7, v1, Lone/video/player/error/OneVideoPlaybackException;->c:Lsue;

    sget-object v9, Lsue;->a:Lsue;

    if-eq v7, v9, :cond_c

    iget-object v2, v2, Lcve;->j:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", skip resolution as it is not a SOURCE error"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v5}, Lkcn;->b()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v2, Lcve;->g:Lu3n;

    invoke-virtual {v5}, Lkcn;->b()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcve;->m:Ljava/util/LinkedHashSet;

    iget-object v13, v9, Lu3n;->a:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le4g;

    iget-object v13, v13, Le4g;->s3:La4g;

    const/16 v16, 0xde

    aget-object v3, v6, v16

    invoke-virtual {v13, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpue;

    iget-boolean v13, v3, Lpue;->a:Z

    if-eqz v13, :cond_e

    iget-boolean v3, v3, Lpue;->b:Z

    iget-object v13, v1, Lone/video/player/error/OneVideoPlaybackException;->d:Lone/video/exo/error/OneVideoExoSourceException;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lone/video/exo/error/OneVideoExoSourceException;->a()Lnve;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lnve;->a()I

    move-result v13

    invoke-static {v13, v3}, Lk1q;->d(IZ)Z

    move-result v3

    goto :goto_4

    :cond_d
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_e

    iget-object v3, v9, Lu3n;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->m()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v14, v3}, Lk1q;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    if-nez v3, :cond_12

    iget-object v3, v2, Lcve;->e:Le4g;

    iget-object v3, v3, Le4g;->q3:La4g;

    const/16 v9, 0xdc

    aget-object v6, v6, v9

    invoke-virtual {v3, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v2, Lcve;->l:La2n;

    if-eqz v3, :cond_10

    invoke-interface {v3}, La2n;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_11

    invoke-virtual {v5}, Lkcn;->b()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    iget-object v6, v2, Lcve;->j:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-nez v3, :cond_14

    if-eqz v9, :cond_13

    invoke-virtual {v9, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", failoverHost is not resolved, failedHost="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v9, v4, v6, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_6
    iget-object v0, v0, Lzue;->a:Lcve;

    iget-object v0, v0, Lcve;->k:Lcj5;

    invoke-virtual {v0, v1}, Lcj5;->h(Ljava/lang/Exception;)V

    return-void

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v9, v4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", try to play with failoverHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", failedHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v9, v4, v6, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v2, Lcve;->s:Lgue;

    iget-object v1, v2, Lcve;->m:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Lkcn;->b()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcve;->t:Lr5c;

    new-instance v2, Lo2g;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lgue;

    invoke-virtual {v1}, Lgue;->B()I

    move-result v4

    invoke-virtual {v1}, Lgue;->C()J

    move-result-wide v6

    invoke-direct {v2, v4, v6, v7}, Lo2g;-><init>(IJ)V

    const-string v4, "one.video.player.BaseVideoPlayer.getCurrentPlaylist"

    invoke-virtual {v1, v4}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v1, v1, Lone/video/player/BaseVideoPlayer;->t:Ll2g;

    if-nez v1, :cond_17

    invoke-virtual {v5, v3}, Lkcn;->d(Ljava/lang/String;)Lkcn;

    move-result-object v1

    invoke-static {v1}, Lr5c;->U(Lkcn;)Ll2g;

    move-result-object v1

    goto :goto_8

    :cond_17
    invoke-virtual {v5}, Lkcn;->b()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ll2g;->a()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkcn;

    invoke-virtual {v6}, Lkcn;->b()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v6, v3}, Lkcn;->d(Ljava/lang/String;)Lkcn;

    move-result-object v6

    :cond_18
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    new-instance v1, Ll2g;

    invoke-direct {v1, v5}, Ll2g;-><init>(Ljava/lang/Iterable;)V

    :goto_8
    invoke-virtual {v0, v12}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v3, v0, Lgue;->T:Lx28;

    invoke-virtual {v3}, Lx28;->v()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v11}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v3, Lmue;->a:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lone/video/player/BaseVideoPlayer;->o(Ll2g;Lo2g;Z)V

    return-void

    :cond_1a
    invoke-virtual {v0, v10}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v3, Lmue;->a:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lone/video/player/BaseVideoPlayer;->o(Ll2g;Lo2g;Z)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lzue;->a:Lcve;

    iget-object v0, v0, Lcve;->k:Lcj5;

    invoke-virtual {v0}, Lcj5;->a()V

    return-void

    :pswitch_3
    iget-object v0, v0, Lzue;->a:Lcve;

    iget-object v0, v0, Lcve;->k:Lcj5;

    invoke-virtual {v0}, Lcj5;->g()V

    return-void

    :pswitch_4
    iget-object v0, v0, Lzue;->a:Lcve;

    iget-object v1, v0, Lcve;->k:Lcj5;

    invoke-virtual {v1}, Lcj5;->l()V

    iget-object v1, v0, Lcve;->r:Lnj0;

    const/4 v2, 0x3

    iget v0, v0, Lcve;->p:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lnj0;->p(III)V

    return-void

    :pswitch_5
    iget-object v0, v0, Lzue;->a:Lcve;

    iget-object v0, v0, Lcve;->k:Lcj5;

    invoke-virtual {v0}, Lcj5;->m()V

    return-void

    :pswitch_6
    iget-object v0, v0, Lzue;->a:Lcve;

    iget-object v0, v0, Lcve;->k:Lcj5;

    invoke-virtual {v0}, Lcj5;->o()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final l(Lone/video/player/BaseVideoPlayer;)V
    .locals 5

    iget-object p1, p0, Lzue;->a:Lcve;

    iget-object v0, p1, Lcve;->j:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p1, Lcve;->l:La2n;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Player: onFirstFrameRendered, videoContent="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzue;->a:Lcve;

    iget-object p0, p0, Lcve;->k:Lcj5;

    invoke-virtual {p0}, Lcj5;->p()V

    return-void
.end method

.method public final o(Lone/video/player/BaseVideoPlayer;)V
    .locals 5

    iget-object p1, p0, Lzue;->a:Lcve;

    iget-object v0, p1, Lcve;->j:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p1, Lcve;->l:La2n;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Player: onFirstFrameDecoded, videoContent="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzue;->a:Lcve;

    iget-object p0, p0, Lcve;->k:Lcj5;

    invoke-virtual {p0}, Lcj5;->k()V

    return-void
.end method

.method public final v(Lone/video/player/BaseVideoPlayer;Z)V
    .locals 0

    iget-object p0, p0, Lzue;->a:Lcve;

    iget-object p0, p0, Lcve;->k:Lcj5;

    invoke-virtual {p0, p2}, Lcj5;->i(Z)V

    return-void
.end method

.method public final w(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    iget-object p0, p0, Lzue;->a:Lcve;

    iget-object p0, p0, Lcve;->k:Lcj5;

    invoke-virtual {p0}, Lcj5;->f()V

    return-void
.end method
