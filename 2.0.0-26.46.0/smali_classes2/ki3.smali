.class public final Lki3;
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

    iput-byte v0, p0, Lki3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lki3;->a:B

    iput-object p1, p0, Lki3;->b:Ljava/lang/Object;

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
    .locals 9

    iget-byte v0, p0, Lki3;->a:B

    const/16 v1, 0x12

    const/16 v2, 0xf

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast v0, Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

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

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    iget-object v3, v3, Lmz4;->h:Lwkh;

    new-instance v6, Lzzk;

    invoke-direct {v6, v0, v7, v2}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v3, v6}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v3, Lk9l;

    invoke-direct {v3, v0, v7, v1}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v8, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object v0

    new-instance v1, Lga0;

    const/16 v3, 0x9

    invoke-direct {v1, v4, v7, v3}, Lga0;-><init>(ILw16;B)V

    new-instance v3, Li3;

    invoke-direct {v3, v0, v1, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lki3;->b:Ljava/lang/Object;

    :cond_2
    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Luzj;

    iget-object v0, p0, Luzj;->K:Lc7k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v6, :cond_4

    :cond_3
    iget-object v0, p0, Ll8c;->u:Llbk;

    new-instance v1, Lg81;

    invoke-direct {v1, v0, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Ln02;

    const/16 v2, 0x15

    invoke-direct {v0, v4, v7, v2}, Ln02;-><init>(ILw16;B)V

    invoke-static {v1, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    new-instance v1, Lnxi;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v7, v2}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Luzj;->K:Lc7k;

    :cond_4
    return-void

    :pswitch_2
    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Ltzj;

    iget-object v0, p0, Ltzj;->y:Lc7k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v6, :cond_6

    :cond_5
    iget-object v0, p0, Lj2c;->k:Llbk;

    new-instance v1, Lg81;

    invoke-direct {v1, v0, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Ln02;

    const/16 v2, 0x14

    invoke-direct {v0, v4, v7, v2}, Ln02;-><init>(ILw16;B)V

    invoke-static {v1, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    new-instance v1, Lnxi;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v7, v2}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Ltzj;->y:Lc7k;

    :cond_6
    return-void

    :pswitch_3
    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Lvyj;

    iget-object v0, p0, Lvyj;->F:Lc7k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v6, :cond_8

    :cond_7
    iget-object v0, p0, Ll8c;->u:Llbk;

    new-instance v1, Lg81;

    invoke-direct {v1, v0, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Ln02;

    const/16 v3, 0x13

    invoke-direct {v0, v4, v7, v3}, Ln02;-><init>(ILw16;B)V

    invoke-static {v1, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    new-instance v1, Lnxi;

    invoke-direct {v1, p0, v7, v2}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lvyj;->F:Lc7k;

    :cond_8
    return-void

    :pswitch_4
    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Luyj;

    iget-object v0, p0, Luyj;->v:Lc7k;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v6, :cond_a

    :cond_9
    iget-object v0, p0, Lj2c;->k:Llbk;

    new-instance v2, Lg81;

    invoke-direct {v2, v0, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Ln02;

    invoke-direct {v0, v4, v7, v1}, Ln02;-><init>(ILw16;B)V

    invoke-static {v2, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    new-instance v1, Lnxi;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v7, v2}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Luyj;->v:Lc7k;

    :cond_a
    :pswitch_5
    return-void

    :pswitch_6
    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    :pswitch_7
    return-void

    :pswitch_8
    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Lto7;

    iget-object p1, p0, Lto7;->v:Lup7;

    if-eqz p1, :cond_c

    iget-boolean p1, p1, Lup7;->g:Z

    if-ne p1, v6, :cond_c

    iget-object p1, p0, Lqth;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lvs;

    if-eqz v0, :cond_b

    move-object v7, p1

    check-cast v7, Lvs;

    :cond_b
    if-eqz v7, :cond_c

    iget-object p0, p0, Lto7;->w:Lms;

    invoke-virtual {v7, p0}, Lvs;->d(Lo3a;)V

    invoke-virtual {v7}, Lvs;->start()V

    :cond_c
    return-void

    :pswitch_9
    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Lp55;

    iget-object p0, p0, Lp55;->f:Lfv;

    invoke-virtual {p0}, Lfv;->d()V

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

    iget-byte v0, p0, Lki3;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p1, Lc7k;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lki3;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast v0, Lf7k;

    iget-object v1, v0, Lf7k;->o:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lf7k;->o:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v1, v0, Lf7k;->o:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lf7k;->i:Lny;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :pswitch_1
    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Ljjh;

    invoke-virtual {p0}, Ljjh;->g()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    iput-boolean v1, p0, Lone/me/mediapdf/PdfViewerScreen;->y:Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->M1()Lidf;

    move-result-object p1

    invoke-virtual {p1}, Lidf;->a()V

    :cond_3
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->P1()V

    return-void

    :pswitch_4
    sget-object p1, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/snackbar/c;

    iget-object p0, p0, Lone/me/sdk/snackbar/c;->g:Ltpe;

    sget-object p1, Lspe;->d:Lspe;

    invoke-static {p0, p1}, Lone/me/sdk/snackbar/e;->b(Ltpe;Lspe;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Lto7;

    invoke-virtual {p0, v1}, Lto7;->I(Z)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast p0, Lp55;

    iget-object p0, p0, Lp55;->f:Lfv;

    invoke-virtual {p0}, Lfv;->e()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lki3;->b:Ljava/lang/Object;

    check-cast v0, Lni3;

    iget-object v1, v0, Lni3;->x:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lni3;->x:Landroid/view/ViewTreeObserver;

    :cond_4
    iget-object v1, v0, Lni3;->x:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lni3;->i:Lny;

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
