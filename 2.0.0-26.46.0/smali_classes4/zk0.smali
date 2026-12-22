.class public final Lzk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lzk0;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lzk0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lzk0;->a:B

    iput-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzk0;->c:Ljava/lang/Object;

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

.method private final h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final l(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final m(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    iget-byte v0, p0, Lzk0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    iget-object v4, p0, Lzk0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, Lre3;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v4, p0}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Le7n;

    check-cast v4, Le5n;

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v0

    iget-object v5, p0, Le7n;->K:Lc7k;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lvpa;->a()Z

    move-result v5

    if-eq v5, v3, :cond_1

    :cond_0
    iget-object v5, v4, Le5n;->e:Lvkh;

    new-instance v6, Lpch;

    const/16 v7, 0x13

    invoke-direct {v6, p0, v4, v1, v7}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v5, v6, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v7, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, p0, Le7n;->K:Lc7k;

    :cond_1
    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    iget-object v0, p0, Le7n;->J:Lc7k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v3, :cond_3

    :cond_2
    iget-object v0, v4, Le5n;->d:Lwkh;

    new-instance v3, Lk9l;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v1, v4}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v0, v3, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Le7n;->J:Lc7k;

    :cond_3
    invoke-virtual {p0}, Le7n;->c()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lwth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    iput v1, v0, Lwth;->a:I

    new-instance v1, Lfv1;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p0, v2}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v1, p0, Le7n;->I:Lfv1;

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast v0, Lbxl;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lhco;->w(Landroidx/recyclerview/widget/RecyclerView;)Lbxl;

    move-result-object p1

    iput-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    check-cast v4, Liih;

    iget-object p1, v4, Liih;->y:Lms;

    invoke-static {p0, p1}, Luep;->d(Landroid/widget/ImageView;Lo3a;)V

    return-void

    :pswitch_4
    check-cast v4, Lm8g;

    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Lf9g;

    iget-object v0, p0, Lf9g;->z:Lc7k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v3, :cond_6

    :cond_5
    iget-object v0, v4, Lm8g;->d:Llbk;

    new-instance v5, Le9g;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v1, v6}, Le9g;-><init>(Lf9g;Lw16;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v0, v5, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lf9g;->z:Lc7k;

    :cond_6
    iget-object v0, p0, Lf9g;->A:Lc7k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v3, :cond_8

    :cond_7
    iget-object v0, v4, Lm8g;->e:Lly7;

    new-instance v4, Le9g;

    invoke-direct {v4, p0, v1, v3}, Le9g;-><init>(Lf9g;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v0, v4, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lf9g;->A:Lc7k;

    :cond_8
    :pswitch_5
    return-void

    :pswitch_6
    iget-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p1, Lmfl;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, Lmfl;

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :pswitch_7
    iget-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0, v1}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object p0

    const/4 p1, 0x2

    iget-object p0, p0, Lbbo;->a:Lyao;

    invoke-virtual {p0, p1}, Lyao;->f(I)Liha;

    move-result-object p0

    iget p0, p0, Liha;->d:I

    if-lez p0, :cond_9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x40000000    # 2.0f

    :goto_0
    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    goto :goto_1

    :cond_9
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41000000    # 8.0f

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4, p1, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, Landroid/view/ViewGroup;

    sget-object p0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lffn;->c(Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, Landroid/widget/ImageView;

    new-instance p0, Lone/me/sdk/bottomsheet/info/d;

    invoke-direct {p0, v4}, Lone/me/sdk/bottomsheet/info/d;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v4, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Lcg8;

    iget-object v0, p0, Lcg8;->y:Lc7k;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v3, :cond_b

    :cond_a
    check-cast v4, Lfe8;

    iget-object v0, v4, Lfe8;->m:Lwkh;

    new-instance v3, Lz46;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v1, v4}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v0, v3, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lcg8;->y:Lc7k;

    :cond_b
    return-void

    :pswitch_b
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Ld54;

    iget-object v0, p0, Ld54;->t:Lc7k;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v3, :cond_d

    :cond_c
    check-cast v4, Lvkh;

    new-instance v0, Lt44;

    invoke-direct {v0, p0, v1, v3}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v4, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Ld54;->t:Lc7k;

    :cond_d
    return-void

    :pswitch_c
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Lh24;

    iget-object v0, p0, Lh24;->v:Lc7k;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v3, :cond_f

    :cond_e
    check-cast v4, Lwkh;

    new-instance v0, Lje1;

    invoke-direct {v0, p0, v1, v3}, Lje1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v4, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lh24;->v:Lc7k;

    :cond_f
    return-void

    :pswitch_d
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Lh24;

    iget-object v0, p0, Lh24;->u:Lc7k;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v3, :cond_11

    :cond_10
    check-cast v4, Llbk;

    new-instance v0, Ljr1;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v1, v3}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v4, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lh24;->u:Lc7k;

    :cond_11
    return-void

    :pswitch_e
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Lpc1;

    iget-object p1, p0, Lpc1;->c:Lmc1;

    if-nez p1, :cond_13

    check-cast v4, Landroid/content/Context;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_12

    new-instance p1, Lu4h;

    invoke-direct {p1, v3}, Lu4h;-><init>(B)V

    goto :goto_2

    :cond_12
    new-instance p1, Lojl;

    invoke-direct {p1, v4}, Lojl;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object p1, p0, Lpc1;->c:Lmc1;

    :cond_13
    iget-boolean p1, p0, Lpc1;->b:Z

    invoke-virtual {p0, p1}, Lpc1;->b(Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Lal0;

    iget-object v0, p0, Lal0;->J:Lc7k;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v3, :cond_15

    :cond_14
    check-cast v4, Lsk0;

    iget-object v0, v4, Lsk0;->l:Llbk;

    iget-object v3, v4, Lsk0;->m:Lwkh;

    iget-object v4, v4, Lsk0;->n:Lwkh;

    new-instance v5, Lyk0;

    invoke-direct {v5, v2, v1}, Lgdl;-><init>(ILw16;)V

    invoke-static {v0, v3, v4, v5}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v3, Ltx8;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v1, v4}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v0, v3, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lal0;->J:Lc7k;

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-byte v0, p0, Lzk0;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lzk0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lre3;

    invoke-virtual {v2, v1}, Lre3;->o(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Le7n;

    iget-object p1, p0, Le7n;->K:Lc7k;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Le7n;->J:Lc7k;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Le7n;->I:Lfv1;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_2
    iput-object v1, p0, Le7n;->I:Lfv1;

    return-void

    :pswitch_1
    iget-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p1, Lj6n;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Lj6n;

    iget-object p0, v2, Lj6n;->y:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Lj6n;->x:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leb1;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljcg;->c(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_2
    iget-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Le3n;

    invoke-virtual {v2}, Ltx;->x0()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lben;

    iget-object p1, p0, Lben;->b:Lzdn;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v2}, Le3n;->t0()V

    :cond_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast v0, Lbxl;

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    iput-object v1, p0, Lzk0;->b:Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    check-cast v2, Liih;

    iget-object p1, v2, Liih;->y:Lms;

    invoke-static {p0, p1}, Luep;->f(Landroid/widget/ImageView;Lo3a;)V

    :pswitch_5
    return-void

    :pswitch_6
    iget-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Lv2f;

    iget-object p0, v2, Lv2f;->a:Lc2b;

    if-eqz p0, :cond_6

    move-object v1, p0

    :cond_6
    sget-object p0, Lg1b;->ON_DESTROY:Lg1b;

    invoke-virtual {v1, p0}, Lc2b;->d(Lg1b;)V

    :pswitch_7
    return-void

    :pswitch_8
    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Lpc1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpc1;->b(Z)V

    iput-boolean p1, p0, Lpc1;->f:Z

    iget-object p1, p0, Lpc1;->g:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object v1, p0, Lpc1;->g:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lpc1;->h:Lnc1;

    iget-object p1, p0, Lpc1;->c:Lmc1;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmc1;->b()V

    :cond_8
    iput-object v1, p0, Lpc1;->c:Lmc1;

    :pswitch_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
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
