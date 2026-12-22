.class public final synthetic Ln42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/ViewGroup;B)V
    .locals 0

    iput-byte p3, p0, Ln42;->a:B

    iput p1, p0, Ln42;->b:I

    iput-object p2, p0, Ln42;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ln42;->a:B

    iput-object p1, p0, Ln42;->c:Ljava/lang/Object;

    iput p2, p0, Ln42;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln42;->a:B

    const/4 v2, 0x6

    const/4 v3, -0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Ln42;->b:I

    iget-object v0, v0, Ln42;->c:Ljava/lang/Object;

    check-cast v0, Le2m;

    sget-object v2, Lb2m;->a:[I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    aget v1, v2, v1

    iget-object v0, v0, Le2m;->a:Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    if-ne v1, v7, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;->onEnd()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;->reset()V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ln42;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    iget v0, v0, Ln42;->b:I

    sget-object v2, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->A1()Lnu7;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lzsh;->l()I

    move-result v3

    if-eqz v3, :cond_1

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Lzsh;->l()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->A1()Lnu7;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ln42;->c:Ljava/lang/Object;

    check-cast v1, Leyj;

    iget v0, v0, Ln42;->b:I

    iget-object v8, v1, Leyj;->j:Luxj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Luxj;->a(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, -0x3

    if-eq v0, v9, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    :cond_2
    iget-object v3, v1, Leyj;->i:Lnj0;

    iget-object v3, v3, Lnj0;->h:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioFocusRequest;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v4

    :cond_3
    if-ne v4, v2, :cond_4

    move v6, v7

    :cond_4
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onAudioFocusChange "

    const-string v7, " avoidFocusLoss: "

    invoke-static {v4, v8, v7, v6}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "SimpleRingtonePlayer"

    invoke-virtual {v2, v3, v7, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez v6, :cond_6

    iget-object v1, v1, Leyj;->i:Lnj0;

    invoke-virtual {v1, v0}, Lnj0;->j(I)V

    :cond_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ln42;->c:Ljava/lang/Object;

    check-cast v1, Lvej;

    iget v0, v0, Ln42;->b:I

    iget-object v2, v1, Lvej;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_8

    :cond_7
    iget-object v0, v1, Lvej;->v:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v1, v1, Lvej;->s:Ljava/lang/Integer;

    const-string v4, "Already playing another audio? playingAudioId="

    invoke-static {v4, v1}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lvej;->e1()Leyj;

    move-result-object v0

    invoke-virtual {v0}, Leyj;->o()V

    iput-object v5, v1, Lvej;->s:Ljava/lang/Integer;

    iget-object v0, v1, Lvej;->p:Lly7;

    invoke-virtual {v1}, Lvej;->d1()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v3, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v1, Lfkj;->b:Lfkj;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v1, v1, Lvej;->v:Ljava/lang/String;

    const-string v2, "Can\'t start playing ringtone with unknown reason"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lekj;

    const v2, 0x7f1108e5

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0808be

    invoke-direct {v1, v3, v2}, Lekj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget v1, v0, Ln42;->b:I

    iget-object v0, v0, Ln42;->c:Ljava/lang/Object;

    check-cast v0, Lyhh;

    iget v2, v0, Lyhh;->k:I

    iget-object v3, v0, Lyhh;->i:Ltld;

    iget-object v4, v0, Lyhh;->h:Ltld;

    if-ne v1, v2, :cond_14

    iget-object v1, v0, Lyhh;->g:Landroid/transition/TransitionSet;

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget v1, v4, Ltld;->d:I

    if-nez v1, :cond_b

    iget v1, v3, Ltld;->d:I

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_8

    :cond_b
    iget-object v0, v4, Ltld;->b:[Ljava/lang/Object;

    iget-object v1, v4, Ltld;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    const-wide/16 v7, 0xff

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v2, :cond_f

    move v13, v6

    :goto_2
    aget-wide v14, v1, v13

    const-wide/16 v16, 0x80

    not-long v4, v14

    shl-long/2addr v4, v9

    and-long/2addr v4, v14

    and-long/2addr v4, v10

    cmp-long v4, v4, v10

    if-eqz v4, :cond_e

    sub-int v4, v13, v2

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v5, v6

    :goto_3
    if-ge v5, v4, :cond_d

    and-long v18, v14, v7

    cmp-long v18, v18, v16

    if-gez v18, :cond_c

    shl-int/lit8 v18, v13, 0x3

    add-int v18, v18, v5

    aget-object v18, v0, v18

    move-wide/from16 v19, v7

    move-object/from16 v7, v18

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_c
    move-wide/from16 v19, v7

    :goto_4
    shr-long/2addr v14, v12

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v19

    goto :goto_3

    :cond_d
    move-wide/from16 v19, v7

    if-ne v4, v12, :cond_10

    goto :goto_5

    :cond_e
    move-wide/from16 v19, v7

    :goto_5
    if-eq v13, v2, :cond_10

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v7, v19

    goto :goto_2

    :cond_f
    move-wide/from16 v19, v7

    const-wide/16 v16, 0x80

    :cond_10
    iget-object v0, v3, Ltld;->b:[Ljava/lang/Object;

    iget-object v1, v3, Ltld;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_14

    move v3, v6

    :goto_6
    aget-wide v4, v1, v3

    not-long v7, v4

    shl-long/2addr v7, v9

    and-long/2addr v7, v4

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_13

    sub-int v7, v3, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v6

    :goto_7
    if-ge v8, v7, :cond_12

    and-long v13, v4, v19

    cmp-long v13, v13, v16

    if-gez v13, :cond_11

    shl-int/lit8 v13, v3, 0x3

    add-int/2addr v13, v8

    aget-object v13, v0, v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    shr-long/2addr v4, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_12
    if-ne v7, v12, :cond_14

    :cond_13
    if-eq v3, v2, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Ln42;->c:Ljava/lang/Object;

    check-cast v1, Luuc;

    iget v0, v0, Ln42;->b:I

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v0}, Lt2b;->p(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v4, v1, Luuc;->D:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    const-string v8, ", alignment: "

    const-string v9, ", curSize:"

    if-eqz v7, :cond_15

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v1}, Ldth;->D()I

    move-result v10

    iget-object v11, v1, Luuc;->E:Lsoi;

    const-string v12, "LM scroll to inflated view after redraw by pos:"

    invoke-static {v12, v0, v9, v10, v8}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v2, v4, v10, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-boolean v4, v1, Luuc;->F:Z

    if-eqz v4, :cond_16

    iput-boolean v6, v1, Luuc;->F:Z

    iget-object v3, v1, Luuc;->D:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v1}, Ldth;->D()I

    move-result v7

    iget-object v10, v1, Luuc;->E:Lsoi;

    const-string v11, "LM ignore scroll to inflated view after redraw by pos:"

    invoke-static {v11, v0, v9, v7, v8}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v1, v3, v0}, Luuc;->m1(Landroid/view/View;I)V

    :cond_17
    :goto_9
    iput-boolean v6, v1, Luuc;->H:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ln42;->c:Ljava/lang/Object;

    check-cast v1, Lgec;

    iget v0, v0, Ln42;->b:I

    if-eq v0, v3, :cond_19

    if-eq v0, v4, :cond_18

    sget-object v2, Lkec;->c:Lkec;

    goto :goto_a

    :cond_18
    sget-object v2, Lkec;->e:Lkec;

    goto :goto_a

    :cond_19
    sget-object v2, Lkec;->b:Lkec;

    :goto_a
    if-eq v0, v4, :cond_1a

    if-ne v0, v3, :cond_1b

    :cond_1a
    const/high16 v0, -0x80000000

    :cond_1b
    sget-object v3, Lgec;->v:[Lpwa;

    invoke-virtual {v1, v2, v0}, Lgec;->a(Lkec;I)Llec;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Ln42;->c:Ljava/lang/Object;

    check-cast v1, Lm03;

    iget v0, v0, Ln42;->b:I

    iget-object v2, v1, Lm03;->b:Lwmh;

    iget-object v3, v1, Lm03;->e:Lg03;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "disconnected "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", our state is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallsBluetoothManager"

    invoke-virtual {v2, v4, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v7, :cond_1c

    iget-object v0, v1, Lm03;->e:Lg03;

    sget-object v2, Lf03;->a:Lf03;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Lm03;->g()V

    sget-object v0, Ll7i;->d:Ll7i;

    invoke-virtual {v1, v0, v7}, Lm03;->i(Lg03;Z)V

    goto :goto_b

    :cond_1c
    iget-object v0, v1, Lm03;->b:Lwmh;

    const-string v1, "Own state or connected profile don\'t match to expected one, ignore event"

    invoke-virtual {v0, v4, v1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Ln42;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    iget v0, v0, Ln42;->b:I

    sget-object v3, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->A1()Lj42;

    move-result-object v3

    invoke-virtual {v3}, Lm6b;->l()I

    move-result v3

    if-ge v3, v0, :cond_1d

    invoke-virtual {v1}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->C1()Lnu7;

    move-result-object v0

    new-instance v3, Lkc;

    invoke-direct {v3, v0, v1, v2}, Lkc;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_1d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
