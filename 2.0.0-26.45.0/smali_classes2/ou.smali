.class public final synthetic Lou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lou;->a:B

    iput-object p1, p0, Lou;->b:Ljava/lang/Object;

    iput-object p2, p0, Lou;->c:Ljava/lang/Object;

    iput-object p3, p0, Lou;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lou;->a:B

    const-string v2, "&call_session_id="

    const-string v3, ":call-join-preview?link="

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v6, 0x8

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lgkc;

    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lvsa;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lvsa;

    invoke-static {v11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v16

    iget-object v0, v13, Lh7n;->b:Lcy5;

    new-instance v12, Lv35;

    const/16 v17, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v12 .. v18}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v11, v10, v12, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v16

    :pswitch_0
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lone/me/sdk/arch/store/ScopeId;

    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lone/me/mediaeditor/MediaEditScreen;

    sget-object v2, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    new-instance v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v7

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JZLw3b;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->c()Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-virtual {v2, v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->H1(Lmle;)V

    iput-boolean v9, v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E:Z

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v0

    iget-object v1, v0, Lnec;->D:Lmec;

    sget-object v3, Lnec;->l1:[Ljqa;

    aget-object v3, v3, v8

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lsmh;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lx4a;

    iget-boolean v1, v1, Lsmh;->a:Z

    if-eqz v1, :cond_1

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v1

    sget-object v3, Lg2o;->a:Ljava/lang/String;

    const-string v4, "NetworkRequestConstraintController unregister callback"

    invoke-virtual {v1, v3, v4}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lcv8;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lrne;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lsm0;

    iget-object v1, v1, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljoe;

    invoke-interface {v3, v2, v0}, Ljoe;->q(Lrne;Lsm0;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lcv8;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lrne;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lo3n;

    iget-object v1, v1, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljoe;

    invoke-interface {v3, v2, v0}, Ljoe;->k(Lrne;Lo3n;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lcv8;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lrne;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lp3n;

    iget-object v1, v1, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljoe;

    invoke-interface {v3, v2, v0}, Ljoe;->p(Lrne;Lp3n;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lf38;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lw3b;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Ld8;->b(Lw3b;)Lofi;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v11, Lvh2;

    invoke-direct {v11, v10, v2}, Lvh2;-><init>(ILofi;)V

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lvh2;->h()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lfxf;->q()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v2, v9, :cond_7

    :cond_6
    move v9, v10

    :cond_7
    invoke-static {v0, v9}, Lbz2;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lf38;->b()Lw3b;

    move-result-object v0

    invoke-static {v0, v8}, Lu12;->r0(Lw3b;I)V

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lgtg;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lrko;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v3, v1, Lgtg;->b:Ljava/lang/Object;

    check-cast v3, Lru/ok/android/externcalls/sdk/exceptions/IdMappingResolveCalledException;

    if-eqz v3, :cond_9

    iget-object v1, v1, Lgtg;->a:Ljava/lang/Object;

    check-cast v1, Lkw4;

    const-string v4, "MappingContext"

    const-string v5, "id mapping resolve called"

    invoke-virtual {v1, v4, v5, v3}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-boolean v1, Ld3d;->a:Z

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

    iget-object v4, v2, Lrko;->b:Ljava/lang/Object;

    check-cast v4, Lkw4;

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "Empty participant id"

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v7, "ExternalToInternalIdsMapper"

    invoke-virtual {v4, v7, v6, v5}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v3, v3, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-string v0, "Background thread expected"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_d
    return-object v11

    :pswitch_7
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lxcm;

    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    check-cast v1, Lu9h;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lrnb;

    new-instance v2, Lhkf;

    sget-object v3, Lkdb;->a:Lqed;

    new-instance v7, Ltyi;

    new-instance v9, Lz6h;

    iget-object v1, v1, Lu9h;->d:Ljava/lang/Object;

    check-cast v1, Lqz2;

    invoke-virtual {v1}, Lqz2;->c()Lvsa;

    move-result-object v4

    invoke-direct {v9, v4, v6}, Lz6h;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x458

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Le5c;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x53

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v12, 0x14

    invoke-direct/range {v7 .. v12}, Ltyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Lqz2;->h()Lvsa;

    move-result-object v4

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lgal;

    invoke-virtual {v1}, Lqz2;->g()Lvsa;

    move-result-object v14

    move-object v12, v0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v7

    invoke-direct/range {v9 .. v14}, Lhkf;-><init>(Lqed;Lllf;Lgmf;Lgal;Lvsa;)V

    return-object v9

    :pswitch_8
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lxi7;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    new-instance v3, Lykk;

    iget-object v4, v1, Lxi7;->n:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lby0;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgal;

    iget-object v7, v1, Lh7n;->b:Lcy5;

    iget v0, v1, Lxi7;->d:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_e

    move v8, v9

    goto :goto_4

    :cond_e
    move v8, v10

    :goto_4
    invoke-direct/range {v3 .. v8}, Lykk;-><init>(Landroid/content/Context;Lby0;Lgal;Lcy5;Z)V

    return-object v3

    :pswitch_9
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lyg3;

    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/edit/EditStoryScreen;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v2

    iget-object v3, v1, Lone/me/stories/edit/EditStoryScreen;->s1:[I

    iget-object v2, v2, Lxi7;->F1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Loh7;

    if-eqz v2, :cond_f

    new-instance v11, Lgol;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v14, Lsf7;

    invoke-direct {v14, v1, v8}, Lsf7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    const/16 v17, 0x2

    const/16 v18, 0x98

    const/4 v15, 0x0

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v18}, Lgol;-><init>(Landroid/content/Context;Landroid/view/View;Le09;Le09;III)V

    invoke-virtual {v11, v0}, Lgol;->c(Lone/me/sdk/textsource/TextSource;)V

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5, v3, v0}, Lip5;->x(FFI)I

    move-result v0

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v0, v3

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v11, v10, v3}, Lgol;->d(ILandroid/graphics/Point;)V

    new-instance v0, Lxd1;

    invoke-direct {v0, v1, v4}, Lxd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v11, v1, Lone/me/stories/edit/EditStoryScreen;->i1:Lgol;

    :cond_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Llq6;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lwmh;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v3, v1, Llq6;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc8;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "preview_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "jpg"

    check-cast v3, Lne8;

    invoke-virtual {v3, v4, v5}, Lne8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v3, v2, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x64

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v2, v0, v4, v5}, Luvo;->k(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    iget-object v0, v1, Llq6;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1f

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lr1i;->d()Z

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
    invoke-static {v4, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v4, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v5, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    move-object v11, v3

    goto :goto_7

    :cond_20
    iget-object v0, v1, Llq6;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_21

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "Video frame was recycled"

    invoke-virtual {v1, v2, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_7
    return-object v11

    :pswitch_b
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lhl6;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    new-instance v3, Lq1a;

    invoke-direct {v3, v1, v2, v0}, Lq1a;-><init>(Lfm2;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_c
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lfw5;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, v1, Lfw5;->a:Lgp5;

    invoke-virtual {v1, v2, v0}, Lgp5;->n(Ljava/util/List;[J)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lvp4;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lxxa;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lvp4;->t1:Lwt7;

    new-instance v3, Lokj;

    check-cast v2, Lvxa;

    iget-object v2, v2, Lvxa;->a:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lokj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lzo3;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lxd4;

    sget-object v3, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    instance-of v3, v1, Lf85;

    if-eqz v3, :cond_22

    new-instance v4, Lone/me/chatmediabar/MediaBarWidget;

    iget-object v5, v2, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    check-cast v1, Lf85;

    iget-object v1, v1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v6, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v8, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-direct/range {v4 .. v9}, Lone/me/chatmediabar/MediaBarWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JJ)V

    goto :goto_8

    :cond_22
    new-instance v5, Lone/me/chatmediabar/MediaBarWidget;

    iget-object v6, v2, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    iget-wide v7, v1, Lzo3;->a:J

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/chatmediabar/MediaBarWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JJ)V

    move-object v4, v5

    :goto_8
    iput-object v2, v4, Lone/me/chatmediabar/MediaBarWidget;->q1:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lxd4;->d:Lxd4;

    if-ne v0, v1, :cond_23

    invoke-virtual {v4}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v0

    invoke-virtual {v0}, La6g;->k()V

    iget-object v0, v4, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_23

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v4}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v3

    iget-object v3, v3, La6g;->b:Lw5g;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "popupLayoutChangeType=setFullScreen, scrollState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    return-object v4

    :pswitch_f
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Ly34;

    iget-object v4, v0, Lou;->c:Ljava/lang/Object;

    check-cast v4, Lxxa;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Ly34;->Z:Lwt7;

    check-cast v4, Lvxa;

    iget-object v4, v4, Lvxa;->a:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lk24;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lxxa;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lk24;->K:Lwt7;

    new-instance v3, Lw04;

    check-cast v2, Lvxa;

    iget-object v2, v2, Lvxa;->a:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lw04;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Liz3;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lvsa;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lvsa;

    iget-object v0, v1, Liz3;->b:Lys6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_25

    if-ne v0, v9, :cond_24

    new-instance v3, Lcz3;

    iget-wide v4, v1, Liz3;->a:J

    iget-object v6, v1, Liz3;->e:Ljava/util/Set;

    move-object/from16 v7, v20

    invoke-direct/range {v3 .. v8}, Lcz3;-><init>(JLjava/util/Set;Lvsa;Lvsa;)V

    move-object v11, v3

    goto :goto_9

    :cond_24
    invoke-static {}, Llwh;->n()V

    goto :goto_9

    :cond_25
    new-instance v12, Lhz3;

    iget-wide v13, v1, Liz3;->a:J

    iget-wide v2, v1, Liz3;->c:J

    iget-wide v4, v1, Liz3;->d:J

    iget-object v0, v1, Liz3;->e:Ljava/util/Set;

    move-object/from16 v19, v0

    move-wide v15, v2

    move-wide/from16 v17, v4

    invoke-direct/range {v12 .. v20}, Lhz3;-><init>(JJJLjava/util/Set;Lvsa;)V

    move-object v11, v12

    :goto_9
    return-object v11

    :pswitch_12
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Ldx2;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lyj;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    iget-object v3, v1, Ldx2;->b:Lxmh;

    iget-object v4, v1, Ldx2;->e:Lxw2;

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

    invoke-virtual {v3, v6, v4}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ldx2;->e:Lxw2;

    instance-of v3, v3, Lww2;

    if-eqz v3, :cond_26

    iget-object v0, v1, Ldx2;->b:Lxmh;

    const-string v1, "Our headset was not initialized yet, ignore broadcast event"

    invoke-virtual {v0, v6, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v2, v1, Ldx2;->b:Lxmh;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "intent action is ACTION_CONNECTION_STATE_CHANGED, connection state is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_28

    if-ne v0, v8, :cond_32

    iget-object v0, v1, Ldx2;->b:Lxmh;

    iget-object v2, v1, Ldx2;->e:Lxw2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BT headset connected: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ldx2;->e:Lxw2;

    instance-of v2, v0, Lvw2;

    if-nez v2, :cond_27

    iget-object v0, v1, Ldx2;->b:Lxmh;

    const-string v1, "Unexpected state when headset connected"

    invoke-virtual {v0, v6, v1}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_27
    check-cast v0, Lvw2;

    iget-object v0, v0, Lvw2;->a:Landroid/bluetooth/BluetoothHeadset;

    invoke-static {v1, v0}, Ldx2;->h(Ldx2;Landroid/bluetooth/BluetoothHeadset;)Z

    goto/16 :goto_b

    :cond_28
    iget-object v0, v1, Ldx2;->b:Lxmh;

    const-string v2, "BT headset disconnected"

    invoke-virtual {v0, v6, v2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ldx2;->g()V

    iget-object v0, v1, Ldx2;->e:Lxw2;

    instance-of v2, v0, Lvw2;

    if-eqz v2, :cond_29

    check-cast v0, Lvw2;

    sget-object v2, Lnke;->e:Lnke;

    invoke-static {v0, v2}, Lvw2;->a(Lvw2;Luw2;)Lvw2;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Ldx2;->i(Lxw2;Z)V

    goto/16 :goto_b

    :cond_29
    iget-object v1, v1, Ldx2;->b:Lxmh;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BT headset disconnected came for unexpected state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignore"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2a
    const-string v4, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v2, v11, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, v1, Ldx2;->b:Lxmh;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "intent action is ACTION_AUDIO_STATE_CHANGED, audio state is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_b

    :pswitch_13
    iget-object v0, v1, Ldx2;->b:Lxmh;

    iget-object v2, v1, Ldx2;->e:Lxw2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audio connected, state "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ldx2;->a()V

    iget-object v0, v1, Ldx2;->e:Lxw2;

    instance-of v2, v0, Lvw2;

    if-nez v2, :cond_2b

    iget-object v0, v1, Ldx2;->b:Lxmh;

    const-string v1, "Weird! audio connected notification while headset not available, ignore"

    invoke-virtual {v0, v6, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2b
    check-cast v0, Lvw2;

    iget-object v2, v0, Lvw2;->b:Luw2;

    instance-of v3, v2, Ltw2;

    if-nez v3, :cond_2c

    iget-object v0, v1, Ldx2;->b:Lxmh;

    const-string v1, "Weird! audio connected notification while we are not even connected, ignore"

    invoke-virtual {v0, v1}, Lxmh;->n(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2c
    check-cast v2, Ltw2;

    iget-object v3, v2, Ltw2;->b:Lcx2;

    instance-of v3, v3, Lzw2;

    if-nez v3, :cond_2d

    iget-object v3, v1, Ldx2;->b:Lxmh;

    const-string v4, "Unexpected state for BluetoothHeadset.STATE_AUDIO_CONNECTED"

    invoke-virtual {v3, v4}, Lxmh;->n(Ljava/lang/String;)V

    :cond_2d
    sget-object v3, Lyw2;->a:Lyw2;

    iget-object v2, v2, Ltw2;->a:Ljava/lang/String;

    new-instance v4, Ltw2;

    invoke-direct {v4, v2, v3}, Ltw2;-><init>(Ljava/lang/String;Lcx2;)V

    invoke-static {v0, v4}, Lvw2;->a(Lvw2;Luw2;)Lvw2;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Ldx2;->i(Lxw2;Z)V

    goto/16 :goto_b

    :pswitch_14
    iget-object v0, v1, Ldx2;->b:Lxmh;

    iget-object v2, v1, Ldx2;->e:Lxw2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audio has started connecting, state "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ldx2;->e:Lxw2;

    instance-of v2, v0, Lvw2;

    if-nez v2, :cond_2e

    iget-object v0, v1, Ldx2;->b:Lxmh;

    const-string v1, "Weird! audio connecting notification while headset not available, ignore"

    invoke-virtual {v0, v1}, Lxmh;->n(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2e
    check-cast v0, Lvw2;

    iget-object v2, v0, Lvw2;->b:Luw2;

    instance-of v3, v2, Ltw2;

    if-nez v3, :cond_2f

    iget-object v0, v1, Ldx2;->b:Lxmh;

    const-string v1, "Weird! audio connecting notification while we are not even connected, ignore"

    invoke-virtual {v0, v1}, Lxmh;->n(Ljava/lang/String;)V

    goto :goto_b

    :cond_2f
    check-cast v2, Ltw2;

    iget-object v3, v2, Ltw2;->b:Lcx2;

    instance-of v3, v3, Lzw2;

    iget-object v4, v1, Ldx2;->b:Lxmh;

    if-nez v3, :cond_30

    const-string v3, "Weird! our state is wrong? Reset to connecting"

    invoke-virtual {v4, v6, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lzw2;

    invoke-direct {v3, v10}, Lzw2;-><init>(I)V

    iget-object v2, v2, Ltw2;->a:Ljava/lang/String;

    new-instance v4, Ltw2;

    invoke-direct {v4, v2, v3}, Ltw2;-><init>(Ljava/lang/String;Lcx2;)V

    invoke-static {v0, v4}, Lvw2;->a(Lvw2;Luw2;)Lvw2;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Ldx2;->i(Lxw2;Z)V

    goto :goto_b

    :cond_30
    const-string v0, "Since we are in connecting state, ignore event"

    invoke-virtual {v4, v6, v0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_15
    iget-object v2, v1, Ldx2;->b:Lxmh;

    iget-object v3, v1, Ldx2;->e:Lxw2;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audio disconnected, state "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_32

    iget-object v0, v1, Ldx2;->e:Lxw2;

    instance-of v2, v0, Lvw2;

    if-eqz v2, :cond_31

    check-cast v0, Lvw2;

    iget-object v0, v0, Lvw2;->a:Landroid/bluetooth/BluetoothHeadset;

    invoke-static {v1, v0}, Ldx2;->h(Ldx2;Landroid/bluetooth/BluetoothHeadset;)Z

    goto :goto_a

    :cond_31
    iget-object v0, v1, Ldx2;->b:Lxmh;

    const-string v2, "Weird! Headset is not available when sco goes down"

    invoke-virtual {v0, v2}, Lxmh;->n(Ljava/lang/String;)V

    :goto_a
    iget-object v0, v1, Ldx2;->b:Lxmh;

    iget-object v1, v1, Ldx2;->e:Lxw2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "audio disconnected, state after update: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lw3b;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Llt2;

    new-instance v3, Lxt2;

    invoke-direct {v3, v1, v2}, Lxt2;-><init>(Landroid/content/Context;Lw3b;)V

    new-instance v1, Lzm5;

    invoke-direct {v1, v7, v7}, Lzm5;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Llt2;->v1:Lgtg;

    invoke-virtual {v3, v1}, Lxt2;->D(Lgtg;)V

    invoke-static {v3, v10}, Lw6n;->r(Landroid/view/ViewGroup;Z)V

    new-instance v1, Lzp;

    invoke-direct {v1, v0, v5}, Lzp;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v3, Lxt2;->p:Lrt2;

    new-instance v1, Lgt2;

    invoke-direct {v1, v0, v10}, Lgt2;-><init>(Llt2;B)V

    iput-object v1, v3, Lxt2;->u:Le09;

    return-object v3

    :pswitch_17
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lw3b;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lts2;

    new-instance v3, Lxt2;

    invoke-direct {v3, v1, v2}, Lxt2;-><init>(Landroid/content/Context;Lw3b;)V

    const v1, 0x7f0901f1

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lts2;->Q1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lzm5;

    invoke-direct {v1, v7, v7}, Lzm5;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lxt2;->h:Lbil;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-boolean v4, v3, Lxt2;->C:Z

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
    invoke-static {}, Lwg6;->f()V

    goto :goto_e

    :cond_35
    :goto_d
    iput-boolean v9, v3, Lxt2;->C:Z

    iget-object v1, v0, Lts2;->G1:Lgtg;

    invoke-virtual {v3, v1}, Lxt2;->D(Lgtg;)V

    invoke-static {v3, v10}, Lw6n;->r(Landroid/view/ViewGroup;Z)V

    new-instance v1, Lms2;

    invoke-direct {v1, v0}, Lms2;-><init>(Lts2;)V

    iput-object v1, v3, Lxt2;->p:Lrt2;

    new-instance v1, Lis2;

    invoke-direct {v1, v0, v8}, Lis2;-><init>(Lts2;B)V

    iput-object v1, v3, Lxt2;->u:Le09;

    move-object v11, v3

    :goto_e
    return-object v11

    :pswitch_18
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lw3b;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lro2;

    new-instance v3, Lte2;

    invoke-direct {v3, v1, v2}, Lte2;-><init>(Landroid/content/Context;Lw3b;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v3}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->b:Lmle;

    invoke-virtual {v3, v1}, Lte2;->h(Lmle;)V

    sget-object v1, Lre2;->b:Lre2;

    invoke-virtual {v3, v1}, Lte2;->g(Lre2;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lc6i;

    invoke-direct {v1, v0, v5}, Lc6i;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Lte2;->f(Lht2;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Llo2;

    invoke-direct {v1, v0, v9}, Llo2;-><init>(Lro2;B)V

    invoke-virtual {v3, v1}, Lte2;->i(Le09;)V

    iget-object v0, v0, Lro2;->q:Lgtg;

    invoke-virtual {v3}, Lte2;->b()Llt2;

    move-result-object v1

    invoke-virtual {v1, v0}, Llt2;->Q(Lgtg;)V

    return-object v3

    :pswitch_19
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lw3b;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lfj2;

    new-instance v3, Lft1;

    invoke-direct {v3, v1, v2}, Lft1;-><init>(Landroid/content/Context;Lw3b;)V

    new-instance v1, Lzm5;

    invoke-direct {v1, v7, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lfj2;->v:Lbh2;

    iput-object v0, v3, Lft1;->q:Lbh2;

    return-object v3

    :pswitch_1a
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lyr1;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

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

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lw3b;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lte2;

    new-instance v3, Llt2;

    invoke-direct {v3, v1, v2}, Llt2;-><init>(Landroid/content/Context;Lw3b;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lit2;->d:Lit2;

    invoke-virtual {v3, v1}, Llt2;->L(Lit2;)V

    new-instance v1, Lyd1;

    invoke-direct {v1, v0}, Lyd1;-><init>(Lte2;)V

    iput-object v1, v3, Llt2;->A:Le09;

    return-object v3

    :pswitch_1c
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lp92;

    iget-object v4, v0, Lou;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, Lp92;->q:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo82;

    iget-boolean v5, v5, Lo82;->h:Z

    iget-object v1, v1, Lp92;->s:Lwt7;

    if-eqz v5, :cond_37

    new-instance v2, Lb62;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lb62;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_10

    :cond_37
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2, v0}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :goto_10
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1d
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lg22;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Lvy6;

    iput-object v2, v1, Lg22;->m:Ljava/util/List;

    new-instance v2, Lezj;

    invoke-direct {v2, v1, v8}, Lezj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lvy6;->a(Lh1b;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1e
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/PackageInstaller;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Lov;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageInstaller;->unregisterSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1f
    iget-object v1, v0, Lou;->b:Ljava/lang/Object;

    check-cast v1, Lfg9;

    iget-object v2, v0, Lou;->c:Ljava/lang/Object;

    check-cast v2, Let;

    iget-object v0, v0, Lou;->d:Ljava/lang/Object;

    check-cast v0, La3h;

    if-nez v1, :cond_38

    new-instance v1, Lhg9;

    invoke-virtual {v2}, Let;->a()Lop9;

    move-result-object v2

    iget-object v0, v0, La3h;->b:Ljava/lang/Object;

    check-cast v0, Lkw4;

    invoke-direct {v1, v2, v0}, Lhg9;-><init>(Lop9;Lkw4;)V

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
