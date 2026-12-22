.class public final synthetic Ltt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lxt3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lxt3;B)V
    .locals 0

    iput-byte p3, p0, Ltt3;->a:B

    iput-object p1, p0, Ltt3;->b:Landroid/content/Context;

    iput-object p2, p0, Ltt3;->c:Lxt3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ltt3;->a:B

    const/4 v1, 0x1

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/high16 v5, 0x41800000    # 16.0f

    sget-object v6, Lmz4;->j:Lbo6;

    const/4 v7, 0x0

    iget-object v8, p0, Ltt3;->c:Lxt3;

    iget-object p0, p0, Ltt3;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lon;

    invoke-direct {v0, p0}, Lon;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v6, v8}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->c:I

    iget-object v2, v8, Lxt3;->y:Ljava/util/BitSet;

    iget-byte v3, v8, Lxt3;->E:B

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    :goto_0
    invoke-virtual {v0, v1, p0}, Lon;->d(II)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpee;

    invoke-direct {v0, p0}, Lpee;-><init>(Landroid/content/Context;)V

    sget-object p0, Lnee;->j:Lnee;

    invoke-virtual {v0, p0}, Lpee;->q(Lnee;)V

    sget-object p0, Lmee;->l:Lmee;

    invoke-virtual {v0, p0}, Lpee;->i(Lmee;)V

    new-instance p0, Lb7;

    const/16 v1, 0x16

    invoke-direct {p0, v8, v1}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmo7;

    invoke-direct {v0, p0}, Lmo7;-><init>(Landroid/content/Context;)V

    sget-object p0, Lmcm;->g:Ltpl;

    invoke-virtual {p0}, Ltpl;->h()Ltpl;

    move-result-object p0

    invoke-static {v0, p0}, Lmo7;->p(Lmo7;Ltpl;)V

    invoke-virtual {v6, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->c:I

    invoke-virtual {v0, p0}, Lmo7;->r(I)V

    invoke-virtual {v0, v4}, Lmo7;->o(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(I)V

    sget-object p0, Lbgn;->a:Landroid/graphics/Rect;

    invoke-static {v0, v7}, Lrfn;->l(Landroid/view/View;Z)V

    invoke-virtual {v8, v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p0, v8, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {v8, p0, v1}, Lxt3;->y(Ljava/util/BitSet;Z)V

    iget-object p0, v8, Lxt3;->y:Ljava/util/BitSet;

    invoke-virtual {v8, p0, v7}, Lxt3;->y(Ljava/util/BitSet;Z)V

    return-object v0

    :pswitch_2
    new-instance v0, Lth8;

    invoke-direct {v0, p0}, Lth8;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p0

    invoke-static {v5}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, v7, v7, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ljfk;

    invoke-direct {v0, p0}, Ljfk;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p0

    invoke-static {v5}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, v7, v7, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lwpl;

    invoke-direct {v0, p0}, Lwpl;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p0

    invoke-static {v5}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, v7, v7, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmo7;

    invoke-direct {v0, p0}, Lmo7;-><init>(Landroid/content/Context;)V

    sget-object p0, Lmcm;->g:Ltpl;

    invoke-virtual {p0}, Ltpl;->h()Ltpl;

    move-result-object p0

    invoke-static {v0, p0}, Lmo7;->p(Lmo7;Ltpl;)V

    invoke-virtual {v6, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->c:I

    invoke-virtual {v0, p0}, Lmo7;->r(I)V

    invoke-virtual {v0, v4}, Lmo7;->o(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(I)V

    sget-object p0, Lbgn;->a:Landroid/graphics/Rect;

    invoke-static {v0, v7}, Lrfn;->l(Landroid/view/View;Z)V

    invoke-virtual {v8, v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p0, v8, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {v8, p0, v1}, Lxt3;->t(Ljava/util/BitSet;Z)V

    iget-object p0, v8, Lxt3;->y:Ljava/util/BitSet;

    invoke-virtual {v8, p0, v7}, Lxt3;->t(Ljava/util/BitSet;Z)V

    return-object v0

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
