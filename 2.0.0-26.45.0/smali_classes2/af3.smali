.class public final Laf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Laf3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Laf3;->a:B

    iput-object p1, p0, Laf3;->b:Ljava/lang/Object;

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


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    iget-byte v0, p0, Laf3;->a:B

    const/16 v1, 0xc

    const/16 v2, 0xa

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast v0, Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v6, :cond_2

    :cond_0
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_2

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    iget-object v3, v3, Lyv4;->h:Lpdh;

    new-instance v6, Lt4m;

    invoke-direct {v6, v0, v7, v2}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v3, v6}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v3, Ll2m;

    invoke-direct {v3, v0, v7, v1}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v2, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v0}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object v0

    new-instance v1, Lp90;

    const/16 v2, 0x8

    invoke-direct {v1, v4, v7, v2}, Lp90;-><init>(ILhy5;B)V

    new-instance v2, Li3;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v1, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Laf3;->b:Ljava/lang/Object;

    :cond_2
    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lasj;

    iget-object v0, p0, Lasj;->K:Lhzj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v6, :cond_4

    :cond_3
    iget-object v0, p0, Lc2c;->u:Lu3k;

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lky1;

    const/16 v2, 0x15

    invoke-direct {v0, v4, v7, v2}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v1, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    new-instance v1, Lf7j;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v7, v2}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lasj;->K:Lhzj;

    :cond_4
    return-void

    :pswitch_2
    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lzrj;

    iget-object v0, p0, Lzrj;->y:Lhzj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v6, :cond_6

    :cond_5
    iget-object v0, p0, Lyvb;->k:Lu3k;

    new-instance v2, Lm71;

    invoke-direct {v2, v0, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lky1;

    const/16 v3, 0x14

    invoke-direct {v0, v4, v7, v3}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v2, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    new-instance v2, Lf7j;

    invoke-direct {v2, p0, v7, v1}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v0, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lzrj;->y:Lhzj;

    :cond_6
    return-void

    :pswitch_3
    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lbrj;

    iget-object v0, p0, Lbrj;->F:Lhzj;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v6, :cond_8

    :cond_7
    iget-object v0, p0, Lc2c;->u:Lu3k;

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lky1;

    const/16 v2, 0x13

    invoke-direct {v0, v4, v7, v2}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v1, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    new-instance v1, Lf7j;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v7, v2}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lbrj;->F:Lhzj;

    :cond_8
    return-void

    :pswitch_4
    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Larj;

    iget-object v0, p0, Larj;->v:Lhzj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v6, :cond_a

    :cond_9
    iget-object v0, p0, Lyvb;->k:Lu3k;

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lky1;

    const/16 v3, 0x12

    invoke-direct {v0, v4, v7, v3}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v1, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    new-instance v1, Lf7j;

    invoke-direct {v1, p0, v7, v2}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Larj;->v:Lhzj;

    :cond_a
    :pswitch_5
    return-void

    :pswitch_6
    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    :pswitch_7
    return-void

    :pswitch_8
    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lik7;

    iget-object p1, p0, Lik7;->v:Lhl7;

    if-eqz p1, :cond_c

    iget-boolean p1, p1, Lhl7;->g:Z

    if-ne p1, v6, :cond_c

    iget-object p1, p0, Lomh;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lhs;

    if-eqz v0, :cond_b

    move-object v7, p1

    check-cast v7, Lhs;

    :cond_b
    if-eqz v7, :cond_c

    iget-object p0, p0, Lik7;->w:Lyr;

    invoke-virtual {v7, p0}, Lhs;->d(Lsx9;)V

    invoke-virtual {v7}, Lhs;->start()V

    :cond_c
    return-void

    :pswitch_9
    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lz15;

    iget-object p0, p0, Lz15;->f:Lru;

    invoke-virtual {p0}, Lru;->d()V

    :pswitch_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-byte v0, p0, Laf3;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p1, Lhzj;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Laf3;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast v0, Lkzj;

    iget-object v1, v0, Lkzj;->o:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lkzj;->o:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v1, v0, Lkzj;->o:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lkzj;->i:Lyx;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :pswitch_1
    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lcch;

    invoke-virtual {p0}, Lcch;->g()V

    return-void

    :pswitch_3
    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    iput-boolean v1, p0, Lone/me/mediapdf/PdfViewerScreen;->x:Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->M1()Lo6f;

    move-result-object p1

    invoke-virtual {p1}, Lo6f;->a()V

    :cond_3
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->P1()V

    return-void

    :pswitch_4
    sget-object p1, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/snackbar/c;

    iget-object p0, p0, Lone/me/sdk/snackbar/c;->g:Lije;

    sget-object p1, Lhje;->d:Lhje;

    invoke-static {p0, p1}, Lone/me/sdk/snackbar/e;->b(Lije;Lhje;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lik7;

    invoke-virtual {p0, v1}, Lik7;->J(Z)V

    return-void

    :pswitch_6
    iget-object p0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast p0, Lz15;

    iget-object p0, p0, Lz15;->f:Lru;

    invoke-virtual {p0}, Lru;->e()V

    return-void

    :pswitch_7
    iget-object v0, p0, Laf3;->b:Ljava/lang/Object;

    check-cast v0, Ldf3;

    iget-object v1, v0, Ldf3;->x:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Ldf3;->x:Landroid/view/ViewTreeObserver;

    :cond_4
    iget-object v1, v0, Ldf3;->x:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Ldf3;->i:Lyx;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
