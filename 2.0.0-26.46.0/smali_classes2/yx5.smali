.class public final Lyx5;
.super Lm6b;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkq4;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lyx5;->e:B

    .line 24
    new-instance v0, Loj6;

    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    .line 26
    new-instance v1, Lnke;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, v0}, Lnke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-direct {p0, v1}, Lm6b;-><init>(Lnke;)V

    .line 28
    iput-object p1, p0, Lyx5;->f:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lyx5;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llq4;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lyx5;->e:B

    new-instance v0, Loj6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    new-instance v1, Lnke;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, v0}, Lnke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lm6b;-><init>(Lnke;)V

    iput-object p1, p0, Lyx5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyx5;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luoe;Lbub;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lyx5;->e:B

    .line 36
    new-instance v0, Loj6;

    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    .line 38
    new-instance v1, Lnke;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p3, v0}, Lnke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-direct {p0, v1}, Lm6b;-><init>(Lnke;)V

    .line 40
    iput-object p1, p0, Lyx5;->f:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lyx5;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxx5;Ls11;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lyx5;->e:B

    .line 30
    new-instance v0, Loj6;

    const/4 v1, 0x4

    .line 31
    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    .line 32
    invoke-direct {p0, v0}, Lm6b;-><init>(Lgod;)V

    .line 33
    iput-object p1, p0, Lyx5;->f:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lyx5;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Lzsh;->E(Z)V

    return-void
.end method


