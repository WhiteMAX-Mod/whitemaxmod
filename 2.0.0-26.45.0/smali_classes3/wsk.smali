.class public final Lwsk;
.super Lrtk;
.source "SourceFile"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Landroid/text/TextPaint;

.field public final h:Lcsp;

.field public i:I

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/CharSequence;

.field public l:B

.field public m:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsk;->f:Landroid/content/Context;

    new-instance v0, Landroid/text/TextPaint;

    const/16 v1, 0xc1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x41880000    # 17.0f

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p1, Lztk;->a:Lnle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnle;->u9:Lcm4;

    iget-object v1, v1, Lcm4;->a:Ljava/lang/Object;

    check-cast v1, Lale;

    iget-object v2, v1, Lale;->b:Lzke;

    iget v2, v2, Lzke;->d:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lale;->b:Lzke;

    iget v2, v2, Lzke;->a:I

    iput v2, v0, Landroid/text/TextPaint;->linkColor:I

    const v2, 0x3c109091

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v0, p0, Lwsk;->g:Landroid/text/TextPaint;

    new-instance v0, Lcsp;

    invoke-direct {v0}, Lcsp;-><init>()V

    iput-object v0, p0, Lwsk;->h:Lcsp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lale;->b:Lzke;

    iget p1, p1, Lzke;->a:I

    iput p1, p0, Lwsk;->i:I

    const-string p1, ""

    iput-object p1, p0, Lwsk;->j:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;F)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, p2

    :try_start_0
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p0, p0, Lwsk;->h:Lcsp;

    invoke-virtual {p0, p1, p2}, Lcsp;->b(Landroid/graphics/Canvas;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e(Lp6k;)V
    .locals 1

    iget-object p1, p1, Lp6k;->b:Lple;

    iget-object p1, p1, Lple;->a:Lmle;

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object p1

    iget-object p1, p1, Lcm4;->a:Ljava/lang/Object;

    check-cast p1, Lale;

    iget-object p1, p1, Lale;->b:Lzke;

    iget p1, p1, Lzke;->a:I

    iget v0, p0, Lwsk;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lwsk;->i:I

    iget-object v0, p0, Lwsk;->g:Landroid/text/TextPaint;

    iput p1, v0, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p0}, Lwsk;->h()V

    iget-object p1, p0, Lwsk;->m:Landroid/text/StaticLayout;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lwsk;->k:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result p1

    iget-byte v0, p0, Lwsk;->l:B

    invoke-virtual {p0, p1, v0}, Lwsk;->f(II)V

    return-void
.end method

