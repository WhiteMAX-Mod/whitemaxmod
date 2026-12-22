.class public final Lcvc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Losm;

.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lggl;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Lggl;


# direct methods
.method public constructor <init>(Lyl5;Lbza;Lbza;Lbza;Landroid/content/Context;Losm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcvc;->a:Landroid/content/Context;

    iput-object p6, p0, Lcvc;->b:Losm;

    const-class p5, Lcvc;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcvc;->c:Ljava/lang/String;

    iput-object p2, p0, Lcvc;->d:Lbza;

    iput-object p3, p0, Lcvc;->e:Lbza;

    iput-object p4, p0, Lcvc;->f:Lbza;

    new-instance p3, Lev8;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lev8;-><init>(B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p3}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Lcvc;->g:Lggl;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lcvc;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lv00;

    const/16 p4, 0x8

    invoke-direct {p3, p2, p4}, Lv00;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p3}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lcvc;->i:Lggl;

    sget p2, Lyl5;->d:I

    sget p3, Lyl5;->e:I

    or-int/2addr p2, p3

    new-instance p3, Ly80;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p4}, Ly80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2, p3}, Lyl5;->a(ILxl5;)V

    return-void
.end method

.method public static synthetic b(Lcvc;Ljs3;Lagc;Ljava/lang/CharSequence;ZZI)V
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcvc;->a(Ljs3;Lagc;Ljava/lang/CharSequence;ZZ)Laza;

    return-void
.end method

