.class public final Lukm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1n;


# instance fields
.field public final synthetic a:Lone/me/stories/viewer/viewer/UserStoriesScreen;


# direct methods
.method public constructor <init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lukm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Lxsm;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    iget-object v1, p0, Lnmm;->B:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lnmm;->C:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leed;

    invoke-virtual {v2}, Leed;->b()I

    move-result v2

    invoke-static {v2, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Llfk;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Llfk;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Llfk;->h:Lxsm;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lnmm;->o1(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onVideoEnded: items already changed"

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lukm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v0

    sget-object v2, Lk8b;->d:Lk8b;

    iget-object v3, v0, Lnmm;->l:Lork;

    iget-object v4, v0, Lnmm;->c:Lkok;

    iget-object v3, v3, Lork;->d:Ljava/util/List;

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

    check-cast v5, Lnrk;

    sget-object v8, Lfrk;->f:Lfrk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmrk;

    instance-of v10, v9, Lirk;

    if-eqz v10, :cond_0

    check-cast v9, Lirk;

    invoke-static {v9}, Ligk;->q(Lirk;)I

    move-result v10

    const/16 v11, 0x1d

    const/16 v12, 0xc

    if-eqz v10, :cond_3

    if-ne v10, v6, :cond_2

    move-object v6, v9

    check-cast v6, Lkrk;

    invoke-interface {v6}, Lirk;->b()Lkok;

    move-result-object v6

    invoke-virtual {v6}, Lkok;->a()J

    move-result-wide v13

    invoke-virtual {v4}, Lkok;->a()J

    move-result-wide v15

    cmp-long v6, v13, v15

    if-nez v6, :cond_0

    check-cast v9, Lkrk;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    new-instance v10, Lykb;

    invoke-direct {v10, v8, v6, v11}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v9}, Lirk;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v10, v6, v7, v12}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    check-cast v9, Lgrk;

    invoke-virtual {v5, v9, v4}, Lnrk;->D(Lgrk;Lkok;)Lhrk;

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
    new-instance v10, Lykb;

    invoke-direct {v10, v8, v9, v11}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v6}, Lirk;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v10, v6, v7, v12}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_5
    instance-of v3, v1, Lone/video/player/error/OneVideoPlaybackException;

    if-eqz v3, :cond_6

    check-cast v1, Lone/video/player/error/OneVideoPlaybackException;

    goto :goto_3

    :cond_6
    move-object v1, v7

    :goto_3
    invoke-static {v1}, Looe;->g(Lone/video/player/error/OneVideoPlaybackException;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Lnmm;->m1:Lwt7;

    sget-object v3, Lwnm;->a:Lwnm;

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onVideoPlaybackError: decoder error, show snackbar"

    invoke-virtual {v1, v2, v0, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-static {v1}, Looe;->h(Lone/video/player/error/OneVideoPlaybackException;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onVideoPlaybackError: not a network error, ignoring"

    invoke-virtual {v1, v2, v0, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v0, Lnmm;->G:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfk;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lmfk;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, v7

    :goto_4
    iget-object v3, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "onVideoPlaybackError: network error, waiting for connection restore for story="

    invoke-static {v1, v5}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v3, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, v0, Lnmm;->f:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Lmlm;

    invoke-direct {v3, v0, v1, v7, v6}, Lmlm;-><init>(Lnmm;Ljava/lang/Long;Lhy5;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    const/4 v4, 0x2

    invoke-static {v1, v2, v4, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lnmm;->X:Lcqh;

    sget-object v3, Lnmm;->w1:[Ljqa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lukm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o:Z

    const-string v4, "onDecodedFirstFrame: hasEverRendered="

    invoke-static {v4, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lukm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-boolean v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    invoke-virtual {p0}, Lnmm;->l1()V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lukm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v2, v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v5, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lukm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Lxsm;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    iget-object v2, p0, Lnmm;->q1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "onVideoPlaybackStarted: wasReady="

    invoke-static {v6, v2}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v3, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lnmm;->i1()V

    iget-object v0, p0, Lnmm;->p1:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lnmm;->l1()V

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 12

    iget-object v0, p0, Lukm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v6, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lukm;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iput-boolean v4, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o:Z

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Lxsm;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    iget-object v1, p0, Lnmm;->G:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfk;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmfk;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    iget-object v2, p0, Lnmm;->l:Lork;

    iget-object v5, p0, Lnmm;->c:Lkok;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v2, Lork;->d:Ljava/util/List;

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

    check-cast v4, Lnrk;

    invoke-virtual {v4}, Lnrk;->x()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x30

    const-string v8, "story_preview_shown"

    invoke-static/range {v4 .. v11}, Lnrk;->B(Lnrk;Lkok;JLjava/lang/String;ILjava/util/Map;I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lnmm;->p1:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnmm;->l1()V

    :cond_4
    return-void
.end method
