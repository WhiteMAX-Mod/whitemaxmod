.class public final Lnle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ler;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ler;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnle;->a:Landroid/content/Context;

    iput-object p2, p0, Lnle;->b:Ler;

    iput-object p3, p0, Lnle;->c:Lbza;

    iput-object p4, p0, Lnle;->d:Lbza;

    iput-object p5, p0, Lnle;->e:Lbza;

    iput-object p6, p0, Lnle;->f:Lbza;

    iput-object p7, p0, Lnle;->g:Lbza;

    iput-object p8, p0, Lnle;->h:Lbza;

    iput-object p9, p0, Lnle;->i:Lbza;

    return-void
.end method

.method public static synthetic b(Lnle;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Lnle;->a(Ljava/lang/CharSequence;Ljava/util/List;IZIZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/util/List;IZIZZ)Ljava/lang/CharSequence;
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p4

    sget-object v3, Lmz4;->j:Lbo6;

    sget-object v4, Lreb;->g:Lreb;

    sget-object v5, Ljr;->a:Ljr;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_13

    move-object/from16 v6, p2

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    new-instance v6, Lxkd;

    invoke-direct {v6}, Lxkd;-><init>()V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v14, Lmle;

    invoke-direct {v14, v6, v1}, Lmle;-><init>(Lxkd;Lnle;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v15, 0x0

    const/16 v8, 0x11

    invoke-virtual {v7, v14, v15, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijc;

    iget-wide v9, v0, Lijc;->a:J

    iget-object v11, v0, Lijc;->c:Lhjc;

    iget v12, v0, Lijc;->d:I

    iget v13, v0, Lijc;->e:I

    iget-object v0, v0, Lijc;->f:Ljava/util/Map;

    add-int/2addr v13, v12

    iget-object v8, v6, Lxkd;->a:[J

    iget v15, v6, Lxkd;->b:I

    move-object/from16 v27, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v15, :cond_2

    aget-wide v17, v8, v4

    const/16 v19, 0x20

    move/from16 v20, v4

    move-object/from16 v28, v5

    shr-long v4, v17, v19

    long-to-int v4, v4

    const-wide v21, 0xffffffffL

    move-object/from16 v29, v6

    if-gt v4, v12, :cond_0

    and-long v5, v17, v21

    long-to-int v5, v5

    add-int/2addr v12, v5

    :cond_0
    if-ge v4, v13, :cond_1

    and-long v4, v17, v21

    long-to-int v4, v4

    add-int/2addr v13, v4

    :cond_1
    add-int/lit8 v4, v20, 0x1

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    goto :goto_1

    :cond_2
    move-object/from16 v28, v5

    move-object/from16 v29, v6

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v5

    :pswitch_0
    iget-object v0, v1, Lnle;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->f0()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    const-string v0, "\n"

    const/16 v4, 0xa

    if-lez v12, :cond_4

    add-int/lit8 v5, v12, -0x1

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lj9i;->M(C)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-virtual {v7, v5, v12}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/Editable;

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    if-eq v5, v4, :cond_4

    invoke-virtual {v7, v12, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    :cond_4
    :goto_3
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-ge v13, v5, :cond_5

    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lj9i;->M(C)Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v5, v13, 0x1

    invoke-virtual {v7, v13, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/Editable;

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-ge v13, v5, :cond_6

    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    if-eq v5, v4, :cond_6

    invoke-virtual {v7, v13, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_6
    const/4 v4, 0x0

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, v1, Lnle;->a:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v6

    invoke-virtual {v6}, Lmz4;->d()Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->m()Lmg0;

    move-result-object v6

    invoke-static {v6, v2}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object v33

    new-instance v30, Lveh;

    iget-object v6, v1, Lnle;->a:Landroid/content/Context;

    iget-object v8, v1, Lnle;->i:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldie;

    iget-object v8, v8, Ldie;->a:Libk;

    sget-object v9, Lmcm;->t:Ltpl;

    invoke-virtual {v9}, Ltpl;->h()Ltpl;

    move-result-object v34

    const v9, 0x7f080806

    invoke-static {v5, v9}, Lh59;->f0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v35

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v5, v9

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v36

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v5

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v37

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v5, v9

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v38

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v9

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v39

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v9

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v40

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v5, v10

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v41

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v11, v5

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v42

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v9

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v43

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v5

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v44

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v10

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v45

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v5

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v5

    int-to-float v5, v5

    const/16 v47, 0x1

    move/from16 v46, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    invoke-direct/range {v30 .. v47}, Lveh;-><init>(Landroid/content/Context;Libk;Lmre;Ltpl;Landroid/graphics/drawable/Drawable;IIIIIIIIIIFZ)V

    move-object/from16 v5, v30

    new-instance v6, Lweh;

    invoke-direct {v6, v5}, Lweh;-><init>(Lveh;)V

    const/16 v8, 0x11

    invoke-static {v7, v6, v0, v4, v8}, Lirj;->y0(Landroid/text/Spannable;Llpb;III)V

    goto/16 :goto_a

    :pswitch_1
    if-eqz p6, :cond_11

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-string v4, "MessageElementFormatter"

    if-gt v12, v0, :cond_d

    if-gt v13, v0, :cond_d

    if-lez p5, :cond_7

    move-object/from16 p1, v5

    move/from16 v5, p5

    goto :goto_4

    :cond_7
    sget-object v0, Lmcm;->f:Ltpl;

    sget-object v11, Lrg7;->c:Lrg7;

    move-object/from16 p1, v5

    invoke-virtual {v0, v11}, Ltpl;->k(Lrg7;)J

    move-result-wide v5

    iget-object v0, v1, Lnle;->a:Landroid/content/Context;

    invoke-static {v5, v6, v0}, Lj37;->c(JLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    move v5, v0

    :goto_4
    iget-object v6, v1, Lnle;->a:Landroid/content/Context;

    iget-object v0, v1, Lnle;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les;

    invoke-virtual {v0, v9, v10}, Les;->i(J)Lwld;

    move-result-object v0

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    new-instance v11, Lj02;

    const/4 v15, 0x2

    invoke-direct {v11, v0, v5, v15}, Lj02;-><init>(Libk;IB)V

    invoke-static {v11}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v25

    invoke-static/range {p3 .. p3}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    if-eq v0, v11, :cond_a

    invoke-static {}, Lu3i;->n()V

    return-object p1

    :cond_8
    :try_start_0
    iget-object v0, v1, Lnle;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljr7;

    invoke-virtual {v7, v12, v13}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljr7;->c(Ljava/lang/String;)Lw5k;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v11, Lu5i;

    invoke-direct {v11, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_5
    nop

    instance-of v11, v0, Lu5i;

    if-eqz v11, :cond_9

    move-object/from16 v0, p1

    :cond_9
    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    new-instance v11, Lir;

    invoke-direct {v11, v0}, Lir;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v22, v11

    goto :goto_6

    :cond_a
    move-object/from16 v22, v28

    :goto_6
    iget-object v0, v1, Lnle;->b:Ler;

    if-eqz p7, :cond_b

    move/from16 v15, p3

    const/4 v11, 0x1

    if-ne v15, v11, :cond_b

    const/16 v21, 0x1

    goto :goto_7

    :cond_b
    const/16 v21, 0x0

    :goto_7
    iget-object v11, v1, Lnle;->d:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwil;

    check-cast v11, Lghe;

    invoke-virtual {v11}, Lghe;->c()Lll9;

    move-result-object v26

    new-instance v17, Lvs;

    move-object/from16 v23, v0

    move/from16 v20, v5

    move-object/from16 v24, v6

    move-wide/from16 v18, v9

    invoke-direct/range {v17 .. v26}, Lvs;-><init>(JIZLkr;Ler;Landroid/content/Context;Ldn8;Lp76;)V

    move-object/from16 v0, v17

    move-wide/from16 v5, v18

    move/from16 v9, v20

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v10, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_1
    const-class v9, Lcq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v7, v12, v13, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_c

    aget-object v8, v9, v11

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :catchall_1
    :cond_c
    :try_start_3
    new-instance v8, Lws;

    invoke-direct {v8, v5, v6, v0}, Lws;-><init>(JLvs;)V

    const/16 v0, 0x21

    invoke-virtual {v7, v8, v12, v13, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Lpem;->a:Lpem;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_9
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v5, "Can\'t process animoji by message element"

    invoke-static {v4, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_d
    move-object/from16 p1, v5

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_11

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, ":"

    const-string v9, ", length:"

    const-string v10, "Can\'t process animoji by message element with start:end="

    invoke-static {v10, v12, v8, v13, v9}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-virtual {v5, v6, v4, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :pswitch_2
    new-instance v0, Lru/ok/tamtam/markdown/HeadingSpan;

    invoke-direct {v0}, Lru/ok/tamtam/markdown/HeadingSpan;-><init>()V

    invoke-interface {v0, v7, v12, v13}, Llpb;->b(Landroid/text/Spannable;II)V

    goto/16 :goto_a

    :pswitch_3
    new-instance v0, Lb5l;

    const/4 v11, 0x1

    invoke-direct {v0, v11}, Lb5l;-><init>(B)V

    invoke-interface {v0, v7, v12, v13}, Llpb;->b(Landroid/text/Spannable;II)V

    goto/16 :goto_a

    :pswitch_4
    new-instance v0, Lru/ok/tamtam/markdown/CodeSpan;

    invoke-direct {v0}, Lru/ok/tamtam/markdown/CodeSpan;-><init>()V

    invoke-interface {v0, v7, v12, v13}, Llpb;->b(Landroid/text/Spannable;II)V

    goto/16 :goto_a

    :pswitch_5
    new-instance v0, Lb5l;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lb5l;-><init>(B)V

    invoke-interface {v0, v7, v12, v13}, Llpb;->b(Landroid/text/Spannable;II)V

    goto/16 :goto_a

    :pswitch_6
    move-object v8, v5

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "url"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "MessageElementFormatter"

    const-string v4, "Link message element is missing"

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p1, v27

    invoke-static/range {p0 .. p6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto/16 :goto_b

    :cond_e
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_f

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v8, v5

    :cond_f
    if-eqz v8, :cond_11

    iget-object v0, v1, Lnle;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->m()Lmg0;

    move-result-object v0

    invoke-static {v0, v2}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object v0

    iget-object v0, v0, Lmre;->b:Llre;

    iget v11, v0, Llre;->a:I

    move v9, v12

    const/4 v12, 0x0

    move v10, v13

    const/16 v13, 0x30

    invoke-static/range {v7 .. v13}, Lj9i;->O(Landroid/text/Spannable;Ljava/lang/String;IIILoq;I)V

    goto :goto_a

    :cond_10
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "MessageElementFormatter"

    const-string v4, "missing attributes"

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p1, v27

    invoke-static/range {p0 .. p6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_b

    :pswitch_7
    move v9, v12

    move v10, v13

    new-instance v0, Lru/ok/tamtam/markdown/ItalicSpan;

    invoke-direct {v0}, Lru/ok/tamtam/markdown/ItalicSpan;-><init>()V

    invoke-interface {v0, v7, v9, v10}, Llpb;->b(Landroid/text/Spannable;II)V

    goto :goto_a

    :pswitch_8
    move v9, v12

    move v10, v13

    new-instance v0, Lru/ok/tamtam/markdown/BoldSpan;

    invoke-direct {v0}, Lru/ok/tamtam/markdown/BoldSpan;-><init>()V

    invoke-interface {v0, v7, v9, v10}, Llpb;->b(Landroid/text/Spannable;II)V

    goto :goto_a

    :pswitch_9
    move v9, v12

    move v10, v13

    new-instance v0, Lru/ok/tamtam/markdown/MonospaceSpan;

    invoke-direct {v0}, Lru/ok/tamtam/markdown/MonospaceSpan;-><init>()V

    invoke-interface {v0, v7, v9, v10}, Llpb;->b(Landroid/text/Spannable;II)V

    :cond_11
    :goto_a
    :pswitch_a
    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    goto/16 :goto_0

    :cond_12
    :goto_b
    invoke-virtual {v7, v14}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    sget v0, Lw4k;->a:I

    invoke-static {v7}, Law7;->n(Ljava/lang/CharSequence;)Lw4k;

    move-result-object v0

    :cond_13
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

.method public final c(Ljava/lang/CharSequence;Z)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p1

    sget-object v1, Lur7;->a:Lur7;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v0, Landroid/text/Spannable;

    if-nez v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0}, Lrm;->b(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v2

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v3, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :try_start_0
    const-class v4, Lkjc;

    invoke-interface {v2, v8, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v3, v9

    :goto_0
    if-nez v3, :cond_3

    new-array v3, v8, [Lkjc;

    :cond_3
    check-cast v3, [Lkjc;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v8

    :goto_1
    if-ge v6, v5, :cond_5

    aget-object v7, v3, v6

    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    sub-int/2addr v11, v10

    iget-object v7, v7, Lkjc;->a:Lijc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x27

    invoke-static {v7, v10, v11, v9, v12}, Lijc;->a(Lijc;IILjava/util/Map;I)Lijc;

    move-result-object v7

    invoke-virtual {v7}, Lijc;->b()Lijc;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sget-object v3, Lhql;->a:Ljava/util/regex/Pattern;

    sget-object v4, Lb9f;->a:Ljava/util/regex/Pattern;

    sget-object v5, Lb9f;->d:Ljava/util/regex/Pattern;

    new-instance v7, Lg56;

    const/4 v6, 0x3

    move-object/from16 v11, p0

    move/from16 v12, p2

    invoke-direct {v7, v11, v12, v10, v6}, Lg56;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const/4 v6, 0x1

    invoke-static/range {v2 .. v7}, Liql;->c(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;ZLkr5;)V

    invoke-static {v10}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_2
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v3, v9

    :cond_6
    if-eqz v3, :cond_7

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lq6b;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :try_start_1
    const-class v4, Llpb;

    invoke-interface {v2, v8, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-object v3, v9

    :goto_3
    if-nez v3, :cond_8

    new-array v3, v8, [Llpb;

    :cond_8
    check-cast v3, [Llpb;

    array-length v4, v3

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v1

    goto/16 :goto_7

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v8

    :goto_4
    if-ge v6, v5, :cond_d

    aget-object v7, v3, v6

    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    sub-int v16, v10, v15

    invoke-interface {v7}, Llpb;->getType()I

    move-result v10

    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_b

    sget-object v11, Lreb;->g:Lreb;

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v7}, Llpb;->getType()I

    move-result v7

    invoke-static {v7}, Lmza;->i(I)Ljava/lang/String;

    move-result-object v7

    const-string v12, "Unknown markdown span type = "

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "ole"

    invoke-virtual {v10, v11, v12, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v14, v9

    move-object/from16 v17, v14

    goto :goto_6

    :pswitch_0
    sget-object v7, Lhjc;->l:Lhjc;

    :goto_5
    move-object v14, v7

    move-object/from16 v17, v9

    goto :goto_6

    :pswitch_1
    sget-object v7, Lhjc;->h:Lhjc;

    goto :goto_5

    :pswitch_2
    sget-object v7, Lhjc;->j:Lhjc;

    goto :goto_5

    :pswitch_3
    sget-object v7, Lhjc;->g:Lhjc;

    goto :goto_5

    :pswitch_4
    sget-object v10, Lhjc;->f:Lhjc;

    check-cast v7, Lg5b;

    iget-object v7, v7, Lg5b;->c:Ljava/lang/String;

    const-string v11, "url"

    invoke-static {v11, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v17, v7

    move-object v14, v10

    goto :goto_6

    :pswitch_5
    sget-object v7, Lhjc;->c:Lhjc;

    goto :goto_5

    :pswitch_6
    sget-object v7, Lhjc;->i:Lhjc;

    goto :goto_5

    :pswitch_7
    sget-object v7, Lhjc;->e:Lhjc;

    goto :goto_5

    :pswitch_8
    sget-object v7, Lhjc;->d:Lhjc;

    goto :goto_5

    :goto_6
    if-eqz v14, :cond_c

    new-instance v10, Lijc;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v17}, Lijc;-><init>(JLjava/lang/String;Lhjc;IILjava/util/Map;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    :goto_7
    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v4, v9

    :cond_e
    if-eqz v4, :cond_f

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Lq6b;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :try_start_2
    const-class v4, Lws;

    invoke-interface {v2, v8, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-object v3, v9

    :goto_8
    if-nez v3, :cond_10

    new-array v3, v8, [Lws;

    :cond_10
    check-cast v3, [Lws;

    array-length v4, v3

    if-eqz v4, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v3

    :goto_9
    if-ge v8, v4, :cond_11

    aget-object v5, v3, v8

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    sub-int v16, v6, v15

    new-instance v10, Lijc;

    invoke-virtual {v5}, Lws;->e()J

    move-result-wide v11

    sget-object v14, Lhjc;->k:Lhjc;

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v17}, Lijc;-><init>(JLjava/lang/String;Lhjc;IILjava/util/Map;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    move-object v9, v1

    :cond_12
    if-eqz v9, :cond_13

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v0, v9}, Lq6b;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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
