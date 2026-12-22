.class public final Ld02;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;B)V
    .locals 0

    iput-byte p2, p0, Ld02;->f:B

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 2

    iget-byte v0, p0, Ld02;->f:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void

    :pswitch_0
    check-cast p1, Ljqj;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lhqj;

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Ldqj;

    iget-object p0, p0, Ldqj;->d:Lfqj;

    iput-boolean v1, p0, Lfqj;->c:Z

    iget-object p0, p0, Lfqj;->b:Leqj;

    invoke-virtual {p0}, Leqj;->c()V

    return-void

    :pswitch_1
    check-cast p1, Liqj;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lgqj;

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Ldqj;

    iget-object p0, p0, Ldqj;->d:Lfqj;

    iput-boolean v1, p0, Lfqj;->c:Z

    iget-object p0, p0, Lfqj;->b:Leqj;

    invoke-virtual {p0}, Leqj;->c()V

    return-void

    :pswitch_2
    check-cast p1, Lshj;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)I
    .locals 1

    iget-byte v0, p0, Ld02;->f:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lcxj;->n(I)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lz9b;

    const p0, 0x7f090268

    return p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lds7;

    const p0, 0x7f090265

    return p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lzz1;

    const p0, 0x7f090102

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final v(Lqth;I)V
    .locals 2

    iget-byte v0, p0, Ld02;->f:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->v(Lqth;I)V

    return-void

    :pswitch_0
    check-cast p1, Ljqj;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lhqj;

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Ldqj;

    iget-object p0, p0, Ldqj;->d:Lfqj;

    iput-boolean v1, p0, Lfqj;->c:Z

    iget-object p0, p0, Lfqj;->b:Leqj;

    invoke-virtual {p0}, Leqj;->c()V

    return-void

    :pswitch_1
    check-cast p1, Liqj;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lgqj;

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Ldqj;

    iget-object p0, p0, Ldqj;->d:Lfqj;

    iput-boolean v1, p0, Lfqj;->c:Z

    iget-object p0, p0, Lfqj;->b:Leqj;

    invoke-virtual {p0}, Leqj;->c()V

    return-void

    :pswitch_2
    check-cast p1, Lshj;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 4

    iget-byte p0, p0, Ld02;->f:B

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljqj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Ldqj;

    invoke-direct {p2, p1}, Ldqj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_0
    new-instance p0, Liqj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Ldqj;

    invoke-direct {p2, p1}, Ldqj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lshj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lpee;

    invoke-direct {p2, p1}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lwd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lyac;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lyac;-><init>(Landroid/content/Context;B)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->b:I

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0xe

    invoke-direct {p0, p2, p1}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lwd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lgie;

    invoke-direct {p2, p1}, Lgie;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xc

    invoke-direct {p0, p2, p1}, Lwd;-><init>(Landroid/view/View;B)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f080828

    invoke-virtual {p2, p1}, Lgie;->j(I)V

    const p1, 0x7f110677

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p2, p1}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const p1, 0x7f110675

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p2, p1}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lwd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Les7;

    invoke-direct {p2, p1}, Les7;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xb

    invoke-direct {p0, p2, p1}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :pswitch_5
    const p0, 0x7f090102

    if-ne p1, p0, :cond_2

    new-instance p0, Lhy0;

    new-instance p1, La02;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, La02;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lhy0;-><init>(La02;)V

    goto :goto_0

    :cond_2
    const-string p0, "Not supported viewType for CallEventsAdapter"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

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
