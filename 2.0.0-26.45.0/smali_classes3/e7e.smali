.class public final synthetic Le7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk7e;


# direct methods
.method public synthetic constructor <init>(Lk7e;B)V
    .locals 0

    iput-byte p2, p0, Le7e;->a:B

    iput-object p1, p0, Le7e;->b:Lk7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Le7e;->a:B

    sget-object v1, Lyv4;->j:Lhd7;

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object p0, p0, Le7e;->b:Lk7e;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Layj;

    sget-object v1, Layj;->p:Lzb7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Layj;-><init>(Ljava/lang/Object;Ltsp;F)V

    iget-object p0, v0, Layj;->m:Lbyj;

    const v1, 0x44bb8000    # 1500.0f

    invoke-virtual {p0, v1}, Lbyj;->b(F)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v1}, Lbyj;->a(F)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v2

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v2

    sget-object v3, Lsd1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v3, 0x7f040308

    invoke-static {v3, v2}, Lsg6;->T(ILmle;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-static {v0, p0}, Lk7e;->b(Landroid/graphics/Paint;Lmle;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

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

    invoke-virtual {v1, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    sget-object v1, Lsd1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v1, 0x7f040306

    invoke-static {v1, p0}, Lsg6;->S(ILmle;)[I

    move-result-object p0

    aget p0, p0, v2

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lyf3;

    new-instance v1, Le7e;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Le7e;-><init>(Lk7e;B)V

    new-instance v2, Le7e;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Le7e;-><init>(Lk7e;B)V

    new-instance v3, Le7e;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Le7e;-><init>(Lk7e;B)V

    invoke-direct {v0, v1, v2, v3}, Lyf3;-><init>(Le7e;Le7e;Le7e;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v3

    :pswitch_4
    invoke-virtual {p0}, Lk7e;->q()V

    return-object v3

    :pswitch_5
    new-instance v0, Lg0b;

    new-instance v1, Le7e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Le7e;-><init>(Lk7e;B)V

    new-instance v2, Le7e;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Le7e;-><init>(Lk7e;B)V

    new-instance v3, Le7e;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Le7e;-><init>(Lk7e;B)V

    invoke-direct {v0, v1, v2, v3}, Lg0b;-><init>(Le09;Le09;Le09;)V

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, Lk7e;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk7e;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lk7e;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :pswitch_7
    iget-boolean v0, p0, Lk7e;->G:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lk7e;->v:Lcd1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcd1;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk7e;->w:Ldd1;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lk7e;->y:Lh7e;

    invoke-virtual {v0, p0}, Ldd1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v3

    :pswitch_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v3

    :pswitch_9
    invoke-virtual {p0}, Lk7e;->q()V

    return-object v3

    :pswitch_a
    iget-object p0, p0, Lk7e;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :pswitch_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v3

    :pswitch_c
    invoke-virtual {p0}, Lk7e;->q()V

    return-object v3

    :pswitch_d
    iget-object p0, p0, Lk7e;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :pswitch_e
    iget-object p0, p0, Lk7e;->u:Lcd1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcd1;->d()Ljava/lang/Object;

    :cond_3
    return-object v3

    :pswitch_f
    new-instance v0, Lg0b;

    new-instance v1, Le7e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Le7e;-><init>(Lk7e;B)V

    new-instance v2, Le7e;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Le7e;-><init>(Lk7e;B)V

    new-instance v3, Le7e;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Le7e;-><init>(Lk7e;B)V

    invoke-direct {v0, v1, v2, v3}, Lg0b;-><init>(Le09;Le09;Le09;)V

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
