.class public final Ln25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Ln25;->a:B

    iput-object p1, p0, Ln25;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln25;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln25;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln25;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln25;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    iget-object v6, v0, Ln25;->e:Ljava/lang/Object;

    iget-object v7, v0, Ln25;->c:Ljava/lang/Object;

    iget-object v8, v0, Ln25;->b:Ljava/lang/Object;

    iget-object v9, v0, Ln25;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v8, Lkqi;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object v13, v7

    check-cast v13, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v13}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v0

    iget-object v1, v13, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->p:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lnec;->q(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v9

    check-cast v0, Ly2c;

    iget-object v1, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v1, Lo3k;

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    sget-object v8, Ldva;->d:Ldva;

    invoke-static {v1, v7, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v7, Lqkc;

    move-object v11, v6

    check-cast v11, Lkqi;

    invoke-direct {v7, v3, v11, v2}, Lqkc;-><init>(Lhy5;Lkqi;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v1, v7, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v2, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v14

    iget-object v0, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Lby2;

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsbi;

    invoke-direct {v1, v3, v11, v13, v4}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v15

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    move-object v12, v9

    check-cast v12, Ly2c;

    if-nez v0, :cond_3

    iget-object v0, v12, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewi;

    invoke-virtual {v13}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lewi;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lewi;->y()J

    move-result-wide v4

    invoke-interface {v0}, Lewi;->L()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    move-object v0, v3

    :goto_0
    invoke-virtual {v1, v4, v5, v0, v2}, Lnec;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v15, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_3
    new-instance v10, Lvah;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lvah;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v8, Loge;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v7, Lz7a;

    check-cast v7, Lx7a;

    iget-boolean v0, v7, Lx7a;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v0

    new-instance v2, Lpkd;

    check-cast v6, Loge;

    const/16 v5, 0x15

    invoke-direct {v2, v6, v3, v5}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v3, v1, v2, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_4
    check-cast v9, Lone/me/pinbars/PinBarsWidget;

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v9}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v2, v7, Lx7a;->a:Ljava/lang/String;

    iget-object v0, v0, Lgnf;->E:Lr5a;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lr5a;->p:Lcy5;

    new-instance v6, Lvp0;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v2, v3, v7}, Lvp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v3, v1, v6, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_5
    :pswitch_2
    return-void

    :pswitch_3
    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v7, Landroid/widget/ImageView;

    new-instance v0, Lone/me/sdk/bottomsheet/info/b;

    check-cast v6, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    invoke-direct {v0, v6}, Lone/me/sdk/bottomsheet/info/b;-><init>(Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;)V

    check-cast v9, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

    iget-wide v1, v9, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;->d:J

    invoke-virtual {v7, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_4
    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v7, Landroid/widget/ImageView;

    new-instance v0, Lone/me/sdk/bottomsheet/f;

    check-cast v6, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    invoke-direct {v0, v6}, Lone/me/sdk/bottomsheet/f;-><init>(Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;)V

    check-cast v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    iget-wide v1, v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;->j:J

    invoke-virtual {v7, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    move-object v12, v8

    check-cast v12, Lrq;

    iget-object v0, v12, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Lhzj;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v2, :cond_7

    :cond_6
    check-cast v7, Lu3k;

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, v7, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lky1;

    const/16 v2, 0xe

    const/4 v10, 0x0

    invoke-direct {v1, v4, v10, v2}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v0, v1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    new-instance v8, Lz4b;

    move-object v11, v9

    check-cast v11, La25;

    move-object v13, v6

    check-cast v13, Landroid/view/ViewGroup;

    const/4 v9, 0x4

    invoke-direct/range {v8 .. v13}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v0, v8, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static/range {p1 .. p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v0

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v0, v12, Lrq;->f:Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    iget-byte p1, p0, Ln25;->a:B

    iget-object v0, p0, Ln25;->e:Ljava/lang/Object;

    iget-object v1, p0, Ln25;->d:Ljava/lang/Object;

    iget-object v2, p0, Ln25;->c:Ljava/lang/Object;

    iget-object v3, p0, Ln25;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Lp8n;

    check-cast v1, Landroid/view/ViewTreeObserver;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0}, Lq8n;->b(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p0

    invoke-virtual {p0}, Lgkc;->h1()Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewi;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lewi;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lewi;->y()J

    move-result-wide v4

    invoke-interface {p0}, Lewi;->L()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    move-object p0, v3

    :goto_0
    invoke-virtual {p1, v4, v5, p0, v2}, Lnec;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    check-cast v1, Lhzj;

    invoke-virtual {v1, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    check-cast v0, Lhzj;

    invoke-virtual {v0, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
