.class public final Lili;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lili;->a:Landroid/content/Context;

    iput-object p2, p0, Lili;->b:Lvsa;

    iput-object p3, p0, Lili;->c:Lvsa;

    iput-object p4, p0, Lili;->d:Lvsa;

    iput-object p5, p0, Lili;->e:Lvsa;

    iput-object p6, p0, Lili;->f:Lvsa;

    iput-object p7, p0, Lili;->g:Lvsa;

    iput-object p8, p0, Lili;->h:Lvsa;

    iput-object p9, p0, Lili;->i:Lvsa;

    iput-object p10, p0, Lili;->j:Lvsa;

    iput-object p11, p0, Lili;->k:Lvsa;

    iput-object p12, p0, Lili;->l:Lvsa;

    invoke-interface {p12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->o8:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 p3, 0x1e2

    aget-object p3, p2, p3

    invoke-virtual {p1, p3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lili;->m:Z

    invoke-interface {p12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->p8:Lbxf;

    const/16 p3, 0x1e3

    aget-object p3, p2, p3

    invoke-virtual {p1, p3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lili;->n:Z

    invoke-interface {p12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->q8:Lbxf;

    const/16 p3, 0x1e4

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lili;->o:Z

    return-void
.end method

.method public static c(Ljava/lang/CharSequence;Ljava/lang/String;)Ly6g;
    .locals 1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    new-instance p1, Ly6g;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    return-object p1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Can\'t parse link by getUrlRawPathWithNamePrefix"

    invoke-static {p0, v2, v1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, v0, Lkyh;

    if-eqz p0, :cond_1

    const-string v0, ""

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a(Leli;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lgli;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgli;

    iget v4, v3, Lgli;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgli;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgli;

    invoke-direct {v3, v0, v2}, Lgli;-><init>(Lili;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lgli;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lgli;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lgli;->d:Leli;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Leli;->d:Lzo3;

    if-nez v2, :cond_4

    iget-object v2, v0, Lili;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-wide v8, v1, Leli;->g:J

    iput-object v1, v3, Lgli;->d:Leli;

    iput v6, v3, Lgli;->g:I

    invoke-virtual {v2, v8, v9, v3}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v2, Lzo3;

    :cond_4
    move-object v12, v2

    if-eqz v12, :cond_6

    sget-object v2, Lz41;->c:Lz41;

    sget-object v3, Lx41;->a:Lx41;

    invoke-virtual {v12, v2, v3}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v2, v7

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object v9, v2

    goto :goto_2

    :cond_6
    move-object v9, v7

    :goto_2
    iget-object v2, v1, Leli;->f:Ls9c;

    iget-object v3, v2, Ls9c;->i:Lxec;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget v5, v3, Lxec;->a:I

    goto :goto_3

    :cond_7
    move v5, v4

    :goto_3
    const/4 v8, 0x3

    if-ne v5, v8, :cond_9

    if-eqz v3, :cond_8

    iget-object v2, v3, Lxec;->c:Ls9c;

    goto :goto_4

    :cond_8
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v7

    :cond_9
    :goto_4
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lzo3;->P0()V

    iget-object v7, v12, Lzo3;->j:Ljava/lang/CharSequence;

    :cond_a
    move-object v15, v7

    iget-object v3, v2, Ls9c;->p:Ljava/util/List;

    invoke-static {v3}, Lsz8;->r0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v2, Ls9c;->g:Ljava/lang/String;

    const-string v7, ""

    if-eqz v5, :cond_b

    invoke-static {v5}, Lrhl;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v7

    :cond_c
    iget-object v10, v1, Leli;->c:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v10, v0, Lili;->d:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhde;

    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v11

    invoke-virtual {v11, v5, v3}, Lffe;->o(Ljava/lang/String;Ljava/util/ArrayList;)Ly6g;

    move-result-object v3

    iget-object v5, v1, Leli;->c:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Ly6g;->b:[Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v10}, Lhde;->b()Ljie;

    move-result-object v13

    iget-object v14, v3, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14, v5}, Ljie;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_d

    invoke-virtual {v10}, Lhde;->b()Ljie;

    move-result-object v2

    iget-object v3, v3, Ly6g;->a:Ljava/lang/CharSequence;

    sget-object v5, Lyv4;->j:Lhd7;

    iget-object v6, v10, Lhde;->a:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v5

    invoke-virtual {v5}, Lyv4;->d()Lmle;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v5}, Ljie;->d(Ljava/lang/CharSequence;Ljava/util/List;Lmle;)Landroid/text/SpannableString;

    move-result-object v2

    new-instance v3, Ly6g;

    invoke-direct {v3, v2, v11}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    iget-object v2, v2, Ls9c;->h:Lze0;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lke0;

    iget-object v14, v13, Lke0;->a:Lwf0;

    if-nez v14, :cond_e

    const/4 v14, -0x1

    goto :goto_6

    :cond_e
    sget-object v16, Lgde;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v16, v14

    :goto_6
    if-eq v14, v6, :cond_11

    const/4 v6, 0x2

    if-eq v14, v6, :cond_10

    if-eq v14, v8, :cond_f

    :goto_7
    const/4 v13, 0x1

    goto :goto_9

    :cond_f
    check-cast v13, Lmo5;

    iget-object v6, v13, Lmo5;->g:Ljava/lang/String;

    iget-object v7, v13, Lmo5;->h:Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "\ud83d\udc64"

    invoke-virtual {v10, v7, v5, v4, v6}, Lhde;->a(Ljava/lang/String;Ljava/util/List;Z[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    :goto_8
    move-object v7, v6

    goto :goto_7

    :cond_10
    check-cast v13, Lnej;

    iget-object v6, v13, Lnej;->h:Ljava/lang/String;

    iget-object v7, v13, Lnej;->f:Ljava/lang/String;

    iget-object v13, v13, Lnej;->g:Ljava/lang/String;

    filled-new-array {v6, v7, v13}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "\ud83d\udd17"

    invoke-virtual {v10, v7, v5, v4, v6}, Lhde;->a(Ljava/lang/String;Ljava/util/List;Z[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_8

    :cond_11
    check-cast v13, Lc98;

    iget-object v6, v13, Lc98;->f:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "\ud83d\udcc4"

    const/4 v13, 0x1

    invoke-virtual {v10, v7, v5, v13, v6}, Lhde;->a(Ljava/lang/String;Ljava/util/List;Z[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object v7, v6

    :goto_9
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-gtz v6, :cond_12

    move v6, v13

    goto :goto_5

    :cond_12
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_13

    new-instance v3, Ly6g;

    invoke-direct {v3, v7, v11}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    :cond_13
    :goto_a
    move-object v14, v3

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, Lffe;->o(Ljava/lang/String;Ljava/util/ArrayList;)Ly6g;

    move-result-object v3

    goto :goto_a

    :goto_b
    new-instance v8, Lqgc;

    iget-object v10, v1, Leli;->c:Ljava/util/List;

    iget-object v11, v1, Leli;->f:Ls9c;

    iget-object v13, v1, Leli;->b:Ljava/lang/String;

    iget-wide v2, v1, Leli;->g:J

    if-eqz v12, :cond_15

    iget-object v5, v12, Lzo3;->b:Lys3;

    if-eqz v5, :cond_15

    iget v5, v5, Lys3;->m:I

    move/from16 v18, v5

    goto :goto_c

    :cond_15
    move/from16 v18, v4

    :goto_c
    if-eqz v12, :cond_16

    invoke-virtual {v0}, Lili;->d()Laz4;

    move-result-object v0

    invoke-virtual {v12, v0}, Lzo3;->v0(Laz4;)Z

    move-result v4

    :cond_16
    move/from16 v19, v4

    iget-object v0, v1, Leli;->i:Ljava/lang/String;

    move-object/from16 v20, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v8 .. v20}, Lqgc;-><init>(Landroid/net/Uri;Ljava/util/List;Ls9c;Lzo3;Ljava/lang/String;Ly6g;Ljava/lang/CharSequence;JIZLjava/lang/String;)V

    return-object v8
.end method

.method public final b(ILjava/lang/String;)Landroid/text/SpannableString;
    .locals 7

    const v0, 0x7f08087a

    iget-object p0, p0, Lili;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    int-to-float v0, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    add-int/lit8 p1, p1, 0x14

    int-to-float p1, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-static {p1, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->d:I

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance p0, Landroid/text/SpannableString;

    const-string p1, "\u200b"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lhli;

    invoke-direct {p1, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x1

    const/16 v0, 0x21

    invoke-virtual {p0, p1, v2, p2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final d()Laz4;
    .locals 0

    iget-object p0, p0, Lili;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final e()Lffe;
    .locals 0

    iget-object p0, p0, Lili;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    return-object p0
.end method

.method public final f()Ljie;
    .locals 0

    iget-object p0, p0, Lili;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljie;

    return-object p0
.end method

.method public final h(Leli;ZLjy5;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lz41;->c:Lz41;

    sget-object v3, Lyv4;->j:Lhd7;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v1, Leli;->a:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const v13, 0x7f110082

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v6, v14, :cond_46

    if-eq v6, v12, :cond_46

    const v10, 0x7f110bbc

    if-ne v6, v9, :cond_9

    iget-object v2, v0, Lili;->a:Landroid/content/Context;

    iget-object v5, v0, Lili;->g:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg6g;

    iget-object v6, v1, Leli;->e:Lyn5;

    iget-object v1, v1, Leli;->c:Ljava/util/List;

    invoke-static {v5, v6, v15, v12}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v5

    iget-boolean v7, v0, Lili;->m:Z

    if-nez v7, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0}, Lili;->f()Ljie;

    move-result-object v7

    invoke-virtual {v3, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->d()Lmle;

    move-result-object v3

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v3, v6, v8}, Ljie;->b(Lmle;Lyn5;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    :goto_0
    move-object/from16 v19, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v4}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v3

    invoke-virtual {v6, v3}, Lyn5;->t(Lffe;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_3

    iget-object v3, v0, Lili;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6g;

    invoke-static {v3, v15, v11}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_2
    :goto_2
    move-object/from16 v20, v15

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lyn5;->C()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lyn5;->L()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v6, Lyn5;->f:Z

    if-eqz v3, :cond_4

    const v3, 0x7f110cad

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lyn5;->F()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Lyn5;->K()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lyn5;->F()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lili;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbg;

    invoke-virtual {v2, v6}, Lqbg;->C(Lyn5;)Ljava/lang/CharSequence;

    move-result-object v15

    goto :goto_2

    :goto_3
    iget-object v2, v0, Lili;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbg;

    invoke-virtual {v6}, Lyn5;->v()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lqbg;->G(J)Lebg;

    move-result-object v2

    if-eqz v5, :cond_7

    iget-object v0, v0, Lili;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6g;

    invoke-virtual {v0}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v0

    :goto_4
    move-object/from16 v25, v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lili;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lyn5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4

    :goto_5
    new-instance v16, Lst5;

    invoke-virtual {v6}, Lyn5;->v()J

    move-result-wide v17

    if-eqz v5, :cond_8

    :goto_6
    move/from16 v21, v4

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Lebg;->b()Z

    move-result v4

    goto :goto_6

    :goto_7
    invoke-virtual {v6}, Lyn5;->J()Z

    move-result v22

    invoke-virtual {v6}, Lyn5;->G()Z

    move-result v23

    invoke-virtual {v6}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v26

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v26}, Lst5;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZZZLjava/util/List;Landroid/net/Uri;Ljava/lang/CharSequence;)V

    return-object v16

    :cond_9
    const-string v12, ""

    const-string v17, "Required value was null."

    move-object/from16 v18, v15

    if-ne v6, v8, :cond_1b

    iget-object v15, v1, Leli;->h:Lv1h;

    if-eqz v15, :cond_a

    iget-object v7, v15, Lv1h;->c:Ltt5;

    if-eqz v7, :cond_a

    iget-object v7, v7, Ltt5;->a:Luq5;

    goto :goto_8

    :cond_a
    move-object/from16 v7, v18

    :goto_8
    if-eqz v7, :cond_1b

    iget-boolean v3, v0, Lili;->m:Z

    iget-object v6, v0, Lili;->a:Landroid/content/Context;

    iget-object v7, v1, Leli;->c:Ljava/util/List;

    if-eqz v15, :cond_b

    iget-object v8, v15, Lv1h;->c:Ltt5;

    goto :goto_9

    :cond_b
    move-object/from16 v8, v18

    :goto_9
    if-eqz v8, :cond_1a

    iget-object v9, v8, Ltt5;->a:Luq5;

    if-eqz v9, :cond_19

    iget-object v11, v9, Luq5;->t:Lss3;

    new-instance v15, Lqse;

    move/from16 v20, v14

    const/16 v14, 0x16

    invoke-direct {v15, v0, v1, v14}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9}, Luq5;->a()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v9}, Luq5;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly6g;

    :goto_a
    move-object/from16 v23, v14

    goto :goto_b

    :cond_c
    new-instance v14, Ly6g;

    new-array v10, v4, [Ljava/lang/String;

    invoke-direct {v14, v12, v10}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    sget-object v10, Lbee;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v9}, Luq5;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    move-object v10, v12

    :cond_d
    invoke-virtual {v9}, Luq5;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lbee;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v9, Luq5;->l:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v10}, Lili;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_e
    move-object/from16 v10, v18

    :goto_c
    if-nez v10, :cond_f

    move-object v10, v12

    :cond_f
    if-eqz v3, :cond_11

    invoke-virtual {v11}, Lss3;->a()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-virtual {v11}, Lss3;->c()Z

    move-result v14

    if-nez v14, :cond_11

    iget-boolean v14, v0, Lili;->o:Z

    invoke-virtual {v6, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v14, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_10

    const-string v5, " \u00b7 "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lili;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ly6g;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v14, Llye;

    invoke-direct {v14, v5, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v16, v3

    goto :goto_d

    :cond_10
    new-instance v14, Ly6g;

    move/from16 v16, v3

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/String;

    invoke-direct {v14, v4, v3}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v3, Llye;

    invoke-direct {v3, v14, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v3

    goto :goto_d

    :cond_11
    move/from16 v16, v3

    move-object/from16 v14, v18

    :goto_d
    invoke-virtual {v11}, Lss3;->a()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v11}, Lss3;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v0, Ly6g;

    const v3, 0x7f110bbc

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    :goto_e
    move-object/from16 v24, v0

    goto :goto_f

    :cond_12
    if-eqz v14, :cond_13

    iget-object v0, v14, Llye;->a:Ljava/lang/Object;

    check-cast v0, Ly6g;

    goto :goto_e

    :cond_13
    invoke-virtual {v11}, Lss3;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v0, Ly6g;

    const v3, 0x7f110082

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    const/4 v13, 0x0

    invoke-virtual {v0}, Lili;->f()Ljie;

    move-result-object v0

    invoke-virtual {v0, v10, v7}, Ljie;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v15, v10}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6g;

    goto :goto_e

    :cond_15
    new-instance v0, Ly6g;

    new-array v3, v13, [Ljava/lang/String;

    invoke-direct {v0, v12, v3}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    iget-object v0, v8, Ltt5;->c:Lfbg;

    new-instance v19, Lia9;

    iget-wide v3, v9, Luq5;->a:J

    iget v5, v11, Lss3;->b:I

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_16

    move/from16 v25, v20

    goto :goto_10

    :cond_16
    const/16 v25, 0x0

    :goto_10
    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_17

    move/from16 v26, v20

    goto :goto_11

    :cond_17
    const/16 v26, 0x0

    :goto_11
    invoke-virtual {v9, v2}, Luq5;->d(Lz41;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v27

    if-eqz v14, :cond_18

    iget-object v2, v14, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v31, v2

    move/from16 v32, v20

    goto :goto_12

    :cond_18
    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_12
    xor-int/lit8 v33, v16, 0x1

    iget-object v1, v1, Leli;->i:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v34, v1

    move-wide/from16 v20, v3

    move-object/from16 v30, v7

    move-object/from16 v29, v9

    invoke-direct/range {v19 .. v34}, Lia9;-><init>(JLjava/lang/String;Ly6g;Ly6g;ZZLandroid/net/Uri;Lfbg;Luq5;Ljava/util/List;IZZLjava/lang/String;)V

    return-object v19

    :cond_19
    invoke-static/range {v17 .. v17}, Llwh;->q(Ljava/lang/String;)V

    return-object v18

    :cond_1a
    invoke-static/range {v17 .. v17}, Llwh;->q(Ljava/lang/String;)V

    return-object v18

    :cond_1b
    move/from16 v20, v14

    if-ne v6, v8, :cond_43

    iget-object v2, v1, Leli;->h:Lv1h;

    if-eqz v2, :cond_1c

    iget-object v4, v2, Lv1h;->a:Lap3;

    goto :goto_13

    :cond_1c
    move-object/from16 v4, v18

    :goto_13
    if-eqz v4, :cond_43

    iget-object v4, v0, Lili;->a:Landroid/content/Context;

    iget-boolean v6, v0, Lili;->m:Z

    iget-object v7, v1, Leli;->c:Ljava/util/List;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lv1h;->a:Lap3;

    goto :goto_14

    :cond_1d
    move-object/from16 v2, v18

    :goto_14
    if-eqz v2, :cond_42

    iget v8, v2, Lap3;->n:I

    iget-object v10, v2, Lap3;->t:Ljava/lang/String;

    iget v13, v2, Lap3;->p1:I

    iget-object v14, v2, Lap3;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lap3;->a()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1f

    invoke-static {v15}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move-object/from16 v15, v18

    :cond_1e
    if-eqz v15, :cond_1f

    invoke-static {v15}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    move-object/from16 v26, v15

    goto :goto_15

    :cond_1f
    move-object/from16 v26, v18

    :goto_15
    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v15

    invoke-virtual {v15, v14}, Lffe;->n(Ljava/lang/CharSequence;)Ly6g;

    move-result-object v15

    sget-object v17, Lbee;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v9

    invoke-static {v14, v9}, Lbee;->a(Ljava/lang/CharSequence;Lffe;)Ljava/lang/CharSequence;

    move-result-object v31

    if-eqz v10, :cond_20

    invoke-static {v10}, Lili;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_20
    move-object/from16 v9, v18

    :goto_16
    if-nez v9, :cond_21

    move-object v9, v12

    :cond_21
    if-eqz v6, :cond_23

    if-eq v13, v11, :cond_22

    const/4 v11, 0x4

    if-ne v13, v11, :cond_24

    goto :goto_17

    :cond_22
    const/4 v11, 0x4

    :goto_17
    move/from16 v35, v20

    goto :goto_18

    :cond_23
    const/4 v11, 0x4

    :cond_24
    const/16 v35, 0x0

    :goto_18
    if-nez v35, :cond_31

    iget-object v8, v2, Lap3;->o:Ljava/lang/String;

    if-eq v13, v11, :cond_25

    const/4 v11, 0x3

    if-eq v13, v11, :cond_25

    new-instance v4, Ly6g;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    invoke-direct {v4, v12, v9}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    move/from16 v23, v6

    goto/16 :goto_1f

    :cond_25
    invoke-virtual {v0}, Lili;->f()Ljie;

    move-result-object v11

    iget-object v12, v1, Leli;->h:Lv1h;

    move/from16 v23, v6

    if-eqz v12, :cond_26

    iget-object v6, v12, Lv1h;->b:Lze0;

    goto :goto_19

    :cond_26
    move-object/from16 v6, v18

    :goto_19
    invoke-virtual {v11, v9, v6}, Ljie;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v0}, Lili;->f()Ljie;

    move-result-object v11

    move/from16 p2, v6

    if-eqz v12, :cond_27

    iget-object v6, v12, Lv1h;->b:Lze0;

    goto :goto_1a

    :cond_27
    move-object/from16 v6, v18

    :goto_1a
    invoke-virtual {v11, v14, v6}, Ljie;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_29

    move/from16 v6, v20

    goto :goto_1b

    :cond_28
    move/from16 p2, v6

    :cond_29
    const/4 v6, 0x0

    :goto_1b
    if-eqz p2, :cond_2a

    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v6

    invoke-virtual {v6, v9}, Lffe;->n(Ljava/lang/CharSequence;)Ly6g;

    move-result-object v6

    goto :goto_1d

    :cond_2a
    if-nez v6, :cond_2c

    invoke-virtual {v0}, Lili;->f()Ljie;

    move-result-object v6

    if-eqz v12, :cond_2b

    iget-object v11, v12, Lv1h;->b:Lze0;

    goto :goto_1c

    :cond_2b
    move-object/from16 v11, v18

    :goto_1c
    invoke-virtual {v6, v8, v11}, Ljie;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v6

    invoke-virtual {v6, v8}, Lffe;->n(Ljava/lang/CharSequence;)Ly6g;

    move-result-object v6

    goto :goto_1d

    :cond_2c
    move-object/from16 v6, v18

    :goto_1d
    if-eqz v6, :cond_2d

    iget-object v11, v6, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_2f

    :cond_2d
    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v6

    invoke-virtual {v6, v8}, Lffe;->n(Ljava/lang/CharSequence;)Ly6g;

    move-result-object v6

    goto :goto_1e

    :cond_2e
    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v6

    invoke-virtual {v6, v9}, Lffe;->n(Ljava/lang/CharSequence;)Ly6g;

    move-result-object v6

    :cond_2f
    :goto_1e
    iget-object v8, v6, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lili;->f()Ljie;

    move-result-object v9

    invoke-virtual {v9, v8, v7}, Ljie;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lili;->f()Ljie;

    move-result-object v11

    invoke-virtual {v3, v4}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v4

    invoke-virtual {v4}, Lyv4;->d()Lmle;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v4}, Ljie;->d(Ljava/lang/CharSequence;Ljava/util/List;Lmle;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v8

    if-lez v8, :cond_30

    new-instance v6, Ly6g;

    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lrhl;->d(Ljava/lang/String;Lffe;)[Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v4, v8}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    :cond_30
    move-object v4, v6

    :goto_1f
    new-instance v6, Llye;

    invoke-direct {v6, v4, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_31
    move/from16 v23, v6

    if-nez v13, :cond_32

    const/4 v6, -0x1

    :goto_20
    move/from16 v11, v20

    goto :goto_21

    :cond_32
    sget-object v6, Lfli;->a:[I

    invoke-static {v13}, Lo36;->E(I)I

    move-result v11

    aget v6, v6, v11

    goto :goto_20

    :goto_21
    if-ne v6, v11, :cond_33

    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v4

    iget-object v4, v4, Lffe;->a:Landroid/content/Context;

    const v6, 0x7f0f004b

    invoke-static {v4, v6, v8}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Lili;->b(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v6, Ly6g;

    new-array v9, v8, [Ljava/lang/String;

    invoke-direct {v6, v4, v9}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v4, Llye;

    invoke-direct {v4, v6, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    move-object v6, v4

    goto :goto_24

    :cond_33
    invoke-static {v8}, Luwk;->a(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, v0, Lili;->n:Z

    if-eqz v8, :cond_34

    invoke-static {v9}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_34

    const/4 v8, 0x1

    goto :goto_23

    :cond_34
    const/4 v8, 0x0

    :goto_23
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_36

    if-eqz v8, :cond_35

    invoke-static {v12, v9}, Lili;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ly6g;

    move-result-object v4

    new-instance v6, Llye;

    invoke-direct {v6, v4, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_35
    new-instance v6, Ly6g;

    const v8, 0x7f11023c

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    invoke-direct {v6, v4, v9}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v4, Llye;

    invoke-direct {v4, v6, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_36
    const/16 v4, 0x8

    invoke-virtual {v0, v4, v6}, Lili;->b(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    if-eqz v8, :cond_37

    invoke-static {v4, v9}, Lili;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ly6g;

    move-result-object v5

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Llye;

    invoke-direct {v6, v5, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_37
    new-instance v6, Ly6g;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    invoke-direct {v6, v4, v9}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v4, Llye;

    invoke-direct {v4, v6, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :goto_24
    iget-object v4, v6, Llye;->a:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, Ly6g;

    iget-object v4, v6, Llye;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v34

    iget-object v4, v2, Lap3;->i:Ls9c;

    if-eqz v4, :cond_38

    iget-object v5, v0, Lili;->a:Landroid/content/Context;

    iget-object v6, v0, Lili;->i:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly5i;

    invoke-interface {v6}, Ly5i;->b()Ljava/util/Locale;

    move-result-object v37

    iget-wide v8, v4, Ls9c;->b:J

    invoke-virtual {v0}, Lili;->d()Laz4;

    move-result-object v4

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->h()J

    move-result-wide v40

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v42, 0x0

    move-object/from16 v36, v5

    move-wide/from16 v38, v8

    invoke-static/range {v36 .. v44}, Luhd;->L(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v4

    goto :goto_25

    :cond_38
    move-object/from16 v25, v18

    :goto_25
    iget-wide v4, v2, Lap3;->a:J

    if-eqz v23, :cond_39

    move-object/from16 v27, v15

    :goto_26
    const/4 v11, 0x4

    goto/16 :goto_2a

    :cond_39
    iget-object v0, v0, Lili;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhde;

    iget-object v8, v6, Lhde;->a:Landroid/content/Context;

    iget-object v9, v6, Lhde;->b:Lffe;

    if-eqz v10, :cond_3a

    :try_start_0
    invoke-static {v10}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_3a
    move-object/from16 v0, v18

    :goto_27
    invoke-static {v0}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_28

    :catchall_0
    move-exception v0

    new-instance v10, Lkyh;

    invoke-direct {v10, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_28
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_3b

    const-class v11, Lhde;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Can\'t parse chat.link by getUrlRawPathWithNamePrefix"

    invoke-static {v11, v12, v10}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    instance-of v10, v0, Lkyh;

    if-eqz v10, :cond_3c

    move-object/from16 v0, v18

    :cond_3c
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Lhde;->b()Ljie;

    move-result-object v10

    invoke-virtual {v10, v0, v7}, Ljie;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_3d

    invoke-virtual {v6}, Lhde;->b()Ljie;

    move-result-object v11

    invoke-virtual {v11, v14, v7}, Ljie;->f(Ljava/lang/String;Ljava/util/List;)Z

    :cond_3d
    invoke-virtual {v6}, Lhde;->b()Ljie;

    move-result-object v11

    iget-object v12, v15, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v7}, Ljie;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6}, Lhde;->b()Ljie;

    move-result-object v12

    invoke-virtual {v3, v8}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v14

    invoke-virtual {v14}, Lyv4;->d()Lmle;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v11}, Ljie;->e(Lmle;Ly6g;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v11

    iget-object v12, v9, Lffe;->l:Ljl7;

    invoke-virtual {v12, v11}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v10, :cond_3e

    invoke-virtual {v6}, Lhde;->b()Ljie;

    move-result-object v10

    invoke-virtual {v10, v0, v7}, Ljie;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6}, Lhde;->b()Ljie;

    move-result-object v6

    invoke-virtual {v3, v8}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->d()Lmle;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v3}, Ljie;->d(Ljava/lang/CharSequence;Ljava/util/List;Lmle;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_29

    :cond_3e
    move-object/from16 v0, v18

    :goto_29
    new-instance v3, Ly6g;

    iget-object v6, v15, Ly6g;->b:[Ljava/lang/String;

    invoke-direct {v3, v11, v6}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lrhl;->d(Ljava/lang/String;Lffe;)[Ljava/lang/String;

    :cond_3f
    move-object/from16 v27, v3

    goto/16 :goto_26

    :goto_2a
    if-ne v13, v11, :cond_40

    const/16 v30, 0x1

    goto :goto_2b

    :cond_40
    const/16 v30, 0x0

    :goto_2b
    iget-object v0, v2, Lap3;->r:La74;

    iget-boolean v0, v0, La74;->c:Z

    const/4 v11, 0x1

    xor-int/lit8 v36, v23, 0x1

    iget-object v2, v1, Leli;->i:Ljava/lang/String;

    iget-object v1, v1, Leli;->e:Lyn5;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lyn5;->G()Z

    move-result v1

    if-ne v1, v11, :cond_41

    const/16 v33, 0x1

    goto :goto_2c

    :cond_41
    const/16 v33, 0x0

    :goto_2c
    new-instance v22, Lca9;

    move/from16 v32, v0

    move-object/from16 v37, v2

    move-wide/from16 v23, v4

    move-object/from16 v29, v7

    invoke-direct/range {v22 .. v37}, Lca9;-><init>(JLjava/lang/String;Landroid/net/Uri;Ly6g;Ly6g;Ljava/util/List;ZLjava/lang/CharSequence;ZZIZZLjava/lang/String;)V

    return-object v22

    :cond_42
    invoke-static/range {v17 .. v17}, Llwh;->q(Ljava/lang/String;)V

    return-object v18

    :cond_43
    if-ne v6, v11, :cond_45

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lili;->a(Leli;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_44

    return-object v0

    :cond_44
    check-cast v0, Lvki;

    return-object v0

    :cond_45
    invoke-static {v6}, Lckh;->o(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported search result type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v18

    :cond_46
    move-object/from16 v18, v15

    iget-object v4, v1, Leli;->d:Lzo3;

    sget-object v5, Lx41;->a:Lx41;

    invoke-virtual {v4, v2, v5}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47

    move-object/from16 v2, v18

    :cond_47
    if-eqz v2, :cond_48

    invoke-static {v2}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object/from16 v35, v2

    goto :goto_2d

    :cond_48
    move-object/from16 v35, v18

    :goto_2d
    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v2

    iget-object v4, v1, Leli;->d:Lzo3;

    invoke-virtual {v4}, Lzo3;->P0()V

    iget-object v4, v4, Lzo3;->j:Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lffe;->n(Ljava/lang/CharSequence;)Ly6g;

    move-result-object v2

    if-eqz p2, :cond_4c

    iget-boolean v4, v0, Lili;->m:Z

    if-eqz v4, :cond_4c

    iget-object v4, v1, Leli;->d:Lzo3;

    invoke-virtual {v4}, Lzo3;->e0()Z

    move-result v4

    if-eqz v4, :cond_4a

    iget-object v4, v1, Leli;->d:Lzo3;

    invoke-virtual {v4}, Lzo3;->v()Lyn5;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Lyn5;->K()Z

    move-result v4

    const/4 v11, 0x1

    if-eq v4, v11, :cond_4a

    :cond_49
    iget-object v4, v0, Lili;->a:Landroid/content/Context;

    const v5, 0x7f110082

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2e

    :cond_4a
    iget-object v4, v1, Leli;->d:Lzo3;

    invoke-virtual {v4}, Lzo3;->g0()Z

    move-result v4

    if-eqz v4, :cond_4b

    sget-object v4, Luwk;->a:Ljava/text/DecimalFormat;

    iget-object v4, v1, Leli;->d:Lzo3;

    iget-object v4, v4, Lzo3;->b:Lys3;

    invoke-virtual {v4}, Lys3;->b()I

    move-result v4

    invoke-static {v4}, Luwk;->a(I)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v4}, Lili;->b(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    goto :goto_2e

    :cond_4b
    const/4 v13, 0x0

    iget-object v4, v1, Leli;->d:Lzo3;

    invoke-virtual {v4}, Lzo3;->h0()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v0}, Lili;->e()Lffe;

    move-result-object v4

    iget-object v5, v1, Leli;->d:Lzo3;

    iget-object v5, v5, Lzo3;->b:Lys3;

    invoke-virtual {v5}, Lys3;->b()I

    move-result v5

    iget-object v4, v4, Lffe;->a:Landroid/content/Context;

    const v6, 0x7f0f004b

    invoke-static {v4, v6, v5}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v13, v4}, Lili;->b(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    goto :goto_2e

    :cond_4c
    move-object/from16 v4, v18

    :goto_2e
    iget-object v5, v1, Leli;->d:Lzo3;

    iget-object v6, v0, Lili;->l:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfxf;

    invoke-virtual {v5, v6}, Lzo3;->L0(Lfxf;)Z

    move-result v5

    if-eqz v5, :cond_4d

    iget-object v5, v0, Lili;->a:Landroid/content/Context;

    const v6, 0x7f110278

    invoke-static {v5, v6}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v46, v5

    goto :goto_2f

    :cond_4d
    move-object/from16 v46, v18

    :goto_2f
    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4e

    move-object/from16 v32, v18

    goto :goto_31

    :cond_4e
    iget-object v7, v1, Leli;->d:Lzo3;

    invoke-virtual {v7}, Lzo3;->w()J

    move-result-wide v26

    cmp-long v9, v26, v5

    if-nez v9, :cond_4f

    move-object/from16 v7, v18

    goto :goto_30

    :cond_4f
    iget-object v9, v7, Lzo3;->o:Ljava/lang/String;

    if-nez v9, :cond_50

    iget-object v9, v7, Lzo3;->q:Lwh4;

    iget-object v9, v9, Lwh4;->b:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffe;

    iget-object v10, v9, Lffe;->a:Landroid/content/Context;

    iget-object v11, v9, Lffe;->f:Ljava/util/Locale;

    iget-object v9, v9, Lffe;->c:Lr5b;

    invoke-virtual {v9}, Lhji;->h()J

    move-result-wide v28

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v30, 0x0

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-static/range {v24 .. v32}, Luhd;->L(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lzo3;->o:Ljava/lang/String;

    :cond_50
    iget-object v7, v7, Lzo3;->o:Ljava/lang/String;

    :goto_30
    move-object/from16 v32, v7

    :goto_31
    if-nez v4, :cond_5c

    iget-object v7, v1, Leli;->d:Lzo3;

    sget-object v9, Lq54;->a:Lq54;

    iget-object v10, v7, Lzo3;->c:Lr9c;

    if-eqz v10, :cond_51

    iget-object v10, v10, Lr9c;->b:Lyn5;

    invoke-virtual {v10}, Lyn5;->v()J

    move-result-wide v10

    invoke-virtual {v0}, Lili;->d()Laz4;

    move-result-object v13

    check-cast v13, Lhji;

    invoke-virtual {v13}, Lhji;->v()J

    move-result-wide v13

    cmp-long v10, v10, v13

    if-nez v10, :cond_51

    const/4 v10, 0x1

    goto :goto_32

    :cond_51
    const/4 v10, 0x0

    :goto_32
    iget-object v7, v7, Lzo3;->c:Lr9c;

    if-eqz v7, :cond_57

    if-eqz v10, :cond_57

    iget-object v7, v7, Lr9c;->a:Lpcc;

    iget-object v7, v7, Lpcc;->i:Lucc;

    sget-object v10, Lucc;->e:Lucc;

    if-eq v7, v10, :cond_57

    if-nez v7, :cond_52

    const/4 v10, -0x1

    :goto_33
    const/4 v11, 0x1

    goto :goto_34

    :cond_52
    sget-object v10, Lfli;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v10, v10, v7

    goto :goto_33

    :goto_34
    if-eq v10, v11, :cond_57

    if-eq v10, v12, :cond_56

    const/4 v11, 0x3

    if-eq v10, v11, :cond_55

    const/4 v11, 0x4

    if-eq v10, v11, :cond_54

    if-ne v10, v8, :cond_53

    sget-object v9, Lq54;->e:Lq54;

    goto :goto_35

    :cond_53
    invoke-static {}, Llwh;->n()V

    return-object v18

    :cond_54
    sget-object v9, Lq54;->d:Lq54;

    goto :goto_35

    :cond_55
    sget-object v9, Lq54;->c:Lq54;

    goto :goto_35

    :cond_56
    sget-object v9, Lq54;->b:Lq54;

    :cond_57
    :goto_35
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_5c

    const/4 v11, 0x1

    if-eq v7, v11, :cond_5b

    const/4 v11, 0x3

    if-eq v7, v12, :cond_5a

    if-eq v7, v11, :cond_59

    const/4 v11, 0x4

    if-ne v7, v11, :cond_58

    move/from16 v34, v8

    goto :goto_36

    :cond_58
    invoke-static {}, Llwh;->n()V

    return-object v18

    :cond_59
    const/4 v11, 0x4

    :cond_5a
    move/from16 v34, v11

    goto :goto_36

    :cond_5b
    move/from16 v34, v12

    goto :goto_36

    :cond_5c
    const/16 v34, 0x1

    :goto_36
    if-nez v4, :cond_5d

    iget-object v4, v0, Lili;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lky3;

    iget-object v7, v1, Leli;->d:Lzo3;

    invoke-virtual {v4, v7}, Lky3;->f(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_5d
    move-object/from16 v39, v4

    iget-object v4, v1, Leli;->d:Lzo3;

    iget-wide v7, v4, Lzo3;->a:J

    iget-object v4, v4, Lzo3;->b:Lys3;

    invoke-virtual {v4}, Lys3;->a()Lns3;

    move-result-object v4

    iget-wide v9, v4, Lns3;->e:J

    cmp-long v4, v9, v5

    if-eqz v4, :cond_5e

    const/16 v28, 0x1

    goto :goto_37

    :cond_5e
    const/16 v28, 0x0

    :goto_37
    iget-object v4, v1, Leli;->d:Lzo3;

    invoke-virtual {v0}, Lili;->d()Laz4;

    move-result-object v9

    invoke-virtual {v4, v9}, Lzo3;->v0(Laz4;)Z

    move-result v29

    iget-object v4, v1, Leli;->d:Lzo3;

    invoke-virtual {v4}, Lzo3;->X()Z

    move-result v30

    iget-object v4, v1, Leli;->d:Lzo3;

    iget-object v4, v4, Lzo3;->b:Lys3;

    if-eqz v4, :cond_5f

    iget-object v4, v4, Lys3;->j0:Ljava/lang/String;

    invoke-static {v4}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5f

    const/16 v31, 0x1

    goto :goto_38

    :cond_5f
    const/16 v31, 0x0

    :goto_38
    iget-object v4, v1, Leli;->d:Lzo3;

    iget-object v9, v4, Lzo3;->b:Lys3;

    iget v9, v9, Lys3;->m:I

    invoke-virtual {v4}, Lzo3;->o()J

    move-result-wide v36

    iget-boolean v4, v0, Lili;->m:Z

    if-eqz v4, :cond_60

    move-object/from16 v38, v2

    move-wide/from16 p2, v5

    const/4 v6, 0x0

    goto/16 :goto_3b

    :cond_60
    iget-object v4, v0, Lili;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhde;

    iget-object v10, v1, Leli;->c:Ljava/util/List;

    iget-object v11, v1, Leli;->d:Lzo3;

    iget-object v13, v4, Lhde;->b:Lffe;

    iget-object v14, v4, Lhde;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lhde;->b()Ljie;

    move-result-object v15

    move-wide/from16 p2, v5

    iget-object v5, v11, Lzo3;->b:Lys3;

    iget-object v6, v5, Lys3;->J:Ljava/lang/String;

    invoke-static {v6}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6, v10}, Ljie;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_61

    invoke-virtual {v4}, Lhde;->b()Ljie;

    move-result-object v15

    invoke-virtual {v11}, Lzo3;->F()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12, v10}, Ljie;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_61

    const/4 v12, 0x1

    goto :goto_39

    :cond_61
    const/4 v12, 0x0

    :goto_39
    invoke-virtual {v4}, Lhde;->b()Ljie;

    move-result-object v15

    move-object/from16 v17, v4

    iget-object v4, v2, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4, v10}, Ljie;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lhde;->b()Ljie;

    move-result-object v15

    invoke-virtual {v3, v14}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v19

    move/from16 v22, v6

    invoke-virtual/range {v19 .. v19}, Lyv4;->d()Lmle;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v4}, Ljie;->e(Lmle;Ly6g;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v6, v13, Lffe;->l:Ljl7;

    invoke-virtual {v6, v4}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v5, v5, Lys3;->J:Ljava/lang/String;

    invoke-static {v5}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v22, :cond_62

    invoke-virtual/range {v17 .. v17}, Lhde;->b()Ljie;

    move-result-object v6

    invoke-virtual {v6, v5, v10}, Ljie;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, Lhde;->b()Ljie;

    move-result-object v10

    invoke-virtual {v3, v14}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->d()Lmle;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v3}, Ljie;->d(Ljava/lang/CharSequence;Ljava/util/List;Lmle;)Landroid/text/SpannableString;

    move-result-object v3

    const/4 v6, 0x0

    goto :goto_3a

    :cond_62
    if-nez v12, :cond_63

    move-object v5, v10

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_63

    invoke-virtual {v11}, Lzo3;->v()Lyn5;

    move-result-object v5

    if-eqz v5, :cond_63

    const/4 v6, 0x0

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual/range {v17 .. v17}, Lhde;->b()Ljie;

    move-result-object v11

    invoke-virtual {v3, v14}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->d()Lmle;

    move-result-object v3

    invoke-virtual {v11, v3, v5, v10}, Ljie;->b(Lmle;Lyn5;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    goto :goto_3a

    :cond_63
    const/4 v6, 0x0

    move-object/from16 v3, v18

    :goto_3a
    new-instance v5, Ly6g;

    iget-object v2, v2, Ly6g;->b:[Ljava/lang/String;

    invoke-direct {v5, v4, v2}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13}, Lrhl;->d(Ljava/lang/String;Lffe;)[Ljava/lang/String;

    :cond_64
    move-object/from16 v38, v5

    :goto_3b
    iget-object v2, v1, Leli;->c:Ljava/util/List;

    iget v3, v1, Leli;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_65

    const/16 v41, 0x1

    goto :goto_3c

    :cond_65
    move/from16 v41, v6

    :goto_3c
    iget-object v3, v1, Leli;->d:Lzo3;

    invoke-virtual {v3}, Lzo3;->Q0()V

    iget-object v3, v3, Lzo3;->m:Ljava/lang/CharSequence;

    iget-object v4, v1, Leli;->d:Lzo3;

    invoke-virtual {v4}, Lzo3;->x0()Z

    move-result v4

    if-nez v4, :cond_67

    iget-object v4, v1, Leli;->d:Lzo3;

    invoke-virtual {v4}, Lzo3;->v()Lyn5;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-virtual {v4}, Lyn5;->J()Z

    move-result v4

    const/4 v11, 0x1

    if-eq v4, v11, :cond_67

    :cond_66
    move/from16 v43, v6

    goto :goto_3d

    :cond_67
    const/16 v43, 0x1

    :goto_3d
    iget-object v4, v1, Leli;->i:Ljava/lang/String;

    iget-object v5, v0, Lili;->j:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld88;

    check-cast v5, Lgxf;

    invoke-virtual {v5}, Lgxf;->d()Z

    move-result v5

    if-eqz v5, :cond_68

    iget-object v5, v1, Leli;->d:Lzo3;

    iget-object v5, v5, Lzo3;->b:Lys3;

    iget-wide v10, v5, Lys3;->s0:J

    cmp-long v5, v10, p2

    if-lez v5, :cond_68

    const/16 v44, 0x1

    goto :goto_3e

    :cond_68
    move/from16 v44, v6

    :goto_3e
    iget-object v5, v1, Leli;->d:Lzo3;

    invoke-virtual {v5}, Lzo3;->v()Lyn5;

    move-result-object v5

    if-eqz v5, :cond_69

    invoke-virtual {v5}, Lyn5;->v()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v45, v15

    goto :goto_3f

    :cond_69
    move-object/from16 v45, v18

    :goto_3f
    iget-object v1, v1, Leli;->d:Lzo3;

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Lyn5;->G()Z

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_6a

    move/from16 v47, v11

    goto :goto_41

    :cond_6a
    :goto_40
    move/from16 v47, v6

    goto :goto_41

    :cond_6b
    const/4 v11, 0x1

    goto :goto_40

    :goto_41
    iget-boolean v0, v0, Lili;->m:Z

    xor-int/lit8 v48, v0, 0x1

    new-instance v25, Lzf4;

    move-object/from16 v40, v2

    move-object/from16 v42, v3

    move-object/from16 v49, v4

    move-wide/from16 v26, v7

    move/from16 v33, v9

    invoke-direct/range {v25 .. v49}, Lzf4;-><init>(JZZZZLjava/lang/String;IILandroid/net/Uri;JLy6g;Ljava/lang/CharSequence;Ljava/util/List;ZLjava/lang/CharSequence;ZZLjava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v25
.end method
