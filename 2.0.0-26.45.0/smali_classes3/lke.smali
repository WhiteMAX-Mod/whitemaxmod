.class public final Llke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhag;

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Landroid/content/Context;Lhag;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llke;->a:Landroid/content/Context;

    iput-object p3, p0, Llke;->b:Lhag;

    const-class p2, Llke;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llke;->c:Ljava/lang/String;

    iput-object p1, p0, Llke;->d:Lvsa;

    iput-object p4, p0, Llke;->e:Lvsa;

    new-instance p1, Liqc;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Liqc;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Llke;->f:Lr7l;

    return-void
.end method

.method public static a(Lr9c;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Lr9c;->c:Lyec;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lyec;->c:Lr9c;

    iget p0, p0, Lyec;->a:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr9c;->b()Lr9c;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, Lkke;

    iget-object v2, v0, Lr9c;->a:Lpcc;

    iget-object v3, v0, Lr9c;->b:Lyn5;

    iget-object v4, v0, Lr9c;->c:Lyec;

    iget-object v5, v0, Lr9c;->d:Lr9c;

    iget-object v6, v0, Lr9c;->e:Lru/ok/tamtam/messages/c;

    iget-object v7, v0, Lr9c;->f:Lrfc;

    iget-object v8, v0, Lr9c;->g:Lahc;

    iget-object v9, v0, Lr9c;->h:Lky3;

    invoke-direct/range {v1 .. v9}, Lr9c;-><init>(Lpcc;Lyn5;Lyec;Lr9c;Lru/ok/tamtam/messages/c;Lrfc;Lahc;Lky3;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method


# virtual methods
.method public final b(Lzo3;Lr9c;)Lhhl;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget-object v2, v7, Lr9c;->e:Lru/ok/tamtam/messages/c;

    iget-object v3, v7, Lr9c;->a:Lpcc;

    instance-of v4, v7, Lkke;

    const/4 v5, 0x0

    iget-object v6, v0, Llke;->a:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_d

    iget-object v2, v0, Llke;->b:Lhag;

    iget-object v4, v2, Lhag;->c:Likm;

    const-string v10, "audio.transcription.enabled"

    iget-object v4, v4, Ln3;->d:Lata;

    invoke-virtual {v4, v10, v9}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v10, v3, Lpcc;->g:Ljava/lang/String;

    const/4 v11, 0x2

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v3}, Lpcc;->Y()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v7, v1}, Lr9c;->c(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v3}, Lpcc;->K()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lpcc;->j()Lbg0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbg0;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lpcc;->j()Lbg0;

    move-result-object v0

    iget-object v0, v0, Lbg0;->f:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const v1, 0x7f110c19

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lpcc;->j()Lbg0;

    move-result-object v2

    iget-wide v12, v2, Lbg0;->c:J

    sget-object v2, Lqhl;->b:[Ljava/lang/String;

    invoke-static {v12, v13}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lpcc;->Q()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lpcc;->q()Ljg0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Ljg0;->c:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lpcc;->M()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lpcc;->n()Lfg0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Llke;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno5;

    invoke-virtual {v0, v1}, Lno5;->d(Lfg0;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110056

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lpcc;->R()Z

    move-result v1

    if-eqz v1, :cond_6

    const v0, 0x7f110c83

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lpcc;->L()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v13, v7, Lr9c;->a:Lpcc;

    iget-object v1, v2, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v16

    iget-object v12, v0, Llke;->a:Landroid/content/Context;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lqhl;->i(Landroid/content/Context;Lpcc;ZZJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v8

    :goto_1
    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_15

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_8

    move v5, v2

    move-object v2, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lpcc;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v3}, Lpcc;->M()Z

    move-result v1

    if-eqz v1, :cond_9

    move v9, v11

    goto :goto_2

    :cond_9
    move v9, v2

    :cond_a
    :goto_2
    instance-of v1, v0, Landroid/text/Spannable;

    if-eqz v1, :cond_c

    invoke-static {v0}, Lzra;->z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spannable;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Landroid/text/Spannable;

    goto :goto_3

    :cond_b
    move-object v1, v8

    :goto_3
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Lbjb;

    invoke-interface {v1, v5, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    :goto_4
    if-ge v5, v3, :cond_c

    aget-object v4, v2, v5

    check-cast v4, Lbjb;

    invoke-interface {v1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    move-object v2, v0

    move v5, v9

    :goto_5
    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lhhl;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v11, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v9}, Lhhl;-><init>(FLjava/lang/CharSequence;ZZILandroid/text/TextUtils$TruncateAt;Lr9c;II)V

    return-object v0

    :cond_d
    iget-object v4, v3, Lpcc;->g:Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v3}, Lpcc;->Y()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v2, v1}, Lru/ok/tamtam/messages/c;->e(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v3}, Lpcc;->h()I

    move-result v4

    if-nez v4, :cond_11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42600000    # 56.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v0

    new-instance v4, Lhhl;

    int-to-float v0, v0

    invoke-virtual {v2, v1, v8}, Lru/ok/tamtam/messages/c;->a(Lzo3;Lpcc;)V

    iput-object v1, v2, Lru/ok/tamtam/messages/c;->f:Lzo3;

    iget-object v6, v2, Lru/ok/tamtam/messages/c;->a:Lffe;

    invoke-virtual {v6}, Lffe;->k()I

    move-result v8

    invoke-virtual {v6}, Lffe;->g()I

    move-result v6

    invoke-virtual {v2, v1, v8, v6}, Lru/ok/tamtam/messages/c;->o(Lzo3;II)V

    invoke-virtual {v2, v1}, Lru/ok/tamtam/messages/c;->l(Lzo3;)V

    iget-object v6, v2, Lru/ok/tamtam/messages/c;->i:Ljava/lang/CharSequence;

    if-nez v6, :cond_e

    const-string v6, ""

    :cond_e
    invoke-virtual {v3}, Lpcc;->Y()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v2, v1}, Lru/ok/tamtam/messages/c;->e(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Lpcc;->h()I

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    iget-object v1, v7, Lr9c;->c:Lyec;

    if-nez v1, :cond_10

    move v5, v9

    :cond_10
    xor-int/2addr v5, v9

    const/16 v1, 0x1f8

    invoke-direct {v4, v0, v6, v5, v1}, Lhhl;-><init>(FLjava/lang/CharSequence;ZI)V

    return-object v4

    :cond_11
    invoke-virtual {v7, v1}, Lr9c;->c(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v2

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->d()Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->m()Lcm4;

    move-result-object v3

    invoke-virtual {v7}, Lr9c;->d()Z

    move-result v4

    if-nez v4, :cond_13

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v1

    if-eq v1, v9, :cond_13

    :cond_12
    move v1, v5

    goto :goto_6

    :cond_13
    move v1, v9

    :goto_6
    invoke-static {v3, v1}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object v1

    iget-object v1, v1, Lale;->b:Lzke;

    iget v1, v1, Lzke;->a:I

    const/16 v3, 0x2c

    invoke-static {v2, v1, v5, v8, v3}, Lutp;->x(Ljava/lang/CharSequence;IZLdo8;I)Landroid/text/Spannable;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v2, v1

    :cond_14
    iget-object v0, v0, Llke;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7e;

    invoke-virtual {v0}, Lx7e;->d()F

    move-result v0

    new-instance v1, Lhhl;

    const/16 v3, 0x1f0

    invoke-direct {v1, v0, v2, v9, v3}, Lhhl;-><init>(FLjava/lang/CharSequence;ZI)V

    return-object v1

    :cond_15
    return-object v8
.end method

.method public final c(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 4

    iget-object p0, p0, Llke;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    instance-of p2, p1, Landroid/text/Spannable;

    if-nez p2, :cond_1

    :cond_0
    return-object p1

    :cond_1
    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result v0

    const-class v1, Lone/me/sdk/uikit/common/span/SearchResultSpan;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lone/me/sdk/uikit/common/span/SearchResultSpan;

    array-length v1, v0

    if-nez v1, :cond_2

    return-object p1

    :cond_2
    array-length p1, v0

    :goto_0
    if-ge v2, p1, :cond_5

    aget-object v1, v0, v2

    :try_start_0
    iget-object v3, v1, Lone/me/sdk/uikit/common/span/SearchResultSpan;->a:Landroid/text/style/ForegroundColorSpan;

    if-eqz v3, :cond_3

    invoke-virtual {p2, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v1, Lone/me/sdk/uikit/common/span/SearchResultSpan;->b:Landroid/text/style/BackgroundColorSpan;

    if-eqz v3, :cond_4

    invoke-virtual {p2, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p2, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    const-string v1, "reformatText: remove search span"

    invoke-static {p0, v1}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    const-string v3, "reformatText: could not remove search spans"

    invoke-static {p0, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object p2
.end method
