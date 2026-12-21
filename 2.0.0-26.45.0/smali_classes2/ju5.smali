.class public final Lju5;
.super Li0b;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liu5;Ly01;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lju5;->e:B

    .line 30
    new-instance v0, Lsf6;

    const/4 v1, 0x4

    .line 31
    invoke-direct {v0, v1}, Lsf6;-><init>(B)V

    .line 32
    invoke-direct {p0, v0}, Li0b;-><init>(Lzra;)V

    .line 33
    iput-object p1, p0, Lju5;->f:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lju5;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Lxlh;->E(Z)V

    return-void
.end method

.method public constructor <init>(Ljie;Ltfo;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lju5;->e:B

    .line 36
    new-instance v0, Lsf6;

    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, v1}, Lsf6;-><init>(B)V

    .line 38
    new-instance v1, Lcm4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p3, v0}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-direct {p0, v1}, Li0b;-><init>(Lcm4;)V

    .line 40
    iput-object p1, p0, Lju5;->f:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lju5;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lym4;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lju5;->e:B

    .line 24
    new-instance v0, Lsf6;

    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1}, Lsf6;-><init>(B)V

    .line 26
    new-instance v1, Lcm4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, v0}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-direct {p0, v1}, Li0b;-><init>(Lcm4;)V

    .line 28
    iput-object p1, p0, Lju5;->f:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lju5;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzm4;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lju5;->e:B

    new-instance v0, Lsf6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsf6;-><init>(B)V

    new-instance v1, Lcm4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, v0}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Li0b;-><init>(Lcm4;)V

    iput-object p1, p0, Lju5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lju5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(I)J
    .locals 1

    iget-byte v0, p0, Lju5;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lxlh;->m(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lku5;

    iget p0, p0, Lku5;->a:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)I
    .locals 1

    iget-byte v0, p0, Lju5;->e:B

    packed-switch v0, :pswitch_data_0

    const p0, 0x7f09026c

    return p0

    :pswitch_0
    const p0, 0x7f09026d

    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvki;

    instance-of p0, p0, Lglj;

    if-eqz p0, :cond_0

    const p0, 0x7f09026f

    goto :goto_0

    :cond_0
    const p0, 0x7f090266

    :goto_0
    return p0

    :pswitch_2
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lku5;

    iget p0, p0, Lku5;->a:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lomh;I)V
    .locals 11

    iget-byte v0, p0, Lju5;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ligh;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lhgh;

    iget-object p1, p1, Lhgh;->V1:Lyo8;

    invoke-virtual {p1, p0}, Li0b;->I(Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lvnd;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lund;

    iget-object p1, p1, Lund;->V1:Lyo8;

    invoke-virtual {p1, p0}, Li0b;->I(Ljava/util/List;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvki;

    if-eqz p2, :cond_1

    instance-of v0, p2, Lzf4;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lbg4;

    move-object v4, p2

    check-cast v4, Lzf4;

    new-instance v5, Lond;

    invoke-direct {v5, p0, p2, v1}, Lond;-><init>(Lju5;Lvki;B)V

    new-instance v6, Ly;

    const/16 p1, 0x12

    invoke-direct {v6, p1}, Ly;-><init>(B)V

    new-instance v7, Lond;

    invoke-direct {v7, p0, p2, v2}, Lond;-><init>(Lju5;Lvki;B)V

    new-instance v8, Lfn1;

    const/16 p1, 0xf

    invoke-direct {v8, p0, p1}, Lfn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual/range {v3 .. v8}, Lbg4;->E(Lzf4;Lg09;Lu09;Lg09;Lfn1;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lglj;

    if-eqz p0, :cond_1

    check-cast p1, Lhlj;

    check-cast p2, Lglj;

    invoke-virtual {p1, p2}, Lhlj;->J(Lglj;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lku5;

    instance-of v0, p1, Lmu5;

    if-nez v0, :cond_c

    instance-of v0, p1, Ljv5;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const v6, 0x7f080872

    const v7, 0x7f0807b2

    const v8, 0x7f11007f

    if-eqz v0, :cond_6

    check-cast p1, Ljv5;

    invoke-virtual {p0}, Li0b;->l()I

    move-result p0

    if-le p0, v2, :cond_2

    move v1, v2

    :cond_2
    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lofe;

    iget v0, p2, Lku5;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/high16 v2, 0x42600000    # 56.0f

    if-eq v0, v3, :cond_3

    const/4 v6, 0x3

    if-ne v0, v6, :cond_4

    const v0, 0x7f11007c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lofe;->y(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lofe;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {p0, v0, v6, v2}, Lofe;->w(Landroid/graphics/drawable/Drawable;II)V

    sget-object v0, Ljv5;->x:[I

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    iget-object v6, p0, Lofe;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, v0, v2}, Lea6;->b(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    goto :goto_1

    :cond_3
    const v0, 0x7f11007e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lofe;->y(Ljava/lang/String;)V

    const v0, 0x7f11007d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lofe;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {p0, v0, v6, v2}, Lofe;->w(Landroid/graphics/drawable/Drawable;II)V

    sget-object v0, Ljv5;->w:[I

    new-array v2, v3, [F

    fill-array-data v2, :array_1

    iget-object v6, p0, Lofe;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, v0, v2}, Lea6;->b(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lofe;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, v4}, Lsz8;->g(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_5
    new-instance v0, Lx82;

    invoke-direct {v0, p1, p2, v1, v3}, Lx82;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lbo5;

    invoke-direct {v0, p1, p2}, Lbo5;-><init>(Ljv5;Lku5;)V

    iget-object p0, p0, Lofe;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_6
    instance-of v0, p1, Lqu5;

    if-eqz v0, :cond_c

    check-cast p1, Lqu5;

    invoke-virtual {p0}, Li0b;->l()I

    move-result p0

    if-le p0, v2, :cond_7

    move v1, v2

    :cond_7
    sget-object p0, Lqu5;->x:[I

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    check-cast v0, Ls9e;

    iget v9, p2, Lku5;->a:I

    invoke-static {v9}, Lo36;->E(I)I

    move-result v9

    const/high16 v10, 0x41c00000    # 24.0f

    if-eq v9, v2, :cond_9

    const/4 v6, 0x4

    if-eq v9, v6, :cond_8

    const/4 v6, 0x6

    if-ne v9, v6, :cond_a

    const v6, 0x7f110078

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ls9e;->y(Ljava/lang/String;)V

    const v6, 0x7f110077

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ls9e;->x(Ljava/lang/String;)V

    const v6, 0x7f08079d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v10

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v0, v6, v7, v8}, Ls9e;->w(Landroid/graphics/drawable/Drawable;II)V

    new-array v3, v3, [F

    fill-array-data v3, :array_2

    iget-object v6, v0, Ls9e;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, p0, v3}, Lea6;->b(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    goto/16 :goto_2

    :cond_8
    const v6, 0x7f110079

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v6}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ls9e;->y(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ls9e;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v10

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v0, v6, v7, v8}, Ls9e;->w(Landroid/graphics/drawable/Drawable;II)V

    new-array v3, v3, [F

    fill-array-data v3, :array_3

    iget-object v6, v0, Ls9e;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, p0, v3}, Lea6;->b(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    goto :goto_2

    :cond_9
    const p0, 0x7f11007b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, p0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls9e;->y(Ljava/lang/String;)V

    const p0, 0x7f11007a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, p0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls9e;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v6}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v10

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v7

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v0, p0, v6, v7}, Ls9e;->w(Landroid/graphics/drawable/Drawable;II)V

    sget-object p0, Lqu5;->w:[I

    new-array v3, v3, [F

    fill-array-data v3, :array_4

    iget-object v6, v0, Ls9e;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, p0, v3}, Lea6;->b(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    :cond_a
    :goto_2
    iget-object p0, v0, Ls9e;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p0, v4}, Lsz8;->g(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_b
    new-instance p0, Lx82;

    invoke-direct {p0, p1, p2, v1, v2}, Lx82;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, La32;

    invoke-direct {p0, p1, p2}, La32;-><init>(Lqu5;Lku5;)V

    iget-object p1, v0, Ls9e;->v:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 3

    iget-byte v0, p0, Lju5;->e:B

    iget-object v1, p0, Lju5;->g:Ljava/lang/Object;

    iget-object v2, p0, Lju5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ligh;

    check-cast v2, Lzm4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lhgh;

    invoke-direct {p2, p1, v2, v1}, Lhgh;-><init>(Landroid/content/Context;Lzm4;Ljava/util/concurrent/ExecutorService;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lvnd;

    check-cast v2, Lym4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lund;

    invoke-direct {p2, p1, v2, v1}, Lund;-><init>(Landroid/content/Context;Lym4;Ljava/util/concurrent/ExecutorService;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_1
    const v0, 0x7f090266

    if-ne p1, v0, :cond_0

    new-instance p0, Lbg4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v2, Ljie;

    invoke-direct {p0, v2, p1}, Lbg4;-><init>(Ljie;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f09026f

    if-ne p1, v0, :cond_1

    new-instance p1, Lhlj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lk8d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Lhlj;-><init>(Landroid/content/Context;Lg09;)V

    move-object p0, p1

    goto :goto_0

    :cond_1
    const-string p0, "Unsupported view type: "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_2
    check-cast v1, Ly01;

    check-cast v2, Liu5;

    if-eqz p1, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    new-instance p0, Lqu5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v1}, Lqu5;-><init>(Landroid/content/Context;Liu5;Ly01;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljv5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v1}, Ljv5;-><init>(Landroid/content/Context;Liu5;Ly01;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lmu5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v1}, Lmu5;-><init>(Landroid/content/Context;Liu5;Ly01;)V

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