.method public static d(Lcvc;Ljs3;Lagc;ZZI)Lnnc;
    .locals 7

    and-int/lit8 p5, p5, 0x10

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lyuc;

    invoke-direct {p4, p1, p2, v0, v6}, Lyuc;-><init>(Ljs3;Lagc;ZZ)V

    invoke-virtual {p0}, Lcvc;->f()Lnkb;

    move-result-object p5

    new-instance v1, Lf22;

    const/4 v2, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lf22;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p5, p4, v1}, Lfmp;->a(Lnkb;Lyuc;Lf22;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laza;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Laza;->b()Lnnc;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Laza;->a()Lnnc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljs3;Lagc;Ljava/lang/CharSequence;ZZ)Laza;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v5, p5

    new-instance v8, Lyuc;

    move/from16 v9, p4

    invoke-direct {v8, v2, v7, v9, v5}, Lyuc;-><init>(Ljs3;Lagc;ZZ)V

    iget-object v0, v1, Lcvc;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxqe;->a(Lagc;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagc;

    if-eq v0, v7, :cond_0

    const/4 v4, 0x1

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v6}, Lcvc;->b(Lcvc;Ljs3;Lagc;Ljava/lang/CharSequence;ZZI)V

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcvc;->f()Lnkb;

    move-result-object v0

    invoke-virtual {v0, v8}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Laza;

    invoke-static/range {p1 .. p2}, Lxjp;->c(Ljs3;Lagc;)I

    move-result v0

    const/4 v11, 0x1

    if-eqz p5, :cond_2

    invoke-static {v0, v11}, Lfkp;->e(IZ)I

    move-result v0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcvc;->e()Ljee;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljee;->c(I)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcvc;->e()Ljee;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljee;->c(I)I

    move-result v12

    new-instance v0, Lvuc;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move v6, v9

    invoke-direct/range {v0 .. v7}, Lvuc;-><init>(Lcvc;Ljs3;Lagc;ILjava/lang/CharSequence;ZB)V

    move v9, v4

    new-instance v13, Lggl;

    invoke-direct {v13, v0}, Lggl;-><init>(Lt59;)V

    const/4 v14, 0x0

    if-ne v9, v12, :cond_3

    move v15, v11

    goto :goto_1

    :cond_3
    move v15, v14

    :goto_1
    if-eqz v15, :cond_4

    move-object/from16 v1, p0

    move-object v0, v13

    goto :goto_2

    :cond_4
    new-instance v0, Lvuc;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move v4, v12

    invoke-direct/range {v0 .. v7}, Lvuc;-><init>(Lcvc;Ljs3;Lagc;ILjava/lang/CharSequence;ZB)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    move-object v0, v2

    :goto_2
    iget-object v2, v1, Lcvc;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v11, :cond_5

    move/from16 v16, v11

    goto :goto_3

    :cond_5
    move/from16 v16, v14

    :goto_3
    const/4 v2, 0x3

    iget-object v3, v1, Lcvc;->b:Losm;

    const/4 v4, 0x0

    if-eqz v10, :cond_8

    if-nez v15, :cond_6

    if-nez v16, :cond_6

    invoke-virtual {v10}, Laza;->a()Lnnc;

    move-result-object v1

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, Lnnc;->c(Landroid/text/Layout;)V

    new-instance v0, Lzuc;

    invoke-direct {v0, v10, v13, v4, v11}, Lzuc;-><init>(Laza;Lggl;Lw16;B)V

    invoke-static {v3, v4, v14, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v10

    :cond_6
    invoke-virtual {v10}, Laza;->b()Lnnc;

    move-result-object v1

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v1, v5}, Lnnc;->c(Landroid/text/Layout;)V

    invoke-virtual {v10}, Laza;->b()Lnnc;

    move-result-object v1

    invoke-virtual {v10}, Laza;->a()Lnnc;

    move-result-object v5

    if-eq v1, v5, :cond_7

    new-instance v1, Lzuc;

    invoke-direct {v1, v10, v0, v4, v14}, Lzuc;-><init>(Laza;Lggl;Lw16;B)V

    invoke-static {v3, v4, v14, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_7
    return-object v10

    :cond_8
    new-instance v10, Lnnc;

    move-object v5, v0

    new-instance v0, Lwuc;

    const/4 v7, 0x0

    move/from16 v6, p4

    move v11, v2

    move-object/from16 v17, v3

    move-object v14, v4

    move v4, v9

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v9, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lwuc;-><init>(Lcvc;Ljs3;Lagc;ILjava/lang/CharSequence;ZB)V

    invoke-direct {v10, v2, v3, v13, v0}, Lnnc;-><init>(Ljs3;Lagc;Lggl;Lv59;)V

    if-eqz v15, :cond_9

    move-object v0, v10

    goto :goto_4

    :cond_9
    new-instance v0, Lnnc;

    move-object v1, v0

    new-instance v0, Lwuc;

    const/4 v7, 0x1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move v4, v12

    move-object v12, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lwuc;-><init>(Lcvc;Ljs3;Lagc;ILjava/lang/CharSequence;ZB)V

    invoke-direct {v12, v2, v3, v9, v0}, Lnnc;-><init>(Ljs3;Lagc;Lggl;Lv59;)V

    move-object v0, v12

    :goto_4
    new-instance v1, Laza;

    invoke-direct {v1, v10, v0}, Laza;-><init>(Lnnc;Lnnc;)V

    invoke-virtual/range {p0 .. p0}, Lcvc;->f()Lnkb;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v15, :cond_a

    if-nez v16, :cond_a

    invoke-virtual {v1}, Laza;->a()Lnnc;

    move-result-object v0

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v0, v2}, Lnnc;->c(Landroid/text/Layout;)V

    new-instance v0, Lzuc;

    invoke-direct {v0, v1, v13, v14, v11}, Lzuc;-><init>(Laza;Lggl;Lw16;B)V

    move-object/from16 v2, v17

    const/4 v3, 0x0

    invoke-static {v2, v14, v3, v0, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v1

    :cond_a
    move-object/from16 v2, v17

    invoke-virtual {v1}, Laza;->b()Lnnc;

    move-result-object v0

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Lnnc;->c(Landroid/text/Layout;)V

    invoke-virtual {v1}, Laza;->b()Lnnc;

    move-result-object v0

    invoke-virtual {v1}, Laza;->a()Lnnc;

    move-result-object v3

    if-eq v0, v3, :cond_b

    new-instance v0, Lzuc;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v9, v14, v3}, Lzuc;-><init>(Laza;Lggl;Lw16;B)V

    const/4 v3, 0x0

    invoke-static {v2, v14, v3, v0, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_b
    return-object v1
.end method

.method public final c(Ljs3;Lagc;ILjava/lang/CharSequence;ZLv59;)Landroid/text/Layout;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    iget-object v2, v1, Lcvc;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxqe;

    invoke-virtual {v7, v3, v4}, Lxqe;->b(Ljs3;Lagc;)Lxpl;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, Lxpl;

    invoke-virtual {v1}, Lcvc;->e()Ljee;

    move-result-object v8

    invoke-virtual {v8}, Ljee;->d()F

    move-result v8

    invoke-virtual {v4, v3}, Lagc;->c(Ljs3;)Ljava/lang/CharSequence;

    move-result-object v9

    const/4 v10, 0x1

    const/16 v11, 0x1f8

    invoke-direct {v7, v8, v9, v10, v11}, Lxpl;-><init>(FLjava/lang/CharSequence;ZI)V

    :cond_0
    if-eqz v0, :cond_1

    const/16 v8, 0x1f5

    invoke-static {v7, v0, v8}, Lxpl;->a(Lxpl;Ljava/lang/CharSequence;I)Lxpl;

    move-result-object v7

    :cond_1
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqe;

    invoke-virtual {v7}, Lxpl;->h()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lxqe;->c(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v2, 0x1fd

    invoke-static {v7, v0, v2}, Lxpl;->a(Lxpl;Ljava/lang/CharSequence;I)Lxpl;

    move-result-object v7

    invoke-virtual {v7}, Lxpl;->h()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v7}, Lxpl;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    new-instance v8, Lyuc;

    invoke-direct {v8, v3, v4, v5}, Lyuc;-><init>(Ljs3;Lagc;Z)V

    new-instance v0, Lxuc;

    invoke-direct/range {v0 .. v5}, Lxuc;-><init>(Lcvc;Ljava/lang/CharSequence;Ljs3;Lagc;Z)V

    new-instance v3, Lbj0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lbj0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Lcvc;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, Lxpl;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/16 v0, 0x1ef

    invoke-static {v7, v3, v0}, Lxpl;->a(Lxpl;Ljava/lang/CharSequence;I)Lxpl;

    move-result-object v7

    :cond_3
    iget-object v0, v1, Lcvc;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbvc;

    new-instance v4, Le6m;

    invoke-virtual {v1}, Lcvc;->e()Ljee;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lagc;->d()Z

    move-result v8

    sget-object v9, Lmz4;->j:Lbo6;

    iget-object v5, v5, Ljee;->a:Landroid/content/Context;

    invoke-virtual {v9, v5}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v5

    invoke-virtual {v5}, Lmz4;->d()Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->m()Lmg0;

    move-result-object v5

    invoke-static {v5, v8}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object v5

    iget-object v5, v5, Lmre;->b:Llre;

    iget v5, v5, Llre;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7}, Lxpl;->i()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lagc;->d()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v4, v5, v8, v9}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v10, v0

    check-cast v10, Landroid/text/TextPaint;

    invoke-virtual {v7}, Lxpl;->g()I

    move-result v0

    sub-int v0, p3, v0

    invoke-virtual {v7}, Lxpl;->b()I

    move-result v3

    sub-int v11, v0, v3

    iget-object v0, v1, Lcvc;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lyya;

    if-eqz v6, :cond_4

    invoke-interface {v6, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    move-object v9, v0

    goto :goto_0

    :cond_4
    move-object v9, v2

    :goto_0
    invoke-virtual {v7}, Lxpl;->d()Z

    move-result v13

    invoke-virtual {v7}, Lxpl;->j()Landroid/text/TextUtils$TruncateAt;

    move-result-object v14

    invoke-virtual {v7}, Lxpl;->e()I

    move-result v12

    const/16 v16, 0x0

    const/16 v17, 0x190

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public final e()Ljee;
    .locals 0

    iget-object p0, p0, Lcvc;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljee;

    return-object p0
.end method

.method public final f()Lnkb;
    .locals 0

    iget-object p0, p0, Lcvc;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnkb;

    return-object p0
.end method
