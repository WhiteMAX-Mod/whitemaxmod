.class public final Lcm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lktf;
.implements Lf2l;
.implements Lyfi;
.implements Loie;
.implements Lpuo;


# static fields
.field public static final d:[B


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcm4;->d:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x27t
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcm4;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcm4;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object p1, p0, Lcm4;->a:Ljava/lang/Object;

    new-instance p1, Lat8;

    invoke-direct {p1, p0}, Lat8;-><init>(Lcm4;)V

    iput-object p1, p0, Lcm4;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcm4;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcm4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcm4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcm4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic l(Lcm4;Ljava/lang/String;Le09;)Lys8;
    .locals 1

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-virtual {p0, p1, v0, p2}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lho7;)Landroid/graphics/BitmapFactory$Options;
    .locals 4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v2, p0, Lho7;->g:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-virtual {p0}, Lho7;->C()Ljava/io/InputStream;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v2, -0x1

    if-eq p0, v2, :cond_0

    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    return-object v1

    :cond_0
    invoke-static {}, Llwh;->j()V

    return-object v0
.end method


# virtual methods
.method public final L0()V
    .locals 9

    iget-object v0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Lrme;

    iget-object v0, v0, Lrme;->a:Lume;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lume;->A:Z

    invoke-virtual {v0}, Lume;->h()Lkme;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lume;->e()Llye;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lume;->e()Llye;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v2

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v2

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lume;->e()Llye;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_6
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    :goto_0
    invoke-virtual {v0}, Lume;->h()Lkme;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_c

    if-eq v8, v6, :cond_a

    if-eq v8, v5, :cond_8

    if-ne v8, v4, :cond_7

    move v3, v1

    goto :goto_1

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_8
    invoke-virtual {v0}, Lume;->e()Llye;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v4, Llye;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_9
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lume;->e()Llye;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_b
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v7

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lume;->e()Llye;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_d
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v7

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, Lume;->r:Landroid/view/View;

    instance-of v3, v2, Lsie;

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lume;->r:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v2, v0, Lume;->q:Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v2, v0, Lume;->s:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_10
    invoke-static {v4}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_2
    iget-object v2, v0, Lume;->s:Landroid/view/View;

    instance-of v3, v2, Lsie;

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_13

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v4

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lume;->q:Landroid/view/View;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v2, v0, Lume;->r:Landroid/view/View;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_13
    invoke-static {v4}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_3
    iget-object v2, v0, Lume;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lume;->t()V

    iget-object v2, v0, Lume;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6e;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v2, v0, Lume;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object v0, v0, Lume;->p:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lpme;

    check-cast p0, Lome;

    iget-object p0, p0, Lome;->b:Loie;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Loie;->L0()V

    :cond_18
    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lpme;

    check-cast p0, Lome;

    iget-object p0, p0, Lome;->b:Loie;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Loie;->M(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final a(Lho7;ILandroid/graphics/ColorSpace;)Lzz4;
    .locals 7

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lho7;->a:Lzz4;

    iget-object v2, p1, Lho7;->b:Lmw9;

    sget-object v3, Lxn6;->a:Lmw9;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    sget-object v3, Lxn6;->l:Lmw9;

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7c;

    const/4 v2, 0x2

    if-lt p2, v2, :cond_2

    add-int/lit8 v2, p2, -0x2

    invoke-virtual {v1, v2}, Lp7c;->q(I)B

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v1, v2}, Lp7c;->q(I)B

    move-result v1

    const/16 v2, -0x27

    if-ne v1, v2, :cond_2

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-static {p1}, Lcm4;->m(Lho7;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-virtual {p1}, Lho7;->C()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lho7;->E()I

    move-result v6

    if-le v6, p2, :cond_3

    new-instance v6, Lewa;

    invoke-direct {v6, v3, p2}, Lewa;-><init>(Ljava/io/InputStream;I)V

    move-object v3, v6

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lx9l;

    sget-object v6, Lcm4;->d:[B

    invoke-direct {v1, v3, v6}, Lx9l;-><init>(Ljava/io/InputStream;[B)V

    move-object v3, v1

    :cond_4
    iget-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_5

    move v4, v5

    :cond_5
    :try_start_0
    invoke-virtual {p0, v3, v2, p3}, Lcm4;->j(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)Ltl6;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0

    :catch_1
    move-exception v0

    if-eqz v4, :cond_6

    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1, p2, p3}, Lcm4;->a(Lho7;ILandroid/graphics/ColorSpace;)Lzz4;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object p0

    :cond_6
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsid;

    iget-object p0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfze;

    invoke-virtual {v1, v0, p0}, Lsid;->e(Ltfi;Lfze;)V

    return-void
.end method

.method public final c(Lho7;)Lzz4;
    .locals 4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1}, Lcm4;->m(Lho7;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    iget-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lho7;->C()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Lcm4;->j(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)Ltl6;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1}, Lcm4;->c(Lho7;)Lzz4;

    move-result-object p0

    return-object p0

    :cond_1
    throw v1
.end method

.method public final d(J)V
    .locals 2

    iget-object p0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqd;

    invoke-virtual {p0}, Liqd;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Liqd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Liqd;->e:Lqed;

    invoke-virtual {v1, p1, p2}, Lqed;->a(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Liqd;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e(Lqed;)V
    .locals 14

    iget-object p0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqd;

    invoke-virtual {p1}, Lqed;->h()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Liqd;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Liqd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p1, Lqed;->b:[J

    iget-object p1, p1, Lqed;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-wide v10, v1, v10

    iget-object v12, p0, Liqd;->e:Lqed;

    invoke-virtual {v12, v10, v11}, Lqed;->a(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Liqd;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Le2l;)Lg2l;
    .locals 7

    new-instance v0, Le2l;

    iget-object v1, p1, Le2l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p1, Le2l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lk46;

    iget-object v4, p1, Le2l;->e:Ljava/lang/Object;

    check-cast v4, Ljg1;

    iget-object v5, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast v5, Lfbe;

    iget-object v6, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v6, Lp1i;

    invoke-direct {v3, v4, v5, v6}, Lk46;-><init>(Ljg1;Lfbe;Lp1i;)V

    iget-boolean v4, p1, Le2l;->a:Z

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Le2l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljg1;ZZ)V

    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lf2l;

    invoke-interface {p0, v0}, Lf2l;->f(Le2l;)Lg2l;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/Collection;)V
    .locals 4

    iget-object p0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Liqd;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Liqd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Liqd;->e:Lqed;

    invoke-virtual {v3, v1, v2}, Lqed;->a(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Liqd;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/concurrent/ForkJoinTask;->invokeAll(Ljava/util/Collection;)Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzs8;

    iget-object v4, v3, Lzs8;->d:Ljava/lang/Throwable;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v4

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ForkJoinTask;->cancel(Z)Z

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ForkJoinTask;->completeExceptionally(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    throw v0
.end method

.method public final i()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)Ltl6;
    .locals 6

    sget-object v0, Lzz4;->f:Lmpd;

    iget-object v1, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast v1, Lp5g;

    iget-object v2, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast v2, Lla1;

    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object p0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/imagepipeline/platform/PreverificationHelper;

    iget-object v5, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v5}, Lcom/facebook/imagepipeline/platform/PreverificationHelper;->shouldUseHardwareBitmapConfig(Landroid/graphics/Bitmap$Config;)Z

    move-result p0

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    move-object p0, v5

    goto :goto_0

    :cond_0
    iget-object p0, p2, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    if-nez p0, :cond_1

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-static {v3, v4, p0}, Lua1;->c(IILandroid/graphics/Bitmap$Config;)I

    move-result p0

    invoke-interface {v2, p0}, Lh5g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_9

    :goto_0
    iput-object p0, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    if-nez p3, :cond_2

    sget-object p3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p3

    :cond_2
    iput-object p3, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    invoke-interface {v1}, Lp5g;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/ByteBuffer;

    if-nez p3, :cond_3

    sget p3, Lzg6;->a:I

    const/16 p3, 0x4000

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    :cond_3
    :try_start_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iput-object v3, p2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    invoke-static {p1, v5, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p3}, Lp5g;->c(Ljava/lang/Object;)Z

    if-eqz p0, :cond_5

    if-eq p0, p1, :cond_5

    invoke-interface {v2, p0}, Lh5g;->c(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-static {}, Ltz;->s()V

    return-object v5

    :cond_5
    invoke-static {p1, v2, v0}, Lzz4;->O(Ljava/lang/Object;Lbwh;Lyz4;)Ltl6;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    if-eqz p0, :cond_6

    :try_start_1
    invoke-interface {v2, p0}, Lh5g;->c(Ljava/lang/Object;)V

    :cond_6
    throw p1

    :catch_1
    move-exception p2

    if-eqz p0, :cond_7

    invoke-interface {v2, p0}, Lh5g;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {}, Lxf3;->B()Lxf3;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lzz4;->O(Ljava/lang/Object;Lbwh;Lyz4;)Ltl6;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, p3}, Lp5g;->c(Ljava/lang/Object;)Z

    return-object p0

    :cond_8
    :try_start_3
    throw p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    invoke-interface {v1, p3}, Lp5g;->c(Ljava/lang/Object;)Z

    throw p0

    :cond_9
    const-string p0, "BitmapPool.get returned null"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-object v5
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;
    .locals 7

    new-instance v0, Lys8;

    new-instance v1, Lxs8;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lxs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v5, v1}, Lys8;-><init>(Ljava/lang/String;Lxs8;)V

    iget-object p0, v4, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    iget-object p2, v0, Lys8;->b:Lzs8;

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ForkJoinPool;->execute(Ljava/util/concurrent/ForkJoinTask;)V

    return-object v0
