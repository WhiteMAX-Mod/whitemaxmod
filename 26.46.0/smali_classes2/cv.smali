.class public final synthetic Lcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcv;->a:B

    iput-object p1, p0, Lcv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcv;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcv;->a:B

    const/16 v2, 0x8

    const-string v3, "&call_session_id="

    const-string v4, ":call-join-preview?link="

    const/16 v5, 0xa

    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lpqc;

    iget-object v1, v0, Lcv;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lbza;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lbza;

    invoke-static {v11}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v16

    iget-object v0, v13, Lngn;->b:Lr16;

    new-instance v12, Ll75;

    const/16 v17, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v12 .. v18}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v11, v10, v12, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v16

    :pswitch_0
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lone/me/sdk/arch/store/ScopeId;

    iget-object v1, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lone/me/mediaeditor/MediaEditScreen;

    sget-object v2, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    new-instance v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v7

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JZLaab;)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->c()Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-virtual {v2, v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->H1(Lcse;)V

    iput-boolean v9, v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E:Z

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v0

    iget-object v1, v0, Lxkc;->D:Lwkc;

    sget-object v3, Lxkc;->k1:[Lpwa;

    aget-object v3, v3, v8

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3, v4}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Luth;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lvaa;

    iget-boolean v1, v1, Luth;->a:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v1

    sget-object v3, Lsbo;->a:Ljava/lang/String;

    const-string v4, "NetworkRequestConstraintController unregister callback"

    invoke-virtual {v1, v3, v4}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lo09;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Lgue;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lkn0;

    iget-object v1, v1, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyue;

    invoke-interface {v3, v2, v0}, Lyue;->q(Lgue;Lkn0;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lo09;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Lgue;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Ltcn;

    iget-object v1, v1, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyue;

    invoke-interface {v3, v2, v0}, Lyue;->k(Lgue;Ltcn;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lo09;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Lgue;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lucn;

    iget-object v1, v1, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyue;

    invoke-interface {v3, v2, v0}, Lyue;->p(Lgue;Lucn;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lw78;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Laab;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Ld8;->b(Laab;)Leni;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v11, Lyj2;

    invoke-direct {v11, v10, v2}, Lyj2;-><init>(ILeni;)V

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lyj2;->h()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Le4g;->q()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v2, v9, :cond_7

    :cond_6
    move v9, v10

    :cond_7
    invoke-static {v0, v9}, Lj23;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lw78;->b()Laab;

    move-result-object v0

    invoke-static {v0, v8}, Ly32;->s0(Laab;I)V

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lk0h;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Lcuo;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v3, v1, Lk0h;->b:Ljava/lang/Object;

    check-cast v3, Lru/ok/android/externcalls/sdk/exceptions/IdMappingResolveCalledException;

    if-eqz v3, :cond_9

    iget-object v1, v1, Lk0h;->a:Ljava/lang/Object;

    check-cast v1, Lxz4;

    const-string v4, "MappingContext"

    const-string v5, "id mapping resolve called"

    invoke-virtual {v1, v4, v5, v3}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-boolean v1, Lm9d;->a:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v1, v3, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v4, v3, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v2, Lcuo;->b:Ljava/lang/Object;

    check-cast v4, Lxz4;

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "Empty participant id"

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v7, "ExternalToInternalIdsMapper"

    invoke-virtual {v4, v7, v6, v5}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v3, v3, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-string v0, "Background thread expected"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_d
    return-object v11

    :pswitch_7
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lg6j;

    iget-object v1, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v1, Lzgh;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lbtf;

    new-instance v8, Lzqf;

    sget-object v9, Lrjb;->a:Lbld;

    new-instance v2, Lg6j;

    new-instance v4, Ldpo;

    iget-object v1, v1, Lzgh;->d:Ljava/lang/Object;

    check-cast v1, Lz23;

    invoke-virtual {v1}, Lz23;->c()Lbza;

    move-result-object v5

    const/4 v6, 0x7

    invoke-direct {v4, v5, v6}, Ldpo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x45d

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmbc;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x53

    invoke-virtual {v6, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x17

    invoke-direct/range {v2 .. v7}, Lg6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Lz23;->h()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    invoke-virtual {v1}, Lz23;->g()Lbza;

    move-result-object v1

    move-object v7, v0

    move-object v6, v2

    move-object v4, v8

    move-object v5, v9

    move-object v9, v1

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lzqf;-><init>(Lbld;Lfsf;Lbtf;Lwil;Lbza;)V

    return-object v4

    :pswitch_8
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lhn7;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v11, Lssk;

    iget-object v3, v1, Lhn7;->n:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/content/Context;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lvy0;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lwil;

    iget-object v15, v1, Lngn;->b:Lr16;

    iget v0, v1, Lhn7;->d:I

    const/16 v2, 0xc

    if-ne v0, v2, :cond_e

    move/from16 v16, v9

    goto :goto_4

    :cond_e
    move/from16 v16, v10

    :goto_4
    iget-object v0, v1, Lhn7;->g:Le4g;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lssk;-><init>(Landroid/content/Context;Lvy0;Lwil;Lr16;ZLe4g;)V

    return-object v11

    :pswitch_9
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljk3;

    iget-object v1, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/edit/EditStoryScreen;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v2

    iget-object v3, v1, Lone/me/stories/edit/EditStoryScreen;->r1:[I

    iget-object v2, v2, Lhn7;->F1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lyl7;

    if-eqz v2, :cond_f

    new-instance v11, Lywl;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v14, Lck7;

    invoke-direct {v14, v1, v8}, Lck7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    const/16 v17, 0x2

    const/16 v18, 0x98

    const/4 v15, 0x0

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v18}, Lywl;-><init>(Landroid/content/Context;Landroid/view/View;Lt59;Lt59;III)V

    invoke-virtual {v11, v0}, Lywl;->c(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v3, v10

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v8

    add-int/2addr v2, v0

    aget v0, v3, v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v3, v0}, Lhu5;->y(FFI)I

    move-result v0

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v0, v3

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v11, v10, v3}, Lywl;->d(ILandroid/graphics/Point;)V

    new-instance v0, Lqe1;

    invoke-direct {v0, v1, v6}, Lqe1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v11, v1, Lone/me/stories/edit/EditStoryScreen;->h1:Lywl;

    :cond_f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Liu6;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Lyth;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v3, v1, Liu6;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljh8;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "preview_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "jpg"

    check-cast v3, Lhj8;

    invoke-virtual {v3, v4, v5}, Lhj8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v3, v2, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x64

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v2, v0, v4, v5}, Lo5p;->l(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    iget-object v0, v1, Liu6;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1f

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lv5p;->a()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_10
    instance-of v5, v4, Ljava/util/Collection;

    const-string v6, "**]"

    const-string v7, "[**"

    const-string v8, "[]"

    if-eqz v5, :cond_11

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_5
    invoke-static {v4, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_11
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_13

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v4, "{}"

    goto/16 :goto_6

    :cond_12
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    const-string v5, "{**"

    const-string v6, "**}"

    invoke-static {v4, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_13
    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_14

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    if-eqz v5, :cond_1c

    array-length v4, v4

    goto :goto_5

    :cond_14
    instance-of v5, v4, [I

    if-eqz v5, :cond_15

    check-cast v4, [I

    array-length v5, v4

    if-eqz v5, :cond_1c

    array-length v4, v4

    goto :goto_5

    :cond_15
    instance-of v5, v4, [F

    if-eqz v5, :cond_16

    check-cast v4, [F

    array-length v5, v4

    if-eqz v5, :cond_1c

    array-length v4, v4

    goto :goto_5

    :cond_16
    instance-of v5, v4, [J

    if-eqz v5, :cond_17

    check-cast v4, [J

    array-length v5, v4

    if-eqz v5, :cond_1c

    array-length v4, v4

    goto :goto_5

    :cond_17
    instance-of v5, v4, [D

    if-eqz v5, :cond_18

    check-cast v4, [D

    array-length v5, v4

    if-eqz v5, :cond_1c

    array-length v4, v4

    goto :goto_5

    :cond_18
    instance-of v5, v4, [S

    if-eqz v5, :cond_19

    check-cast v4, [S

    array-length v5, v4

    if-eqz v5, :cond_1c

    array-length v4, v4

    goto :goto_5

    :cond_19
    instance-of v5, v4, [B

    if-eqz v5, :cond_1a

    check-cast v4, [B

    array-length v5, v4

    if-eqz v5, :cond_1c

    array-length v4, v4

    goto :goto_5

    :cond_1a
    instance-of v5, v4, [C

    if-eqz v5, :cond_1b

    check-cast v4, [C

    array-length v5, v4

    if-eqz v5, :cond_1c

    array-length v4, v4

    goto :goto_5

    :cond_1b
    instance-of v5, v4, [Z

    if-eqz v5, :cond_1e

    check-cast v4, [Z

    array-length v5, v4

    if-nez v5, :cond_1d

    :cond_1c
    move-object v4, v8

    goto :goto_6

    :cond_1d
    array-length v4, v4

    goto/16 :goto_5

    :cond_1e
    const-string v4, "***"

    :goto_6
    const-string v5, "Story preview saved to "

    invoke-static {v5, v4}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    move-object v11, v3

    goto :goto_7

    :cond_20
    iget-object v0, v1, Liu6;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_21

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "Video frame was recycled"

    invoke-virtual {v1, v2, v0, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_7
    return-object v11

    :pswitch_b
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lfp6;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v3, Ln7a;

    invoke-direct {v3, v1, v2, v0}, Ln7a;-><init>(Lio2;Lbza;Lbza;)V

    return-object v3

    :pswitch_c
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lsz5;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, v1, Lsz5;->a:Lvs5;

    invoke-virtual {v1, v2, v0}, Lvs5;->n(Ljava/util/List;[J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lit4;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, La4b;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lit4;->s1:Lly7;

    new-instance v3, Lfsj;

    check-cast v2, Ly3b;

    iget-object v2, v2, Ly3b;->a:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lfsj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Ljs3;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lgh4;

    sget-object v3, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    instance-of v3, v1, Lub5;

    if-eqz v3, :cond_22

    new-instance v4, Lone/me/chatmediabar/MediaBarWidget;

    iget-object v5, v2, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    check-cast v1, Lub5;

    iget-object v1, v1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v6, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v8, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-direct/range {v4 .. v9}, Lone/me/chatmediabar/MediaBarWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JJ)V

    goto :goto_8

    :cond_22
    new-instance v5, Lone/me/chatmediabar/MediaBarWidget;

    iget-object v6, v2, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    iget-wide v7, v1, Ljs3;->a:J

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/chatmediabar/MediaBarWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JJ)V

    move-object v4, v5

    :goto_8
    iput-object v2, v4, Lone/me/chatmediabar/MediaBarWidget;->p1:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lgh4;->d:Lgh4;

    if-ne v0, v1, :cond_23

    invoke-virtual {v4}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v0

    invoke-virtual {v0}, Lcdg;->k()V

    iget-object v0, v4, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_23

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v4}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v3

    iget-object v3, v3, Lcdg;->b:Lycg;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "popupLayoutChangeType=setFullScreen, scrollState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    return-object v4

    :pswitch_f
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Ll74;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, La4b;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Ll74;->Z:Lly7;

    check-cast v2, Ly3b;

    iget-object v2, v2, Ly3b;->a:Ljava/lang/String;

    invoke-static {v2}, Lufp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3, v0}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lw54;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, La4b;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lw54;->K:Lly7;

    new-instance v3, Lj44;

    check-cast v2, Ly3b;

    iget-object v2, v2, Ly3b;->a:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lj44;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lv24;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lbza;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbza;

    iget-object v0, v1, Lv24;->b:Lex6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_25

    if-ne v0, v9, :cond_24

    new-instance v3, Lp24;

    iget-wide v4, v1, Lv24;->a:J

    iget-object v6, v1, Lv24;->e:Ljava/util/Set;

    move-object/from16 v7, v20

    invoke-direct/range {v3 .. v8}, Lp24;-><init>(JLjava/util/Set;Lbza;Lbza;)V

    move-object v11, v3

    goto :goto_9

    :cond_24
    invoke-static {}, Lu3i;->n()V

    goto :goto_9

    :cond_25
    new-instance v12, Lu24;

    iget-wide v13, v1, Lv24;->a:J

    iget-wide v2, v1, Lv24;->c:J

    iget-wide v4, v1, Lv24;->d:J

    iget-object v0, v1, Lv24;->e:Ljava/util/Set;

    move-object/from16 v19, v0

    move-wide v15, v2

    move-wide/from16 v17, v4

    invoke-direct/range {v12 .. v20}, Lu24;-><init>(JJJLjava/util/Set;Lbza;)V

    move-object v11, v12

    :goto_9
    return-object v11

    :pswitch_12
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lm03;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lkk;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    iget-object v3, v1, Lm03;->b:Lwmh;

    iget-object v4, v1, Lm03;->e:Lg03;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "received "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", state is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "CallsBluetoothManager"

    invoke-virtual {v3, v6, v4}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lm03;->e:Lg03;

    instance-of v3, v3, Lf03;

    if-eqz v3, :cond_26

    iget-object v0, v1, Lm03;->b:Lwmh;

    const-string v1, "Our headset was not initialized yet, ignore broadcast event"

    invoke-virtual {v0, v6, v1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_26
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v7, -0x5591500b

    const-string v11, "android.bluetooth.profile.extra.STATE"

    if-eq v4, v7, :cond_2a

    const v0, 0x2083ec2d

    if-ne v4, v0, :cond_32

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Lm03;->b:Lwmh;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "intent action is ACTION_CONNECTION_STATE_CHANGED, connection state is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_28

    if-ne v0, v8, :cond_32

    iget-object v0, v1, Lm03;->b:Lwmh;

    iget-object v2, v1, Lm03;->e:Lg03;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BT headset connected: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lm03;->e:Lg03;

    instance-of v2, v0, Le03;

    if-nez v2, :cond_27

    iget-object v0, v1, Lm03;->b:Lwmh;

    const-string v1, "Unexpected state when headset connected"

    invoke-virtual {v0, v6, v1}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_27
    check-cast v0, Le03;

    iget-object v0, v0, Le03;->a:Landroid/bluetooth/BluetoothHeadset;

    invoke-static {v1, v0}, Lm03;->h(Lm03;Landroid/bluetooth/BluetoothHeadset;)Z

    goto/16 :goto_b

    :cond_28
    iget-object v0, v1, Lm03;->b:Lwmh;

    const-string v2, "BT headset disconnected"

    invoke-virtual {v0, v6, v2}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lm03;->g()V

    iget-object v0, v1, Lm03;->e:Lg03;

    instance-of v2, v0, Le03;

    if-eqz v2, :cond_29

    check-cast v0, Le03;

    sget-object v2, Lzqe;->e:Lzqe;

    invoke-static {v0, v2}, Le03;->a(Le03;Ld03;)Le03;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lm03;->i(Lg03;Z)V

    goto/16 :goto_b

    :cond_29
    iget-object v1, v1, Lm03;->b:Lwmh;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BT headset disconnected came for unexpected state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignore"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2a
    const-string v4, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v2, v11, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, v1, Lm03;->b:Lwmh;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "intent action is ACTION_AUDIO_STATE_CHANGED, audio state is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_b

    :pswitch_13
    iget-object v0, v1, Lm03;->b:Lwmh;

    iget-object v2, v1, Lm03;->e:Lg03;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audio connected, state "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lm03;->a()V

    iget-object v0, v1, Lm03;->e:Lg03;

    instance-of v2, v0, Le03;

    if-nez v2, :cond_2b

    iget-object v0, v1, Lm03;->b:Lwmh;

    const-string v1, "Weird! audio connected notification while headset not available, ignore"

    invoke-virtual {v0, v6, v1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2b
    check-cast v0, Le03;

    iget-object v2, v0, Le03;->b:Ld03;

    instance-of v3, v2, Lc03;

    if-nez v3, :cond_2c

    iget-object v0, v1, Lm03;->b:Lwmh;

    const-string v1, "Weird! audio connected notification while we are not even connected, ignore"

    invoke-virtual {v0, v1}, Lwmh;->w(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2c
    check-cast v2, Lc03;

    iget-object v3, v2, Lc03;->b:Ll03;

    instance-of v3, v3, Li03;

    if-nez v3, :cond_2d

    iget-object v3, v1, Lm03;->b:Lwmh;

    const-string v4, "Unexpected state for BluetoothHeadset.STATE_AUDIO_CONNECTED"

    invoke-virtual {v3, v4}, Lwmh;->w(Ljava/lang/String;)V

    :cond_2d
    sget-object v3, Lh03;->a:Lh03;

    iget-object v2, v2, Lc03;->a:Ljava/lang/String;

    new-instance v4, Lc03;

    invoke-direct {v4, v2, v3}, Lc03;-><init>(Ljava/lang/String;Ll03;)V

    invoke-static {v0, v4}, Le03;->a(Le03;Ld03;)Le03;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lm03;->i(Lg03;Z)V

    goto/16 :goto_b

    :pswitch_14
    iget-object v0, v1, Lm03;->b:Lwmh;

    iget-object v2, v1, Lm03;->e:Lg03;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audio has started connecting, state "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lm03;->e:Lg03;

    instance-of v2, v0, Le03;

    if-nez v2, :cond_2e

    iget-object v0, v1, Lm03;->b:Lwmh;

    const-string v1, "Weird! audio connecting notification while headset not available, ignore"

    invoke-virtual {v0, v1}, Lwmh;->w(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2e
    check-cast v0, Le03;

    iget-object v2, v0, Le03;->b:Ld03;

    instance-of v3, v2, Lc03;

    if-nez v3, :cond_2f

    iget-object v0, v1, Lm03;->b:Lwmh;

    const-string v1, "Weird! audio connecting notification while we are not even connected, ignore"

    invoke-virtual {v0, v1}, Lwmh;->w(Ljava/lang/String;)V

    goto :goto_b

    :cond_2f
    check-cast v2, Lc03;

    iget-object v3, v2, Lc03;->b:Ll03;

    instance-of v3, v3, Li03;

    iget-object v4, v1, Lm03;->b:Lwmh;

    if-nez v3, :cond_30

    const-string v3, "Weird! our state is wrong? Reset to connecting"

    invoke-virtual {v4, v6, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Li03;

    invoke-direct {v3, v10}, Li03;-><init>(I)V

    iget-object v2, v2, Lc03;->a:Ljava/lang/String;

    new-instance v4, Lc03;

    invoke-direct {v4, v2, v3}, Lc03;-><init>(Ljava/lang/String;Ll03;)V

    invoke-static {v0, v4}, Le03;->a(Le03;Ld03;)Le03;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lm03;->i(Lg03;Z)V

    goto :goto_b

    :cond_30
    const-string v0, "Since we are in connecting state, ignore event"

    invoke-virtual {v4, v6, v0}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_15
    iget-object v2, v1, Lm03;->b:Lwmh;

    iget-object v3, v1, Lm03;->e:Lg03;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audio disconnected, state "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_32

    iget-object v0, v1, Lm03;->e:Lg03;

    instance-of v2, v0, Le03;

    if-eqz v2, :cond_31

    check-cast v0, Le03;

    iget-object v0, v0, Le03;->a:Landroid/bluetooth/BluetoothHeadset;

    invoke-static {v1, v0}, Lm03;->h(Lm03;Landroid/bluetooth/BluetoothHeadset;)Z

    goto :goto_a

    :cond_31
    iget-object v0, v1, Lm03;->b:Lwmh;

    const-string v2, "Weird! Headset is not available when sco goes down"

    invoke-virtual {v0, v2}, Lwmh;->w(Ljava/lang/String;)V

    :goto_a
    iget-object v0, v1, Lm03;->b:Lwmh;

    iget-object v1, v1, Lm03;->e:Lg03;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "audio disconnected, state after update: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Laab;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lkw2;

    new-instance v3, Lvw2;

    invoke-direct {v3, v1, v2}, Lvw2;-><init>(Landroid/content/Context;Laab;)V

    new-instance v1, Lnq5;

    invoke-direct {v1, v7, v7}, Lnq5;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lkw2;->u1:Lk0h;

    invoke-virtual {v3, v1}, Lvw2;->D(Lk0h;)V

    invoke-static {v3, v10}, Lcgn;->k(Landroid/view/ViewGroup;Z)V

    new-instance v1, Loq;

    invoke-direct {v1, v0, v5}, Loq;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v3, Lvw2;->p:Lqw2;

    new-instance v1, Lfw2;

    invoke-direct {v1, v0, v10}, Lfw2;-><init>(Lkw2;B)V

    iput-object v1, v3, Lvw2;->u:Lt59;

    return-object v3

    :pswitch_17
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Laab;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lsv2;

    new-instance v3, Lvw2;

    invoke-direct {v3, v1, v2}, Lvw2;-><init>(Landroid/content/Context;Laab;)V

    const v1, 0x7f0901f3

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lsv2;->Q1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lnq5;

    invoke-direct {v1, v7, v7}, Lnq5;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lvw2;->h:Lqql;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-boolean v4, v3, Lvw2;->C:Z

    const/16 v5, 0x11

    if-eqz v4, :cond_33

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_c

    :cond_33
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_c
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_34
    invoke-static {}, Lsk6;->e()V

    goto :goto_e

    :cond_35
    :goto_d
    iput-boolean v9, v3, Lvw2;->C:Z

    iget-object v1, v0, Lsv2;->G1:Lk0h;

    invoke-virtual {v3, v1}, Lvw2;->D(Lk0h;)V

    invoke-static {v3, v10}, Lcgn;->k(Landroid/view/ViewGroup;Z)V

    new-instance v1, Llv2;

    invoke-direct {v1, v0}, Llv2;-><init>(Lsv2;)V

    iput-object v1, v3, Lvw2;->p:Lqw2;

    new-instance v1, Lhv2;

    invoke-direct {v1, v0, v8}, Lhv2;-><init>(Lsv2;B)V

    iput-object v1, v3, Lvw2;->u:Lt59;

    move-object v11, v3

    :goto_e
    return-object v11

    :pswitch_18
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v3, Laab;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lrr2;

    new-instance v4, Lvg2;

    invoke-direct {v4, v1, v3}, Lvg2;-><init>(Landroid/content/Context;Laab;)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v4}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-virtual {v4, v1}, Lvg2;->h(Lcse;)V

    sget-object v1, Ltg2;->b:Ltg2;

    invoke-virtual {v4, v1}, Lvg2;->g(Ltg2;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, La17;

    invoke-direct {v1, v0, v5}, La17;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Lvg2;->f(Lgw2;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Llr2;

    invoke-direct {v1, v0, v9}, Llr2;-><init>(Lrr2;B)V

    invoke-virtual {v4, v1}, Lvg2;->i(Lt59;)V

    iget-object v0, v0, Lrr2;->q:Lk0h;

    invoke-virtual {v4}, Lvg2;->b()Lkw2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkw2;->Q(Lk0h;)V

    return-object v4

    :pswitch_19
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v3, Laab;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lil2;

    new-instance v4, Liv1;

    invoke-direct {v4, v1, v3}, Liv1;-><init>(Landroid/content/Context;Laab;)V

    new-instance v1, Lnq5;

    invoke-direct {v1, v7, v10}, Lnq5;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lil2;->v:Lej2;

    iput-object v0, v4, Liv1;->q:Lej2;

    return-object v4

    :pswitch_1a
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Lbu1;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-boolean v3, v1, Lone/me/calls/ui/ui/call/CallScreen;->v:Z

    if-eqz v3, :cond_36

    const-wide/16 v3, 0x0

    goto :goto_f

    :cond_36
    const-wide/16 v3, 0x3e8

    :goto_f
    new-instance v5, Lm0;

    const/16 v6, 0xb

    invoke-direct {v5, v2, v1, v0, v6}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Laab;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lvg2;

    new-instance v3, Lkw2;

    invoke-direct {v3, v1, v2}, Lkw2;-><init>(Landroid/content/Context;Laab;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lhw2;->d:Lhw2;

    invoke-virtual {v3, v1}, Lkw2;->L(Lhw2;)V

    new-instance v1, Lqe2;

    invoke-direct {v1, v0}, Lqe2;-><init>(Lvg2;)V

    iput-object v1, v3, Lkw2;->A:Lt59;

    return-object v3

    :pswitch_1c
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Ltb2;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, Ltb2;->q:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsa2;

    iget-boolean v5, v5, Lsa2;->h:Z

    iget-object v1, v1, Ltb2;->s:Lly7;

    if-eqz v5, :cond_37

    new-instance v3, Lf82;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Lf82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_10

    :cond_37
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lufp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3, v0}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :goto_10
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1d
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lk42;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, La37;

    iput-object v2, v1, Lk42;->m:Ljava/util/List;

    new-instance v2, Lyq7;

    invoke-direct {v2, v1, v6}, Lyq7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, La37;->a(Lm7b;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1e
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/PackageInstaller;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Lcw;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageInstaller;->unregisterSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1f
    iget-object v1, v0, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lxl9;

    iget-object v2, v0, Lcv;->c:Ljava/lang/Object;

    check-cast v2, Ltt;

    iget-object v0, v0, Lcv;->d:Ljava/lang/Object;

    check-cast v0, Lcah;

    if-nez v1, :cond_38

    new-instance v1, Lzl9;

    invoke-virtual {v2}, Ltt;->a()Lkv9;

    move-result-object v2

    iget-object v0, v0, Lcah;->b:Ljava/lang/Object;

    check-cast v0, Lxz4;

    invoke-direct {v1, v2, v0}, Lzl9;-><init>(Lkv9;Lxz4;)V

    :cond_38
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
