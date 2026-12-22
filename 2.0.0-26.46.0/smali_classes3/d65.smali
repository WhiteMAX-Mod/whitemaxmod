.class public final Ld65;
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

    iput-byte p5, p0, Ld65;->a:B

    iput-object p1, p0, Ld65;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld65;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld65;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld65;->e:Ljava/lang/Object;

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

    iget-byte v1, v0, Ld65;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    iget-object v6, v0, Ld65;->e:Ljava/lang/Object;

    iget-object v7, v0, Ld65;->c:Ljava/lang/Object;

    iget-object v8, v0, Ld65;->b:Ljava/lang/Object;

    iget-object v9, v0, Ld65;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v8, Layi;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object v13, v7

    check-cast v13, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v13}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v0

    iget-object v1, v13, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lxkc;->q(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v9

    check-cast v0, Lacb;

    iget-object v1, v0, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Libk;

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    sget-object v7, Lh1b;->d:Lh1b;

    invoke-static {v1, v2, v7}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lxqc;

    move-object v11, v6

    check-cast v11, Layi;

    invoke-direct {v2, v4, v11, v3}, Lxqc;-><init>(Lw16;Layi;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v14

    iget-object v0, v0, Lacb;->c:Ljava/lang/Object;

    check-cast v0, Lj13;

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v7}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lpch;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v11, v13, v2}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v15

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    move-object v12, v9

    check-cast v12, Lacb;

    if-nez v0, :cond_3

    iget-object v0, v12, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls3j;

    invoke-virtual {v13}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls3j;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ls3j;->y()J

    move-result-wide v5

    invoke-interface {v0}, Ls3j;->L()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    move-object v0, v4

    :goto_0
    invoke-virtual {v1, v5, v6, v0, v2}, Lxkc;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v15, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_3
    new-instance v10, Lbih;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lbih;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v8, Lxme;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v7, Luda;

    check-cast v7, Lsda;

    iget-boolean v0, v7, Lsda;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v0

    new-instance v3, Lj9d;

    check-cast v6, Lxme;

    const/16 v5, 0x17

    invoke-direct {v3, v6, v4, v5}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v4, v1, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_4
    check-cast v9, Lone/me/pinbars/PinBarsWidget;

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v9}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v3, v7, Lsda;->a:Ljava/lang/String;

    iget-object v0, v0, Lbuf;->E:Loba;

    if-eqz v0, :cond_5

    iget-object v5, v0, Loba;->p:Lr16;

    new-instance v6, Lnq0;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v3, v4, v7}, Lnq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v4, v1, v6, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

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

    check-cast v12, Lgr;

    iget-object v0, v12, Lgr;->f:Ljava/lang/Object;

    check-cast v0, Lc7k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v3, :cond_7

    :cond_6
    check-cast v7, Llbk;

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, v7, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Ln02;

    const/16 v3, 0xe

    const/4 v10, 0x0

    invoke-direct {v1, v2, v10, v3}, Ln02;-><init>(ILw16;B)V

    invoke-static {v0, v1}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    new-instance v8, Lcbb;

    move-object v11, v9

    check-cast v11, Lq55;

    move-object v13, v6

    check-cast v13, Landroid/view/ViewGroup;

    const/4 v9, 0x4

    invoke-direct/range {v8 .. v13}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v0, v8, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static/range {p1 .. p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, v12, Lgr;->f:Ljava/lang/Object;

    :cond_7
    return-void

    nop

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

    iget-byte p1, p0, Ld65;->a:B

    iget-object v0, p0, Ld65;->e:Ljava/lang/Object;

    iget-object v1, p0, Ld65;->d:Ljava/lang/Object;

    iget-object v2, p0, Ld65;->c:Ljava/lang/Object;

    iget-object v3, p0, Ld65;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Lvhn;

    check-cast v1, Landroid/view/ViewTreeObserver;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0}, Lwhn;->b(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p0

    invoke-virtual {p0}, Lpqc;->h1()Libk;

    move-result-object p0

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3j;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ls3j;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ls3j;->y()J

    move-result-wide v4

    invoke-interface {p0}, Ls3j;->L()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    move-object p0, v3

    :goto_0
    invoke-virtual {p1, v4, v5, p0, v2}, Lxkc;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    check-cast v1, Lc7k;

    invoke-virtual {v1, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    check-cast v0, Lc7k;

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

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
