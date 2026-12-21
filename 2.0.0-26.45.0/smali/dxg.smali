.class public final Ldxg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lpq;

.field public final g:I


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ldxg;->a:Landroid/content/Context;

    iput-object p1, p0, Ldxg;->b:Lvsa;

    iput-object p2, p0, Ldxg;->c:Lvsa;

    iput-object p3, p0, Ldxg;->d:Lvsa;

    iput-object p4, p0, Ldxg;->e:Lvsa;

    new-instance p1, Lpq;

    invoke-direct {p1}, Lpq;-><init>()V

    iput-object p1, p0, Ldxg;->f:Lpq;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41900000    # 18.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ldxg;->g:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Lp8a;)Ljava/lang/CharSequence;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, " of type "

    const-string v4, "fail to set span "

    sget-object v5, Lk8b;->f:Lk8b;

    sget-object v6, Ltg8;->d:Lvr7;

    if-eqz v2, :cond_3

    array-length v7, v2

    if-eqz v7, :cond_3

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    array-length v8, v2

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_2

    aget-object v11, v2, v10

    iget v0, v11, Lp8a;->b:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    new-instance v0, Lj8a;

    invoke-direct {v0}, Lj8a;-><init>()V

    iget-object v12, v11, Lp8a;->e:[B

    invoke-static {v0, v12}, Lpfc;->c(Lpfc;[B)V

    iget-wide v14, v0, Lj8a;->c:J

    iget v12, v0, Lj8a;->d:I

    iget-object v13, v1, Ldxg;->a:Landroid/content/Context;

    iget-object v9, v1, Ldxg;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpr;

    move/from16 v16, v12

    move-object/from16 v20, v13

    iget-wide v12, v0, Lj8a;->c:J

    invoke-virtual {v9, v12, v13}, Lpr;->i(J)Llfd;

    move-result-object v9

    invoke-static {v9}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v9

    new-instance v12, Lkog;

    const/4 v13, 0x3

    invoke-direct {v12, v9, v0, v13}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {v12}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v21

    sget-object v18, Luq;->a:Luq;

    iget-object v9, v1, Ldxg;->f:Lpq;

    iget-boolean v12, v0, Lj8a;->e:Z

    iget-object v13, v1, Ldxg;->e:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh8a;

    iget-object v13, v13, Lh8a;->b:Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Lu36;

    new-instance v13, Lhs;

    move-object/from16 v19, v9

    move/from16 v17, v12

    invoke-direct/range {v13 .. v22}, Lhs;-><init>(JIZLvq;Lpq;Landroid/content/Context;Lhi8;Lu36;)V

    iget v9, v0, Lj8a;->d:I

    const/4 v12, 0x0

    invoke-virtual {v13, v12, v12, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, v0, Lj8a;->b:I

    invoke-virtual {v6, v0}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ltg8;

    new-instance v23, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x4

    const/16 v29, 0x0

    move-object/from16 v24, v13

    invoke-direct/range {v23 .. v29}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    :goto_1
    move-object/from16 v9, v23

    goto/16 :goto_4

    :pswitch_1
    new-instance v0, Ll8a;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Ll8a;-><init>(B)V

    iget-object v9, v11, Lp8a;->e:[B

    invoke-static {v0, v9}, Lpfc;->c(Lpfc;[B)V

    iget-object v9, v0, Ll8a;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1

    new-instance v12, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    new-instance v13, Lnhm;

    iget-object v9, v1, Ldxg;->a:Landroid/content/Context;

    iget-object v14, v0, Ll8a;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-direct {v13, v9, v14}, Lnhm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget v0, v0, Ll8a;->d:I

    invoke-virtual {v6, v0}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ltg8;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v12 .. v18}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    :goto_2
    move-object v9, v12

    goto/16 :goto_4

    :pswitch_2
    new-instance v0, Lq8a;

    invoke-direct {v0}, Lq8a;-><init>()V

    iget-object v9, v11, Lp8a;->e:[B

    invoke-static {v0, v9}, Lpfc;->c(Lpfc;[B)V

    iget v9, v0, Lq8a;->b:I

    if-lez v9, :cond_0

    new-instance v9, Lnwj;

    iget v0, v0, Lq8a;->b:I

    invoke-direct {v9, v0}, Lnwj;-><init>(I)V

    goto/16 :goto_4

    :pswitch_3
    new-instance v0, Lk8a;

    invoke-direct {v0}, Lk8a;-><init>()V

    iget-object v9, v11, Lp8a;->e:[B

    invoke-static {v0, v9}, Lpfc;->c(Lpfc;[B)V

    iget-object v9, v0, Lk8a;->c:[B

    array-length v9, v9

    if-eqz v9, :cond_1

    iget-object v9, v1, Ldxg;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lna1;

    iget-object v12, v0, Lk8a;->c:[B

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lna1;->a([B)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v12, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v14, v1, Ldxg;->a:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-direct {v13, v14, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, v0, Lk8a;->b:I

    invoke-virtual {v6, v0}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ltg8;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v12 .. v18}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    goto :goto_2

    :pswitch_4
    new-instance v0, Lr8a;

    invoke-direct {v0}, Lr8a;-><init>()V

    iget-object v9, v11, Lp8a;->e:[B

    invoke-static {v0, v9}, Lpfc;->c(Lpfc;[B)V

    iget v9, v0, Lr8a;->b:I

    if-eqz v9, :cond_0

    new-instance v9, Lcjl;

    sget-object v12, Lyv4;->j:Lhd7;

    iget-object v13, v1, Ldxg;->a:Landroid/content/Context;

    invoke-virtual {v12, v13}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v12

    invoke-virtual {v12}, Lyv4;->d()Lmle;

    move-result-object v12

    new-instance v13, Lddg;

    const/4 v14, 0x1

    invoke-direct {v13, v0, v14}, Lddg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v9, v12, v13}, Lcjl;-><init>(Lmle;Lg09;)V

    goto :goto_4

    :pswitch_5
    new-instance v0, Li8a;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Li8a;-><init>(B)V

    iget-object v9, v11, Lp8a;->e:[B

    invoke-static {v0, v9}, Lpfc;->c(Lpfc;[B)V

    iget-object v9, v0, Li8a;->c:Ljava/io/Serializable;

    check-cast v9, [B

    array-length v9, v9

    if-eqz v9, :cond_1

    iget-object v9, v1, Ldxg;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lna1;

    iget-object v0, v0, Li8a;->c:Ljava/io/Serializable;

    check-cast v0, [B

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lna1;->a([B)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v12, v1, Ldxg;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-direct {v9, v12, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v13, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Lpl7;

    invoke-direct {v0, v9}, Lpl7;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object v9, v0

    goto :goto_4

    :cond_0
    :goto_3
    const/16 v23, 0x0

    goto/16 :goto_1

    :goto_4
    if-eqz v9, :cond_1

    :try_start_0
    iget v0, v11, Lp8a;->c:I

    iget v12, v11, Lp8a;->d:I

    const/4 v13, 0x0

    invoke-virtual {v7, v9, v0, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v5}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_1

    iget v14, v11, Lp8a;->b:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v5, v9, v11, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v5}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_1

    iget v14, v11, Lp8a;->b:I

    iget v15, v11, Lp8a;->c:I

    iget v13, v11, Lp8a;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v13, v11, v1}, Lo36;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v5, v9, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_2
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v7}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Landroid/text/Spanned;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-class v0, Ldxg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in decode cuz of limit is 0"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    const/4 v5, 0x0

    invoke-interface {v4, v5, v2, v3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-ne v6, v2, :cond_2

    :cond_1
    return-object v3

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    :try_start_0
    instance-of v8, v1, Landroid/text/Spanned;

    if-eqz v8, :cond_3

    check-cast v1, Landroid/text/Spanned;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    const-class v8, Ljava/lang/Object;

    invoke-interface {v1, v5, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_4
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_14

    array-length v7, v1

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_14

    aget-object v9, v1, v8

    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_12

    if-gt v10, v2, :cond_12

    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_12

    if-gt v11, v2, :cond_12

    if-eqz v9, :cond_12

    instance-of v12, v9, Lpl7;

    const/4 v13, 0x1

    if-eqz v12, :cond_c

    check-cast v9, Lpl7;

    iget-object v9, v9, Lpl7;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, Lme7;->r(Landroid/graphics/drawable/Drawable;)I

    move-result v12

    if-eqz v12, :cond_6

    if-eq v12, v13, :cond_5

    move-object v12, v3

    goto :goto_3

    :cond_5
    move-object v12, v9

    check-cast v12, Lcyj;

    iget-object v12, v12, Lcyj;->a:Ldyj;

    iget-object v14, v12, Ldyj;->c:Lcw9;

    iget-object v12, v12, Ldyj;->a:Lgl7;

    invoke-virtual {v14, v12, v3}, Lcw9;->u(Lgl7;Leee;)Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_3

    :cond_6
    move-object v12, v9

    check-cast v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    :goto_3
    if-eqz v12, :cond_12

    invoke-static {v9}, Lme7;->r(Landroid/graphics/drawable/Drawable;)I

    move-result v14

    if-eqz v14, :cond_8

    if-eq v14, v13, :cond_7

    move-object v14, v3

    goto :goto_4

    :cond_7
    check-cast v9, Lcyj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/graphics/Rect;

    iget-object v9, v9, Lcyj;->b:Landroid/graphics/Rect;

    invoke-direct {v14, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_8
    new-instance v14, Landroid/graphics/Rect;

    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v14, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_4
    if-eqz v14, :cond_12

    iget-object v9, v0, Ldxg;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lna1;

    iget-object v15, v9, Lna1;->a:Lpgj;

    iget-object v15, v15, Lpgj;->a:Lr7l;

    invoke-virtual {v15}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v16

    const-class v17, Lna1;

    if-nez v16, :cond_a

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v16

    if-nez v16, :cond_a

    invoke-static {v12}, Lua1;->d(Landroid/graphics/Bitmap;)I

    move-result v16

    if-eqz v16, :cond_a

    move-object/from16 v16, v3

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    if-ne v3, v13, :cond_9

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    if-ne v3, v13, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v9, "Early return in encode cuz of bounds size equals bitmap size"

    invoke-static {v3, v9}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lna1;->c(Landroid/graphics/Bitmap;[B)[B

    move-result-object v15

    goto :goto_5

    :cond_9
    iget-object v3, v9, Lna1;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhx9;

    invoke-virtual {v3}, Lhx9;->h()Ljtf;

    move-result-object v3

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v3, v12, v9, v13, v5}, Ljtf;->d(Landroid/graphics/Bitmap;IIZ)Lzz4;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v9, v15}, Lna1;->c(Landroid/graphics/Bitmap;[B)[B

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Lzz4;->close()V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    move-object/from16 v16, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v9, "Early return in encode cuz of bounds is empty, or bitmap is recycled, or bitmap size is 0"

    invoke-static {v3, v9}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    array-length v3, v15

    if-nez v3, :cond_b

    move v13, v5

    move-object/from16 v3, v16

    goto/16 :goto_7

    :cond_b
    new-instance v3, Li8a;

    invoke-direct {v3, v5}, Li8a;-><init>(B)V

    iput-object v15, v3, Li8a;->c:Ljava/io/Serializable;

    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_c
    move-object/from16 v16, v3

    instance-of v3, v9, Lcjl;

    const/4 v12, 0x2

    if-eqz v3, :cond_d

    new-instance v3, Lr8a;

    invoke-direct {v3}, Lr8a;-><init>()V

    check-cast v9, Lcjl;

    invoke-virtual {v9}, Lcjl;->a()I

    move-result v9

    iput v9, v3, Lr8a;->b:I

    move v13, v12

    goto/16 :goto_7

    :cond_d
    instance-of v3, v9, Lnwj;

    const/4 v13, 0x4

    if-eqz v3, :cond_e

    new-instance v3, Lq8a;

    invoke-direct {v3}, Lq8a;-><init>()V

    check-cast v9, Lnwj;

    iget v9, v9, Lnwj;->a:I

    iput v9, v3, Lq8a;->b:I

    goto/16 :goto_7

    :cond_e
    instance-of v3, v9, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    if-eqz v3, :cond_13

    check-cast v9, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v9}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v14, v3, Lhs;

    if-eqz v14, :cond_11

    check-cast v3, Lhs;

    invoke-virtual {v9}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->getScaleType()Ltg8;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v3}, Lhs;->h()Lds;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_10

    const/4 v15, 0x1

    if-eq v14, v15, :cond_10

    if-eq v14, v12, :cond_f

    const/4 v12, 0x3

    if-eq v14, v12, :cond_10

    if-eq v14, v13, :cond_f

    invoke-static {}, Llwh;->n()V

    return-object v16

    :cond_f
    invoke-virtual {v3}, Lhs;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v3}, Lhs;->i()Z

    move-result v3

    invoke-virtual {v0, v12, v9, v3}, Ldxg;->c(Landroid/graphics/drawable/Drawable;IZ)Llye;

    move-result-object v3

    goto :goto_6

    :cond_10
    new-instance v12, Lj8a;

    invoke-direct {v12}, Lj8a;-><init>()V

    iput v9, v12, Lj8a;->b:I

    invoke-virtual {v3}, Lhs;->f()J

    move-result-wide v13

    iput-wide v13, v12, Lj8a;->c:J

    invoke-virtual {v3}, Lhs;->j()I

    move-result v9

    iput v9, v12, Lj8a;->d:I

    invoke-virtual {v3}, Lhs;->i()Z

    move-result v3

    iput-boolean v3, v12, Lj8a;->e:Z

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, Llye;

    invoke-direct {v9, v3, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v9

    goto :goto_6

    :cond_11
    invoke-virtual {v9}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->getScaleType()Ltg8;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v15, 0x1

    invoke-virtual {v0, v3, v9, v15}, Ldxg;->c(Landroid/graphics/drawable/Drawable;IZ)Llye;

    move-result-object v3

    :goto_6
    iget-object v9, v3, Llye;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Lpfc;

    :goto_7
    if-eqz v3, :cond_13

    invoke-static {v3}, Lpfc;->e(Lpfc;)[B

    move-result-object v3

    new-instance v9, Lp8a;

    invoke-direct {v9}, Lp8a;-><init>()V

    iput v10, v9, Lp8a;->c:I

    iput v11, v9, Lp8a;->d:I

    iput v13, v9, Lp8a;->b:I

    iput-object v3, v9, Lp8a;->e:[B

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object/from16 v16, v3

    :cond_13
    :goto_8
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_14
    return-object v6
.end method

.method public final c(Landroid/graphics/drawable/Drawable;IZ)Llye;
    .locals 11

    sget-object v0, Lk8b;->f:Lk8b;

    const-string v1, "toBitmap: drawable: "

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; bounds: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; overrideAlpha: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ldxg;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx9;

    invoke-virtual {v1}, Lhx9;->h()Ljtf;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int v7, v6, v4

    sub-int v8, v3, v5

    if-gtz v7, :cond_1

    iget v7, p0, Ldxg;->g:I

    :cond_1
    if-gtz v8, :cond_2

    iget v8, p0, Ldxg;->g:I

    :cond_2
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v7, v8, v9}, Ljtf;->c(IILandroid/graphics/Bitmap$Config;)Lzz4;

    move-result-object v1

    invoke-virtual {v1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    invoke-virtual {p1, v10, v10, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p3

    const/16 v7, 0xff

    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v10, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_5

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, v10, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_0
    invoke-virtual {p1, v4, v5, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/imagepipeline/common/TooManyBitmapsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "fail to fetch image from Drawable, fresco pool is full"

    invoke-virtual {v1, v0, p1, v3, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "fail to fetch image from Drawable, probably ref was closed before get()"

    invoke-virtual {v1, v0, p1, v3, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_7

    :try_start_1
    iget-object p0, p0, Ldxg;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lna1;

    invoke-virtual {v1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lna1;->a:Lpgj;

    iget-object p0, p0, Lpgj;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p1, p0}, Lna1;->c(Landroid/graphics/Bitmap;[B)[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lzz4;->close()V

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_8

    array-length p1, p0

    if-eqz p1, :cond_8

    new-instance v2, Lk8a;

    invoke-direct {v2}, Lk8a;-><init>()V

    iput p2, v2, Lk8a;->b:I

    iput-object p0, v2, Lk8a;->c:[B

    :cond_8
    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Llye;

    invoke-direct {p1, p0, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :catch_2
    move-exception p0

    throw p0
.end method