# virtual methods
.method public final m(I)J
    .locals 1

    iget-byte v0, p0, Lyx5;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lzsh;->m(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzx5;

    iget p0, p0, Lzx5;->a:I

    invoke-static {p0}, Lj76;->F(I)I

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

    iget-byte v0, p0, Lyx5;->e:B

    packed-switch v0, :pswitch_data_0

    const p0, 0x7f090270

    return p0

    :pswitch_0
    const p0, 0x7f090271

    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisi;

    instance-of p0, p0, Lxsj;

    if-eqz p0, :cond_0

    const p0, 0x7f090273

    goto :goto_0

    :cond_0
    const p0, 0x7f09026a

    :goto_0
    return p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzx5;

    iget p0, p0, Lzx5;->a:I

    invoke-static {p0}, Lj76;->F(I)I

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

.method public final v(Lqth;I)V
    .locals 11

    iget-byte v0, p0, Lyx5;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lonh;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lnnh;

    iget-object p1, p1, Lnnh;->U1:Lwt8;

    invoke-virtual {p1, p0}, Lm6b;->I(Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Ldud;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lcud;

    iget-object p1, p1, Lcud;->U1:Lwt8;

    invoke-virtual {p1, p0}, Lm6b;->I(Ljava/util/List;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lisi;

    if-eqz p2, :cond_1

    instance-of v0, p2, Lij4;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lkj4;

    move-object v4, p2

    check-cast v4, Lij4;

    new-instance v5, Lwtd;

    invoke-direct {v5, p0, p2, v1}, Lwtd;-><init>(Lyx5;Lisi;B)V

    new-instance v6, Ly;

    const/16 p1, 0x13

    invoke-direct {v6, p1}, Ly;-><init>(B)V

    new-instance v7, Lwtd;

    invoke-direct {v7, p0, p2, v2}, Lwtd;-><init>(Lyx5;Lisi;B)V

    new-instance v8, Lio1;

    const/16 p1, 0xf

    invoke-direct {v8, p0, p1}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual/range {v3 .. v8}, Lkj4;->D(Lij4;Lv59;Lj69;Lv59;Lio1;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lxsj;

    if-eqz p0, :cond_1

    check-cast p1, Lysj;

    check-cast p2, Lxsj;

    invoke-virtual {p1, p2}, Lysj;->I(Lxsj;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzx5;

    instance-of v0, p1, Lay5;

    if-nez v0, :cond_c

    instance-of v0, p1, Lxy5;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const v6, 0x7f080888

    const v7, 0x7f0807c8

    const v8, 0x7f110080

    if-eqz v0, :cond_6

    check-cast p1, Lxy5;

    invoke-virtual {p0}, Lm6b;->l()I

    move-result p0

    if-le p0, v2, :cond_2

    move v1, v2

    :cond_2
    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lxle;

    iget v0, p2, Lzx5;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/high16 v2, 0x42600000    # 56.0f

    if-eq v0, v3, :cond_3

    const/4 v6, 0x3

    if-ne v0, v6, :cond_4

    const v0, 0x7f11007d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxle;->y(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxle;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {p0, v0, v6, v2}, Lxle;->w(Landroid/graphics/drawable/Drawable;II)V

    sget-object v0, Lxy5;->x:[I

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    iget-object v6, p0, Lxle;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, v0, v2}, Lmnb;->o(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    goto :goto_1

    :cond_3
    const v0, 0x7f11007f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxle;->y(Ljava/lang/String;)V

    const v0, 0x7f11007e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxle;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {p0, v0, v6, v2}, Lxle;->w(Landroid/graphics/drawable/Drawable;II)V

    sget-object v0, Lxy5;->w:[I

    new-array v2, v3, [F

    fill-array-data v2, :array_1

    iget-object v6, p0, Lxle;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, v0, v2}, Lmnb;->o(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lxle;->v:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, v4}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_5
    new-instance v0, Lbb2;

    invoke-direct {v0, p1, p2, v1, v3}, Lbb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lpr5;

    invoke-direct {v0, p1, p2}, Lpr5;-><init>(Lxy5;Lzx5;)V

    iget-object p0, p0, Lxle;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_6
    instance-of v0, p1, Ley5;

    if-eqz v0, :cond_c

    check-cast p1, Ley5;

    invoke-virtual {p0}, Lm6b;->l()I

    move-result p0

    if-le p0, v2, :cond_7

    move v1, v2

    :cond_7
    sget-object p0, Ley5;->x:[I

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    check-cast v0, Lege;

    iget v9, p2, Lzx5;->a:I

    invoke-static {v9}, Lj76;->F(I)I

    move-result v9

    const/high16 v10, 0x41c00000    # 24.0f

    if-eq v9, v2, :cond_9

    const/4 v6, 0x4

    if-eq v9, v6, :cond_8

    const/4 v6, 0x6

    if-ne v9, v6, :cond_a

    const v6, 0x7f110079

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lege;->y(Ljava/lang/String;)V

    const v6, 0x7f110078

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lege;->x(Ljava/lang/String;)V

    const v6, 0x7f0807b3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v10

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v0, v6, v7, v8}, Lege;->w(Landroid/graphics/drawable/Drawable;II)V

    new-array v3, v3, [F

    fill-array-data v3, :array_2

    iget-object v6, v0, Lege;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, p0, v3}, Lmnb;->o(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    goto/16 :goto_2

    :cond_8
    const v6, 0x7f11007a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lege;->y(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lege;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v10

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v0, v6, v7, v8}, Lege;->w(Landroid/graphics/drawable/Drawable;II)V

    new-array v3, v3, [F

    fill-array-data v3, :array_3

    iget-object v6, v0, Lege;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, p0, v3}, Lmnb;->o(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    goto :goto_2

    :cond_9
    const p0, 0x7f11007c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, p0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lege;->y(Ljava/lang/String;)V

    const p0, 0x7f11007b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, p0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lege;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v6}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v10

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v7

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v0, p0, v6, v7}, Lege;->w(Landroid/graphics/drawable/Drawable;II)V

    sget-object p0, Ley5;->w:[I

    new-array v3, v3, [F

    fill-array-data v3, :array_4

    iget-object v6, v0, Lege;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, p0, v3}, Lmnb;->o(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    :cond_a
    :goto_2
    iget-object p0, v0, Lege;->v:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p0, v4}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_b
    new-instance p0, Lbb2;

    invoke-direct {p0, p1, p2, v1, v2}, Lbb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lg52;

    invoke-direct {p0, p1, p2}, Lg52;-><init>(Ley5;Lzx5;)V

    iget-object p1, v0, Lege;->v:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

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

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 3

    iget-byte v0, p0, Lyx5;->e:B

    iget-object v1, p0, Lyx5;->g:Ljava/lang/Object;

    iget-object v2, p0, Lyx5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lonh;

    check-cast v2, Llq4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lnnh;

    invoke-direct {p2, p1, v2, v1}, Lnnh;-><init>(Landroid/content/Context;Llq4;Ljava/util/concurrent/ExecutorService;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ldud;

    check-cast v2, Lkq4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcud;

    invoke-direct {p2, p1, v2, v1}, Lcud;-><init>(Landroid/content/Context;Lkq4;Ljava/util/concurrent/ExecutorService;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_1
    const v0, 0x7f09026a

    if-ne p1, v0, :cond_0

    new-instance p0, Lkj4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v2, Luoe;

    invoke-direct {p0, v2, p1}, Lkj4;-><init>(Luoe;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f090273

    if-ne p1, v0, :cond_1

    new-instance p1, Lysj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lp9d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lp9d;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Lysj;-><init>(Landroid/content/Context;Lv59;)V

    move-object p0, p1

    goto :goto_0

    :cond_1
    const-string p0, "Unsupported view type: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_2
    check-cast v1, Ls11;

    check-cast v2, Lxx5;

    if-eqz p1, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    new-instance p0, Ley5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v1}, Ley5;-><init>(Landroid/content/Context;Lxx5;Ls11;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lxy5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v1}, Lxy5;-><init>(Landroid/content/Context;Lxx5;Ls11;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lay5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v1}, Lay5;-><init>(Landroid/content/Context;Lxx5;Ls11;)V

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