.method public final f(II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Lrtk;->a:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lwsk;->k:Ljava/lang/CharSequence;

    iget-object v4, v0, Lwsk;->j:Ljava/lang/CharSequence;

    if-ne v3, v4, :cond_1

    iget-object v3, v0, Lwsk;->m:Landroid/text/StaticLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v3

    if-ne v3, v1, :cond_1

    iget-byte v3, v0, Lwsk;->l:B

    if-ne v3, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, Lwsk;->j:Ljava/lang/CharSequence;

    const/4 v4, 0x1

    if-ge v1, v4, :cond_2

    move v1, v4

    :cond_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41b00000    # 22.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iget-object v7, v0, Lwsk;->f:Landroid/content/Context;

    const v8, 0x7f11097f

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget v8, v0, Lwsk;->i:I

    iget-object v9, v0, Lwsk;->g:Landroid/text/TextPaint;

    invoke-static {v3, v9, v1, v5}, Lohd;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v11

    if-gt v11, v2, :cond_3

    move/from16 p1, v6

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v11, v2, -0x1

    invoke-virtual {v10, v11}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v10, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v11

    invoke-static {v11, v3}, Lohd;->e(ILjava/lang/CharSequence;)I

    move-result v11

    new-instance v13, Landroid/text/SpannableStringBuilder;

    const/4 v14, 0x0

    invoke-direct {v13, v3, v14, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    const/16 v15, 0x2026

    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    move/from16 p1, v6

    const/16 v6, 0x20

    invoke-virtual {v15, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v13, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v15, 0x21

    invoke-virtual {v13, v7, v6, v8, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    if-lez v11, :cond_5

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v15, Landroid/text/style/LeadingMarginSpan;

    invoke-virtual {v13, v7, v8, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    array-length v15, v8

    move/from16 v16, v14

    :goto_1
    if-ge v14, v15, :cond_4

    aget-object v17, v8, v14

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    check-cast v8, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v8, v4}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result v8

    move/from16 v4, v16

    add-int v16, v8, v4

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v18

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move/from16 v4, v16

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-static {v13, v7, v8, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v7

    int-to-float v4, v4

    sub-float/2addr v7, v4

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getParagraphRight(I)I

    move-result v4

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    cmpg-float v4, v7, v4

    if-lez v4, :cond_5

    add-int/lit8 v4, v11, -0x1

    invoke-static {v4, v3}, Lohd;->e(ILjava/lang/CharSequence;)I

    move-result v4

    invoke-virtual {v13, v4, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    move v11, v4

    const/4 v4, 0x1

    const/4 v14, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v13, v9, v1, v5}, Lohd;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v10

    :goto_2
    iput-object v10, v0, Lwsk;->m:Landroid/text/StaticLayout;

    iget-object v1, v0, Lwsk;->j:Ljava/lang/CharSequence;

    iput-object v1, v0, Lwsk;->k:Ljava/lang/CharSequence;

    iput-byte v2, v0, Lwsk;->l:B

    invoke-virtual {v10}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iput v1, v0, Lrtk;->b:I

    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, p1, v3

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v3

    mul-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lrtk;->c:I

    iget-object v0, v0, Lwsk;->h:Lcsp;

    invoke-static {v0, v10}, Lcsp;->d(Lcsp;Landroid/text/Layout;)V

    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Lztk;->a:Lnle;

    invoke-static {v0, v1}, Le5e;->b(Ljava/lang/CharSequence;Lmle;)V

    iput-object v0, p0, Lwsk;->j:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lwsk;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwsk;->m:Landroid/text/StaticLayout;

    iput-object v0, p0, Lwsk;->k:Ljava/lang/CharSequence;

    iget-object v1, p0, Lwsk;->h:Lcsp;

    invoke-static {v1, v0}, Lcsp;->d(Lcsp;Landroid/text/Layout;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrtk;->a:Z

    iput p1, p0, Lrtk;->b:I

    iput p1, p0, Lrtk;->c:I

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lrtk;->a:Z

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lwsk;->j:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v1, v0

    :goto_1
    if-ge v3, v1, :cond_6

    aget-object v2, v0, v3

    if-eqz v2, :cond_5

    instance-of v4, v2, Lfh9;

    if-eqz v4, :cond_1

    check-cast v2, Lfh9;

    iget v4, p0, Lwsk;->i:I

    iput v4, v2, Lfh9;->c:I

    goto :goto_2

    :cond_1
    instance-of v4, v2, Lbdc;

    if-eqz v4, :cond_2

    check-cast v2, Lbdc;

    iget v4, p0, Lwsk;->i:I

    iput v4, v2, Lbdc;->b:I

    goto :goto_2

    :cond_2
    instance-of v4, v2, Lcza;

    if-eqz v4, :cond_3

    check-cast v2, Lcza;

    iget v4, p0, Lwsk;->i:I

    iput v4, v2, Lcza;->a:I

    goto :goto_2

    :cond_3
    instance-of v4, v2, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    if-eqz v4, :cond_4

    check-cast v2, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    iget v4, p0, Lwsk;->i:I

    iput v4, v2, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->b:I

    goto :goto_2

    :cond_4
    instance-of v4, v2, Lqrg;

    if-eqz v4, :cond_5

    check-cast v2, Lqrg;

    iget v4, p0, Lwsk;->i:I

    iput v4, v2, Lqrg;->b:I

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method
