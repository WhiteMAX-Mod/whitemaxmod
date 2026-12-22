.class public final Ljz6;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lkz6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lkz6;B)V
    .locals 0

    .line 92
    iput-byte p3, p0, Ljz6;->c:B

    iput-object p2, p0, Ljz6;->d:Lkz6;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lkz6;B)V
    .locals 1

    iput-byte p2, p0, Ljz6;->c:B

    const/4 v0, 0x5

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Ljz6;->d:Lkz6;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_1
    iput-object p1, p0, Ljz6;->d:Lkz6;

    sget-object p1, Lhz6;->a:Lhz6;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_2
    const/16 p2, 0x14

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Ljz6;->d:Lkz6;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_3
    iput-object p1, p0, Ljz6;->d:Lkz6;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_4
    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Ljz6;->d:Lkz6;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_5
    const p2, 0x7fffffff

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Ljz6;->d:Lkz6;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_6
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Ljz6;->d:Lkz6;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Ljz6;->d:Lkz6;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_8
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Ljz6;->d:Lkz6;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-byte v0, p0, Ljz6;->c:B

    const/4 v1, 0x0

    sget-object v2, Lmz4;->j:Lbo6;

    iget-object v3, p0, Ljz6;->d:Lkz6;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v3}, Lkz6;->e()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3}, Lkz6;->e()V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v2, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {v3, p0}, Lkz6;->onThemeChanged(Lcse;)V

    :cond_2
    return-void

    :pswitch_2
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {v3, p0}, Lkz6;->onThemeChanged(Lcse;)V

    :cond_3
    return-void

    :pswitch_3
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {v3, p0}, Lkz6;->onThemeChanged(Lcse;)V

    :cond_4
    return-void

    :pswitch_4
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {v3, p0}, Lkz6;->onThemeChanged(Lcse;)V

    :cond_5
    return-void

    :pswitch_5
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v2, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {v3, p0}, Lkz6;->onThemeChanged(Lcse;)V

    :cond_6
    return-void

    :pswitch_6
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, v3, Lkz6;->q:Liz6;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_7
    return-void

    :pswitch_7
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, v3, Lkz6;->q:Liz6;

    invoke-virtual {v3}, Lkz6;->a()I

    move-result p1

    iget-object p2, v3, Lkz6;->r:Landroid/widget/TextView;

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_8

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {v3}, Lkz6;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    new-instance p1, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v3}, Lkz6;->a()I

    move-result p2

    invoke-direct {p1, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {p1}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object p1

    check-cast p1, [Landroid/text/InputFilter;

    goto :goto_0

    :cond_8
    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    new-array p1, v1, [Landroid/text/InputFilter;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v3}, Lkz6;->e()V

    :cond_9
    return-void

    :pswitch_8
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, v3, Lkz6;->t:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    return-void

    :pswitch_9
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v3}, Lkz6;->d()V

    :cond_b
    return-void

    :pswitch_a
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Ljz6;->d:Lkz6;

    iget-object p0, v6, Lkz6;->n:Ljz6;

    iget-object p1, v6, Lkz6;->s:Landroid/widget/LinearLayout;

    iget-object v0, v6, Lkz6;->t:Lbza;

    if-eqz p2, :cond_d

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-nez p2, :cond_e

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    sget-object p1, Lkz6;->u:[Lpwa;

    const/16 p2, 0xc

    aget-object v1, p1, p2

    iget-object v1, p0, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aget-object p1, p1, p2

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    new-instance p1, Lql4;

    const/4 p2, 0x1

    invoke-direct {p1, v6, p2}, Lql4;-><init>(Lkz6;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Landroid/widget/ImageView;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result v5

    invoke-static/range {v2 .. v7}, Ls25;->u(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v6}, Lkz6;->d()V

    goto :goto_1

    :cond_d
    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6}, Lkz6;->d()V

    :cond_e
    :goto_1
    return-void

    :pswitch_b
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v2, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {v3, p0}, Lkz6;->onThemeChanged(Lcse;)V

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
