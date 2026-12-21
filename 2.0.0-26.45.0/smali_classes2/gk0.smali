.class public final Lgk0;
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

    iput-byte v0, p0, Lgk0;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lgk0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lgk0;->a:B

    iput-object p1, p0, Lgk0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgk0;->c:Ljava/lang/Object;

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

    iget-byte v0, p0, Lgk0;->a:B

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    iget-object v5, p0, Lgk0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v5, Lib3;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v5, p0}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Lzxm;

    check-cast v5, Lawm;

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v0

    iget-object v1, p0, Lzxm;->K:Lhzj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrja;->a()Z

    move-result v1

    if-eq v1, v3, :cond_1

    :cond_0
    iget-object v1, v5, Lawm;->e:Lodh;

    new-instance v6, Lsbi;

    const/16 v7, 0x11

    invoke-direct {v6, p0, v5, v2, v7}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v6, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v7, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lzxm;->K:Lhzj;

    :cond_1
    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    iget-object v0, p0, Lzxm;->J:Lhzj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v3, :cond_3

    :cond_2
    iget-object v0, v5, Lawm;->d:Lpdh;

    new-instance v1, Ll2m;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v2, v3}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lzxm;->J:Lhzj;

    :cond_3
    invoke-virtual {p0}, Lzxm;->c()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lumh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    iput v1, v0, Lumh;->a:I

    new-instance v1, Lct1;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p0, v2}, Lct1;-><init>(Lumh;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v1, p0, Lzxm;->I:Lct1;

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast v0, Ljol;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object p1

    iput-object p1, p0, Lgk0;->b:Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    check-cast v5, Lbbh;

    iget-object p1, v5, Lbbh;->y:Lyr;

    invoke-static {p0, p1}, Li5p;->d(Landroid/widget/ImageView;Lsx9;)V

    return-void

    :pswitch_4
    check-cast v5, Ll1g;

    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Le2g;

    iget-object v0, p0, Le2g;->z:Lhzj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v3, :cond_6

    :cond_5
    iget-object v0, v5, Ll1g;->d:Lu3k;

    new-instance v1, Ld2g;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v2, v6}, Ld2g;-><init>(Le2g;Lhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v0, p0, Le2g;->z:Lhzj;

    :cond_6
    iget-object v0, p0, Le2g;->A:Lhzj;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v3, :cond_8

    :cond_7
    iget-object v0, v5, Ll1g;->e:Lwt7;

    new-instance v1, Ld2g;

    invoke-direct {v1, p0, v2, v3}, Ld2g;-><init>(Le2g;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Le2g;->A:Lhzj;

    :cond_8
    :pswitch_5
    return-void

    :pswitch_6
    iget-object p1, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p1, Ly6l;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v5, Ly6l;

    invoke-virtual {v5}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :pswitch_7
    iget-object p1, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0, v2}, Lo1o;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;

    move-result-object p0

    const/4 p1, 0x2

    iget-object p0, p0, Lo1o;->a:Ll1o;

    invoke-virtual {p0, p1}, Ll1o;->f(I)Llba;

    move-result-object p0

    iget p0, p0, Llba;->d:I

    if-lez p0, :cond_9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x40000000    # 2.0f

    :goto_0
    mul-float/2addr p1, p0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p0

    goto :goto_1

    :cond_9
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41000000    # 8.0f

    goto :goto_0

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5, p1, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v5, Landroid/view/ViewGroup;

    sget-object p0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lz5n;->c(Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v5, Landroid/widget/ImageView;

    new-instance p0, Lone/me/sdk/bottomsheet/info/d;

    invoke-direct {p0, v5}, Lone/me/sdk/bottomsheet/info/d;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v5, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Lib8;

    iget-object v0, p0, Lib8;->y:Lhzj;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v3, :cond_b

    :cond_a
    check-cast v5, Lp98;

    iget-object v0, v5, Lp98;->m:Lpdh;

    new-instance v1, Lfd6;

    const/16 v3, 0x13

    invoke-direct {v1, p0, v2, v3}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lib8;->y:Lhzj;

    :cond_b
    return-void

    :pswitch_b
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Lq14;

    iget-object v0, p0, Lq14;->t:Lhzj;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v3, :cond_d

    :cond_c
    check-cast v5, Lodh;

    new-instance v0, Lbt1;

    invoke-direct {v0, p0, v2, v1}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v5, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lq14;->t:Lhzj;

    :cond_d
    return-void

    :pswitch_c
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Luy3;

    iget-object v0, p0, Luy3;->v:Lhzj;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v3, :cond_f

    :cond_e
    check-cast v5, Lpdh;

    new-instance v0, Lqd1;

    invoke-direct {v0, p0, v2, v3}, Lqd1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v5, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Luy3;->v:Lhzj;

    :cond_f
    return-void

    :pswitch_d
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Luy3;

    iget-object v0, p0, Luy3;->u:Lhzj;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v3, :cond_11

    :cond_10
    check-cast v5, Lu3k;

    new-instance v0, Lbt1;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v2, v1}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v5, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Luy3;->u:Lhzj;

    :cond_11
    return-void

    :pswitch_e
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Lwb1;

    iget-object p1, p0, Lwb1;->c:Ltb1;

    if-nez p1, :cond_13

    check-cast v5, Landroid/content/Context;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_12

    new-instance p1, Lanp;

    invoke-direct {p1, v1}, Lanp;-><init>(B)V

    goto :goto_2

    :cond_12
    new-instance p1, Lyal;

    invoke-direct {p1, v5}, Lyal;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object p1, p0, Lwb1;->c:Ltb1;

    :cond_13
    iget-boolean p1, p0, Lwb1;->b:Z

    invoke-virtual {p0, p1}, Lwb1;->b(Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Lhk0;

    iget-object v0, p0, Lhk0;->J:Lhzj;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v3, :cond_15

    :cond_14
    check-cast v5, Lzj0;

    iget-object v0, v5, Lzj0;->l:Lu3k;

    iget-object v1, v5, Lzj0;->m:Lpdh;

    iget-object v3, v5, Lzj0;->n:Lpdh;

    new-instance v5, Lfk0;

    invoke-direct {v5, v4, v2}, Lu4l;-><init>(ILhy5;)V

    invoke-static {v0, v1, v3, v5}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v1, Libg;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v2, v3}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lhk0;->J:Lhzj;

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

    iget-byte v0, p0, Lgk0;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lgk0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lib3;

    invoke-virtual {v2, v1}, Lib3;->o(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Lzxm;

    iget-object p1, p0, Lzxm;->K:Lhzj;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lzxm;->J:Lhzj;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lzxm;->I:Lct1;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_2
    iput-object v1, p0, Lzxm;->I:Lct1;

    return-void

    :pswitch_1
    iget-object p1, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p1, Lfxm;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Lfxm;

    iget-object p0, v2, Lfxm;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Lfxm;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla1;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lh5g;->c(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_2
    iget-object p1, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Laum;

    invoke-virtual {v2}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lx4n;

    iget-object p1, p0, Lx4n;->b:Lv4n;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v2}, Laum;->s0()V

    :cond_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast v0, Ljol;

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    iput-object v1, p0, Lgk0;->b:Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    check-cast v2, Lbbh;

    iget-object p1, v2, Lbbh;->y:Lyr;

    invoke-static {p0, p1}, Li5p;->f(Landroid/widget/ImageView;Lsx9;)V

    :pswitch_5
    return-void

    :pswitch_6
    iget-object p1, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Lhwe;

    iget-object p0, v2, Lhwe;->a:Lzva;

    if-eqz p0, :cond_6

    move-object v1, p0

    :cond_6
    sget-object p0, Lcva;->ON_DESTROY:Lcva;

    invoke-virtual {v1, p0}, Lzva;->d(Lcva;)V

    :pswitch_7
    return-void

    :pswitch_8
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    check-cast p0, Lwb1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwb1;->b(Z)V

    iput-boolean p1, p0, Lwb1;->f:Z

    iget-object p1, p0, Lwb1;->g:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object v1, p0, Lwb1;->g:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lwb1;->h:Lub1;

    iget-object p1, p0, Lwb1;->c:Ltb1;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ltb1;->e()V

    :cond_8
    iput-object v1, p0, Lwb1;->c:Ltb1;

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