.end method

.method public final n()Lem8;
    .locals 5

    const-string v0, "folder "

    :try_start_0
    iget-object v1, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v1, Ls86;

    iget-object v2, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lem8;

    return-object v1

    :cond_0
    iget-object v1, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-class v1, Lcm4;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v4, "fail to get folderValue for id "

    invoke-static {v4, p0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v1, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    throw v0
.end method

.method public final o(Lmk;Ljava/lang/String;Lu36;Lre6;Ljy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p5, Lidf;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lidf;

    iget v2, v1, Lidf;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lidf;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lidf;

    invoke-direct {v1, p0, p5}, Lidf;-><init>(Lcm4;Ljy5;)V

    :goto_0
    iget-object p5, v1, Lidf;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lidf;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lidf;->d:Lo1i;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p5, v1, Ljy5;->b:Ls36;

    invoke-static {p5}, Llpo;->p(Ls36;)V

    iget-object p5, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast p5, Lo1i;

    if-nez p5, :cond_3

    new-instance p5, Lo1i;

    new-instance v3, Lee6;

    const/4 v6, 0x0

    invoke-direct {v3, p1, p2, v6}, Lee6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p5, v3}, Lo1i;-><init>(Lee6;)V

    iput-object p5, p0, Lcm4;->b:Ljava/lang/Object;

    :cond_3
    move-object p1, p5

    iput-object p1, v1, Lidf;->d:Lo1i;

    iput v5, v1, Lidf;->g:I

    iget-boolean p2, p1, Lo1i;->c:Z

    if-nez p2, :cond_8

    iget-object p2, p1, Lo1i;->b:Lone/me/metric/sdk/persistence/MetricsDatabase;

    if-nez p2, :cond_7

    iget-object p2, p1, Lo1i;->a:Lee6;

    invoke-virtual {p2, p3, p4}, Lee6;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/metric/sdk/persistence/MetricsDatabase;

    iput-object p2, p1, Lo1i;->b:Lone/me/metric/sdk/persistence/MetricsDatabase;

    invoke-static {p2, p4, v1}, Lrj0;->G(Lone/me/metric/sdk/persistence/MetricsDatabase;Lre6;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_4

    move-object p2, v0

    :cond_4
    if-ne p2, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    iget-object p2, v1, Ljy5;->b:Ls36;

    invoke-static {p2}, Llpo;->p(Ls36;)V

    iget-object p2, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p2, Lf5o;

    if-nez p2, :cond_6

    new-instance p2, Lf5o;

    invoke-direct {p2, p1}, Lf5o;-><init>(Lo1i;)V

    :cond_6
    iput-object p2, p0, Lcm4;->c:Ljava/lang/Object;

    return-object v0

    :cond_7
    const-string p0, "Database has already been opened"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_8
    const-string p0, "Database is closed"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4
.end method

.method public final p(ILan5;Lmn5;)Z
    .locals 5

    iget-object p0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast p0, Ln51;

    iget-object v0, p3, Lmn5;->n0:[I

    iget-object v1, p3, Lmn5;->s:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    iput v3, p0, Ln51;->a:I

    const/4 v3, 0x1

    aget v0, v0, v3

    iput v0, p0, Ln51;->b:I

    invoke-virtual {p3}, Lmn5;->l()I

    move-result v0

    iput v0, p0, Ln51;->c:I

    invoke-virtual {p3}, Lmn5;->i()I

    move-result v0

    iput v0, p0, Ln51;->d:I

    iput-boolean v2, p0, Ln51;->i:Z

    iput-byte p1, p0, Ln51;->j:B

    iget p1, p0, Ln51;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget v4, p0, Ln51;->b:I

    if-ne v4, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p3, Lmn5;->U:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p3, Lmn5;->U:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    const/4 v4, 0x4

    if-eqz p1, :cond_4

    aget p1, v1, v2

    if-ne p1, v4, :cond_4

    iput v3, p0, Ln51;->a:I

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v1, v3

    if-ne p1, v4, :cond_5

    iput v3, p0, Ln51;->b:I

    :cond_5
    invoke-virtual {p2, p3, p0}, Lan5;->b(Lmn5;Ln51;)V

    iget p1, p0, Ln51;->e:I

    invoke-virtual {p3, p1}, Lmn5;->F(I)V

    iget p1, p0, Ln51;->f:I

    invoke-virtual {p3, p1}, Lmn5;->C(I)V

    iget-boolean p1, p0, Ln51;->h:Z

    iput-boolean p1, p3, Lmn5;->D:Z

    iget p1, p0, Ln51;->g:I

    iput p1, p3, Lmn5;->Y:I

    if-gtz p1, :cond_6

    move v3, v2

    :cond_6
    iput-boolean v3, p3, Lmn5;->D:Z

    iput-byte v2, p0, Ln51;->j:B

    iget-boolean p0, p0, Ln51;->i:Z

    return p0
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast v0, Lsie;

    iget-boolean v0, v0, Lsie;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Lrme;

    iget-object v0, v0, Lrme;->a:Lume;

    invoke-virtual {v0}, Lume;->l()V

    :cond_0
    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lpme;

    check-cast p0, Lome;

    iget-object p0, p0, Lome;->b:Loie;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Loie;->q()V

    :cond_1
    return-void
.end method

.method public final r(Lnn5;III)V
    .locals 3

    iget v0, p1, Lmn5;->Z:I

    iget v1, p1, Lmn5;->a0:I

    const/4 v2, 0x0

    iput v2, p1, Lmn5;->Z:I

    iput v2, p1, Lmn5;->a0:I

    invoke-virtual {p1, p3}, Lmn5;->F(I)V

    invoke-virtual {p1, p4}, Lmn5;->C(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lmn5;->Z:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lmn5;->Z:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lmn5;->a0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lmn5;->a0:I

    :goto_1
    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lnn5;

    iput p2, p0, Lnn5;->r0:I

    invoke-virtual {p0}, Lnn5;->L()V

    return-void
.end method

.method public final s(Landroid/text/TextPaint;)V
    .locals 7

    sget-object v0, Ls3m;->i:Ldhl;

    invoke-virtual {v0}, Ldhl;->g()Ldhl;

    move-result-object v1

    iget-object v0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lbq7;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Ldhl;->d(Ldhl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lgc7;I)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->d:I

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final t()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final u(Lnn5;)V
    .locals 8

    iget-object p0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    iget-object v4, p1, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmn5;

    iget-object v5, v4, Lmn5;->n0:[I

    aget v6, v5, v1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    aget v3, v5, v3

    if-ne v3, v7, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lnn5;->q0:Lui0;

    iput-boolean v3, p0, Lui0;->a:Z

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast v0, Lsie;

    iget-boolean v0, v0, Lsie;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Lrme;

    iget-object v0, v0, Lrme;->a:Lume;

    invoke-virtual {v0}, Lume;->l()V

    :cond_0
    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lpme;

    check-cast p0, Lome;

    iget-object p0, p0, Lome;->b:Loie;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Loie;->w()V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 0

    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lpme;

    check-cast p0, Lome;

    iget-object p0, p0, Lome;->b:Loie;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Loie;->z()V

    :cond_0
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast v0, Lpuo;

    invoke-interface {v0}, Lpuo;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast v1, Lpuo;

    invoke-interface {v1}, Lpuo;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Layo;

    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lezj;

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lu2a;

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v1, Lf5p;

    check-cast v0, Lxnp;

    invoke-direct {v1, v0, p0}, Lf5p;-><init>(Lxnp;Landroid/content/Context;)V

    return-object v1

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
