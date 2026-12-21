.class public final synthetic Ldug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldug;->a:B

    iput-object p1, p0, Ldug;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldug;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp3h;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ldug;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldug;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldug;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldug;->a:B

    const/16 v2, 0x15

    const/16 v3, 0xa

    const/16 v4, 0x8

    const/4 v5, -0x1

    const/4 v6, -0x2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lb0j;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lt2;

    invoke-virtual {v1}, Luyi;->p()Lteg;

    move-result-object v2

    iget-boolean v1, v1, Lh1j;->r:Z

    invoke-virtual {v2, v0, v1}, Lteg;->b(Lt2;Z)Lseg;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lyzi;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lt2;

    invoke-virtual {v1}, Luyi;->p()Lteg;

    move-result-object v2

    iget-boolean v1, v1, Le1j;->n:Z

    invoke-virtual {v2, v0, v1}, Lteg;->b(Lt2;Z)Lseg;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Ld8e;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;

    sget-object v2, Lone/me/devmenu/tools/server/ServerPortBottomSheet;->A:[Ljqa;

    invoke-static {v1}, Lk4p;->h(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Ldhl;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lbwi;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iget-object v3, v0, Lbwi;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v0, v0, Lbwi;->f:Llvh;

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc7;

    invoke-virtual {v1, v3, v2, v4, v0}, Ldhl;->a(Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lgc7;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ly2c;

    iget-object v0, v15, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkqi;

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-static {v15, v11}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v0

    invoke-interface {v0, v13}, Lqx5;->I(Landroid/view/ViewGroup;)Lqx5;

    move-result-object v0

    invoke-virtual {v15}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v1

    iget-object v1, v1, Lnec;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->build()Lrx5;

    move-result-object v0

    invoke-interface {v0, v15}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    new-instance v1, Lqse;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v14, v2}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v13, Lkqi;->b:Ljqi;

    iput-object v1, v0, Ljqi;->i:Ljava/lang/Object;

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v0

    iget-object v1, v15, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->p:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lnec;->q(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v14, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Lo3k;

    sget-object v1, Ldva;->d:Ldva;

    invoke-virtual {v15}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Lqkc;

    invoke-direct {v2, v10, v13, v11}, Lqkc;-><init>(Lhy5;Lkqi;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v15}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iget-object v2, v14, Ly2c;->c:Ljava/lang/Object;

    check-cast v2, Lby2;

    invoke-virtual {v15}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lsbi;

    const/4 v3, 0x3

    invoke-direct {v2, v10, v13, v15, v3}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v15}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v1

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v14, Ly2c;->b:Ljava/lang/Object;

    check-cast v2, Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewi;

    invoke-virtual {v15}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lewi;->C()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lewi;->y()J

    move-result-wide v7

    invoke-interface {v2}, Lewi;->L()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v10

    :goto_1
    invoke-virtual {v3, v7, v8, v2, v4}, Lnec;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1, v10}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_5
    new-instance v12, Lvah;

    const/16 v18, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, Lvah;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :cond_6
    new-instance v12, Ln25;

    const/16 v17, 0x5

    move-object/from16 v16, v13

    move-object/from16 v20, v15

    move-object v15, v14

    move-object/from16 v14, v20

    invoke-direct/range {v12 .. v17}, Ln25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->n:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2ee

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqi;

    const-string v2, "add_country"

    const-class v3, Lone/me/sdk/phoneutils/OneMeCountryModel;

    invoke-static {v0, v2, v3}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lone/me/sdk/phoneutils/OneMeCountryModel;

    new-instance v2, Ldqi;

    iget-object v3, v1, Leqi;->a:Lgal;

    iget-object v1, v1, Leqi;->b:Lcoh;

    invoke-direct {v2, v0, v3, v1}, Ldqi;-><init>(Lone/me/sdk/phoneutils/OneMeCountryModel;Lgal;Lcoh;)V

    return-object v2

    :pswitch_5
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lphi;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Llhi;

    iget-object v1, v1, Lphi;->c:Lg09;

    invoke-interface {v1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lz6i;

    new-instance v2, Lcbe;

    invoke-direct {v2, v1}, Lcbe;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090189

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x14

    invoke-static {v1}, Liz6;->d(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iget v7, v0, Lbn5;->d:I

    if-eq v3, v7, :cond_7

    iput v3, v0, Lbn5;->d:I

    invoke-virtual {v0}, Lbn5;->requestLayout()V

    :cond_7
    invoke-static {v1}, Liz6;->d(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lbn5;->u(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    invoke-virtual {v2, v5}, Lcbe;->p(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    :pswitch_7
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lc3i;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwgc;

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v3

    iget v13, v2, Lwgc;->a:I

    iget v14, v2, Lwgc;->b:I

    iget-object v2, v3, Lvnc;->a:Ln1i;

    new-instance v12, Lxmc;

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, Lxmc;-><init>(IIJB)V

    invoke-static {v2, v9, v11, v12}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lc3i;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcdc;

    invoke-virtual {v0, v3}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object v2

    :pswitch_9
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Le1i;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lys3;

    invoke-virtual {v1}, Le1i;->h()Lcji;

    move-result-object v3

    invoke-virtual {v3}, Lcji;->a()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lys3;->f(J)Z

    move-result v5

    iget-wide v12, v0, Lys3;->l:J

    iget-wide v14, v0, Lys3;->a:J

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Le1i;->g()Lbdi;

    move-result-object v2

    iget-object v2, v2, Lbdi;->a:Ln1i;

    new-instance v6, Ld68;

    const/16 v10, 0xf

    invoke-direct {v6, v3, v4, v10}, Ld68;-><init>(JB)V

    invoke-static {v2, v11, v9, v6}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcdi;

    if-eqz v2, :cond_c

    iget-wide v12, v2, Lcdi;->b:J

    :goto_5
    move-wide v14, v12

    goto :goto_6

    :cond_a
    cmp-long v6, v14, v7

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Le1i;->e()Lvk4;

    move-result-object v2

    check-cast v2, Lfl4;

    iget-object v2, v2, Lfl4;->a:Ln1i;

    new-instance v6, Loz2;

    const/16 v10, 0x16

    invoke-direct {v6, v14, v15, v10}, Loz2;-><init>(JB)V

    invoke-static {v2, v11, v9, v6}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_5

    :cond_b
    cmp-long v6, v12, v7

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Le1i;->e()Lvk4;

    move-result-object v6

    check-cast v6, Lfl4;

    iget-object v6, v6, Lfl4;->a:Ln1i;

    new-instance v10, Loz2;

    invoke-direct {v10, v12, v13, v2}, Loz2;-><init>(JB)V

    invoke-static {v6, v11, v9, v10}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_5

    :cond_c
    move-wide v14, v7

    :goto_6
    invoke-virtual {v1}, Le1i;->e()Lvk4;

    move-result-object v2

    invoke-virtual {v1}, Le1i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v17

    move-object v13, v2

    check-cast v13, Lfl4;

    iget-object v2, v13, Lfl4;->a:Ln1i;

    new-instance v12, Lxk4;

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lxk4;-><init>(Lfl4;JLys3;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v2, v9, v11, v12}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    if-eqz v5, :cond_d

    cmp-long v0, v14, v7

    if-nez v0, :cond_d

    invoke-virtual {v1}, Le1i;->g()Lbdi;

    move-result-object v0

    iget-object v0, v0, Lbdi;->a:Ln1i;

    new-instance v12, Lg87;

    const/4 v13, 0x1

    move-wide v14, v3

    invoke-direct/range {v12 .. v17}, Lg87;-><init>(BJJ)V

    invoke-static {v0, v9, v11, v12}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    :cond_d
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, Lpe8;->Z(Ljava/io/File;Ljava/io/File;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lvrh;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object v2, v1, Lvrh;->k:Lck6;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lck6;->p()V

    :cond_e
    if-eqz v0, :cond_10

    new-instance v10, Lck6;

    iget-object v2, v1, Lvrh;->a:Lcqh;

    iget-object v3, v1, Lvrh;->b:Li1a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lck6;->a:Ljava/lang/Object;

    iget-object v2, v2, Lcqh;->a:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    iput-object v2, v10, Lck6;->b:Ljava/lang/Object;

    iget-object v4, v3, Li1a;->c:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLContext;

    iput-object v4, v10, Lck6;->c:Ljava/lang/Object;

    iget-object v3, v3, Li1a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLConfig;

    const/16 v4, 0x3038

    filled-new-array {v4}, [I

    move-result-object v4

    :try_start_0
    invoke-static {v2, v3, v0, v4, v9}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "eglCreateWindowSurface"

    const/16 v3, 0x3003

    const/16 v4, 0x300b

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-static {v2, v3}, Lsg6;->m(Ljava/lang/String;[I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    :cond_f
    :goto_7
    iput-object v0, v10, Lck6;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v9, v9}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v10, Lck6;->e:Ljava/lang/Object;

    :cond_10
    iput-object v10, v1, Lvrh;->k:Lck6;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    const/16 v2, 0x64

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, v2, v3}, Luvo;->k(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lkrh;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lkrh;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc8;

    const-string v2, "jpg"

    check-cast v1, Lne8;

    invoke-virtual {v1, v0, v2}, Lne8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lkrh;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lvx0;

    iget-object v1, v1, Lkrh;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lby0;

    invoke-virtual {v1, v0}, Lby0;->a(Lvx0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lnnh;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lnnh;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v1, v0}, Ljqp;->a(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lnjb;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->x:Lvh2;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x3a0

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltkh;

    const-string v3, "open_type"

    const-string v4, "UNDEFINE"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lekh;

    invoke-static {v4, v3}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lekh;

    const-string v3, "admin_record_settings"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_11
    move-object v13, v10

    iget-object v0, v1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lel2;

    new-instance v11, Lskh;

    iget-object v15, v2, Ltkh;->a:Lfy2;

    iget-object v0, v2, Ltkh;->b:Lxr2;

    iget-object v1, v2, Ltkh;->c:Lvsa;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lskh;-><init>(Lekh;Ljava/lang/Boolean;Lel2;Lfy2;Lxr2;Lvsa;)V

    return-object v11

    :pswitch_12
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lobh;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Llbh;

    iget-object v3, v1, Lobh;->a:Lqbh;

    iget-object v3, v3, Lqbh;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Ln19;

    invoke-direct {v4, v3, v1, v0, v2}, Ln19;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v4}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->w:Lvh2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3a7

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8h;

    const-string v2, "opponent_id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v0, :cond_12

    sget-object v0, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    :cond_12
    new-instance v2, Ls8h;

    iget-object v1, v1, Lt8h;->a:Lfy2;

    invoke-direct {v2, v0, v1}, Ls8h;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Lfy2;)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lo7h;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lo7h;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_15
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/qrscanner/QrScannerWidget;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Li4h;

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    iget-object v2, v0, Li4h;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object v3

    iget-object v4, v0, Li4h;->a:Ljava/lang/String;

    iget-object v3, v3, Lg5h;->c:Lsb9;

    iget-object v3, v3, Lsb9;->m:Lu4h;

    if-eqz v3, :cond_16

    iget-object v5, v3, Lu4h;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iput-boolean v11, v3, Lu4h;->h:Z

    iget-object v3, v3, Lu4h;->g:Lt4h;

    if-eqz v3, :cond_15

    iget-object v6, v3, Lt4h;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v3, Lt4h;->b:Ljava/lang/String;

    invoke-static {v4}, Loe8;->i(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    move-object v3, v10

    :cond_14
    if-eqz v3, :cond_15

    iget-object v10, v3, Lt4h;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    monitor-exit v5

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_16
    :goto_8
    if-nez v10, :cond_17

    iget-object v10, v0, Li4h;->c:Ljava/lang/String;

    :cond_17
    invoke-virtual {v1, v2, v10}, Lone/me/qrscanner/QrScannerWidget;->H1(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lv5j;

    iget-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_18

    invoke-static {v0}, Lpvo;->d(Lnx9;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    :cond_18
    return-object v2

    :pswitch_17
    iget-object v1, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v1, Lp3h;

    iget-object v0, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_2
    invoke-virtual {v1, v0}, Lp3h;->b(Landroid/content/Context;)Ljb7;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    nop

    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_19

    move-object v10, v0

    :cond_19
    check-cast v10, Ljb7;

    return-object v10

    :pswitch_18
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lj3h;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Lrj6;

    iget-object v1, v1, Lj3h;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3h;

    iget-object v0, v0, Lrj6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lp3h;->e(Ljava/lang/Long;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/publish/PublishStoryBottomSheet;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/stories/publish/PublishStoryBottomSheet;->p:Lk9k;

    const-string v3, "edit_story_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v3, "edit_settings"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v0, v1, Lone/me/stories/publish/PublishStoryBottomSheet;->n:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lt2h;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x31e

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x310

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x43d

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x9c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-direct/range {v4 .. v15}, Lt2h;-><init>(JILw3b;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_1a
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Lyvg;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    iget-object v0, v1, Lyvg;->D:Ljava/lang/String;

    if-nez v0, :cond_1a

    if-nez v15, :cond_1b

    move v9, v11

    goto :goto_a

    :cond_1a
    if-eqz v15, :cond_1b

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :cond_1b
    :goto_a
    if-eqz v9, :cond_1e

    iget-boolean v0, v1, Lyvg;->E:Z

    if-nez v0, :cond_1e

    iput-boolean v11, v1, Lyvg;->E:Z

    iget-object v0, v1, Lyvg;->F:Lifd;

    invoke-virtual {v0}, Lifd;->g()Z

    move-result v0

    if-eqz v15, :cond_1d

    iget-object v2, v1, Lyvg;->v:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Llwf;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v16, v0, 0x1

    if-eqz v0, :cond_1c

    sget-object v2, Ljn7;->a:Ljn7;

    :goto_b
    move-object/from16 v18, v2

    goto :goto_c

    :cond_1c
    const-string v2, "no_image"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_b

    :goto_c
    const-string v13, "render_decorator"

    const/16 v17, 0x0

    const/16 v19, 0x50

    const/4 v14, 0x1

    invoke-static/range {v12 .. v19}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1d
    if-nez v0, :cond_1e

    iput-object v10, v1, Lyvg;->D:Ljava/lang/String;

    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Luug;

    new-instance v2, Ljtg;

    invoke-direct {v2, v1}, Lqbe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lk59;->a()Li59;

    move-result-object v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v5, v6

    new-instance v6, Li7i;

    invoke-direct {v6}, Li7i;-><init>()V

    new-array v4, v4, [F

    iput-object v4, v6, Li7i;->c:[F

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([FF)V

    invoke-virtual {v1, v6}, Li59;->n(Li7i;)V

    invoke-virtual {v2}, Lk59;->a()Li59;

    move-result-object v1

    invoke-virtual {v1, v9}, Li59;->j(I)V

    new-instance v1, Le5g;

    invoke-direct {v1, v0, v3}, Le5g;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v2, Ljtg;->l:Lg09;

    new-instance v1, Ltug;

    invoke-direct {v1, v0, v9}, Ltug;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v2, Ljtg;->m:Le09;

    new-instance v1, Lrug;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lrug;-><init>(Luug;B)V

    invoke-static {v2, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v1, Lsug;

    invoke-direct {v1, v0, v3}, Lsug;-><init>(Luug;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v2

    :pswitch_1c
    iget-object v1, v0, Ldug;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ldug;->c:Ljava/lang/Object;

    check-cast v0, Leug;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/view/View;->setElevation(F)V

    new-instance v1, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    invoke-direct {v1, v3}, Lm36;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->e:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v0, Leug;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
.end method
