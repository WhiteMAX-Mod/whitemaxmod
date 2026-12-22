.class public final synthetic Lqde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxde;


# direct methods
.method public synthetic constructor <init>(Lxde;B)V
    .locals 0

    iput-byte p2, p0, Lqde;->a:B

    iput-object p1, p0, Lqde;->b:Lxde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lqde;->a:B

    sget-object v1, Lmz4;->j:Lbo6;

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object p0, p0, Lqde;->b:Lxde;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu5k;

    sget-object v1, Lu5k;->p:Lkg7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lu5k;-><init>(Ljava/lang/Object;Ll2q;F)V

    iget-object p0, v0, Lu5k;->m:Lv5k;

    const v1, 0x44bb8000    # 1500.0f

    invoke-virtual {p0, v1}, Lv5k;->b(F)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v1}, Lv5k;->a(F)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->d()Lcse;

    move-result-object v2

    sget-object v3, Lle1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v3, 0x7f040312

    invoke-static {v3, v2}, Ls25;->Q(ILcse;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-static {v0, p0}, Lxde;->b(Landroid/graphics/Paint;Lcse;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    sget-object v1, Lle1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v1, 0x7f04030f

    invoke-static {v1, p0}, Ls25;->P(ILcse;)[I

    move-result-object p0

    aget p0, p0, v2

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lij3;

    new-instance v1, Lqde;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lqde;-><init>(Lxde;B)V

    new-instance v2, Lqde;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lqde;-><init>(Lxde;B)V

    new-instance v3, Lqde;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lqde;-><init>(Lxde;B)V

    invoke-direct {v0, v1, v2, v3}, Lij3;-><init>(Lqde;Lqde;Lqde;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v3

    :pswitch_4
    invoke-virtual {p0}, Lxde;->q()V

    return-object v3

    :pswitch_5
    new-instance v0, Lk6b;

    new-instance v1, Lqde;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lqde;-><init>(Lxde;B)V

    new-instance v2, Lqde;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lqde;-><init>(Lxde;B)V

    new-instance v3, Lqde;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lqde;-><init>(Lxde;B)V

    invoke-direct {v0, v1, v2, v3}, Lk6b;-><init>(Lt59;Lt59;Lt59;)V

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, Lxde;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxde;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lxde;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :pswitch_7
    iget-boolean v0, p0, Lxde;->I:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxde;->v:Lvd1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvd1;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxde;->w:Lwd1;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lxde;->y:Lude;

    invoke-virtual {v0, p0}, Lwd1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v3

    :pswitch_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v3

    :pswitch_9
    invoke-virtual {p0}, Lxde;->q()V

    return-object v3

    :pswitch_a
    iget-object p0, p0, Lxde;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :pswitch_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v3

    :pswitch_c
    invoke-virtual {p0}, Lxde;->q()V

    return-object v3

    :pswitch_d
    iget-object p0, p0, Lxde;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :pswitch_e
    iget-object p0, p0, Lxde;->u:Lvd1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lvd1;->d()Ljava/lang/Object;

    :cond_3
    return-object v3

    :pswitch_f
    new-instance v0, Lk6b;

    new-instance v1, Lqde;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lqde;-><init>(Lxde;B)V

    new-instance v2, Lqde;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lqde;-><init>(Lxde;B)V

    new-instance v3, Lqde;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lqde;-><init>(Lxde;B)V

    invoke-direct {v0, v1, v2, v3}, Lk6b;-><init>(Lt59;Lt59;Lt59;)V

    return-object v0

    nop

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
        :pswitch_0
    .end packed-switch
.end method
