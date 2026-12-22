.class public final Lttm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcbn;


# instance fields
.field public final synthetic a:Lone/me/stories/viewer/viewer/UserStoriesScreen;


# direct methods
.method public constructor <init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lttm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    iget-object v1, p0, Lnvm;->B:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lnvm;->C:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpkd;

    invoke-virtual {v2}, Lpkd;->b()I

    move-result v2

    invoke-static {v2, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lfnk;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lfnk;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lfnk;->h:La2n;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lnvm;->o1(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onVideoEnded: items already changed"

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lttm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    sget-object v2, Lreb;->d:Lreb;

    iget-object v3, v0, Lnvm;->l:Lkzk;

    iget-object v4, v0, Lnvm;->c:Lfwk;

    iget-object v3, v3, Lkzk;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljzk;

    sget-object v8, Lbzk;->f:Lbzk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lizk;

    instance-of v10, v9, Lezk;

    if-eqz v10, :cond_0

    check-cast v9, Lezk;

    invoke-static {v9}, Ldnk;->r(Lezk;)I

    move-result v10

    const/16 v11, 0x1d

    const/16 v12, 0xc

    if-eqz v10, :cond_3

    if-ne v10, v6, :cond_2

    move-object v6, v9

    check-cast v6, Lgzk;

    invoke-interface {v6}, Lezk;->b()Lfwk;

    move-result-object v6

    invoke-virtual {v6}, Lfwk;->a()J

    move-result-wide v13

    invoke-virtual {v4}, Lfwk;->a()J

    move-result-wide v15

    cmp-long v6, v13, v15

    if-nez v6, :cond_0

    check-cast v9, Lgzk;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    new-instance v10, Lul;

    invoke-direct {v10, v8, v6, v11}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v9}, Lezk;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v10, v6, v7, v12}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    check-cast v9, Lczk;

    invoke-virtual {v5, v9, v4}, Ljzk;->D(Lczk;Lfwk;)Ldzk;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v7

    :goto_2
    new-instance v10, Lul;

    invoke-direct {v10, v8, v9, v11}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v6}, Lezk;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v10, v6, v7, v12}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_5
    instance-of v3, v1, Lone/video/player/error/OneVideoPlaybackException;

    if-eqz v3, :cond_6

    check-cast v1, Lone/video/player/error/OneVideoPlaybackException;

    goto :goto_3

    :cond_6
    move-object v1, v7

    :goto_3
    invoke-static {v1}, Ldve;->g(Lone/video/player/error/OneVideoPlaybackException;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Lnvm;->l1:Lly7;

    sget-object v3, Lwwm;->a:Lwwm;

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onVideoPlaybackError: decoder error, show snackbar"

    invoke-virtual {v1, v2, v0, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-static {v1}, Ldve;->h(Lone/video/player/error/OneVideoPlaybackException;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onVideoPlaybackError: not a network error, ignoring"

    invoke-virtual {v1, v2, v0, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v0, Lnvm;->G:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnk;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, v7

    :goto_4
    iget-object v3, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "onVideoPlaybackError: network error, waiting for connection restore for story="

    invoke-static {v1, v5}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v3, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, v0, Lnvm;->f:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v3, Lmum;

    invoke-direct {v3, v0, v1, v7, v6}, Lmum;-><init>(Lnvm;Ljava/lang/Long;Lw16;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    const/4 v4, 0x2

    invoke-static {v1, v2, v4, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lnvm;->X:Leoo;

    sget-object v3, Lnvm;->v1:[Lpwa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lttm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o:Z

    const-string v4, "onDecodedFirstFrame: hasEverRendered="

    invoke-static {v4, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lttm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-boolean v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    invoke-virtual {p0}, Lnvm;->l1()V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lttm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v2, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v5, "onPlaybackStarted: view exists="

    invoke-static {v5, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lttm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    iget-object v2, p0, Lnvm;->p1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "onVideoPlaybackStarted: wasReady="

    invoke-static {v6, v2}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v3, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lnvm;->i1()V

    iget-object v0, p0, Lnvm;->o1:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lnvm;->l1()V

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 12

    iget-object v0, p0, Lttm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v6, "onRenderedFirstFrame: view exists="

    invoke-static {v6, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lttm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iput-boolean v4, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o:Z

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    iget-object v1, p0, Lnvm;->G:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnk;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    iget-object v2, p0, Lnvm;->l:Lkzk;

    iget-object v5, p0, Lnvm;->c:Lfwk;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v2, Lkzk;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljzk;

    invoke-virtual {v4}, Ljzk;->x()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x30

    const-string v8, "story_preview_shown"

    invoke-static/range {v4 .. v11}, Ljzk;->B(Ljzk;Lfwk;JLjava/lang/String;ILjava/util/Map;I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lnvm;->o1:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnvm;->l1()V

    :cond_4
    return-void
.end method
