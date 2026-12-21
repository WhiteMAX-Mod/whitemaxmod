.class public final Luoc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqjm;

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lr7l;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Lr7l;


# direct methods
.method public constructor <init>(Lii5;Lvsa;Lvsa;Lvsa;Landroid/content/Context;Lqjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Luoc;->a:Landroid/content/Context;

    iput-object p6, p0, Luoc;->b:Lqjm;

    const-class p5, Luoc;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Luoc;->c:Ljava/lang/String;

    iput-object p2, p0, Luoc;->d:Lvsa;

    iput-object p3, p0, Luoc;->e:Lvsa;

    iput-object p4, p0, Luoc;->f:Lvsa;

    new-instance p3, Lgq8;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lgq8;-><init>(B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p3}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Luoc;->g:Lr7l;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Luoc;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Le00;

    const/16 p4, 0x8

    invoke-direct {p3, p2, p4}, Le00;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p3}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Luoc;->i:Lr7l;

    sget p2, Lii5;->d:I

    sget p3, Lii5;->e:I

    or-int/2addr p2, p3

    new-instance p3, Lh80;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p4}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2, p3}, Lii5;->a(ILhi5;)V

    return-void
.end method

.method public static synthetic b(Luoc;Lzo3;Lr9c;Ljava/lang/CharSequence;ZZI)V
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

    invoke-virtual/range {v0 .. v5}, Luoc;->a(Lzo3;Lr9c;Ljava/lang/CharSequence;ZZ)Lusa;

    return-void
.end method

.method public static d(Luoc;Lzo3;Lr9c;ZZI)Lfhc;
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

    new-instance p4, Lqoc;

    invoke-direct {p4, p1, p2, v0, v6}, Lqoc;-><init>(Lzo3;Lr9c;ZZ)V

    invoke-virtual {p0}, Luoc;->f()Lgeb;

    move-result-object p5

    new-instance v1, Lb02;

    const/4 v2, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lb02;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p5, p4, v1}, Ldcp;->b(Lgeb;Lqoc;Lb02;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lusa;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lusa;->b()Lfhc;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lusa;->a()Lfhc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lzo3;Lr9c;Ljava/lang/CharSequence;ZZ)Lusa;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v5, p5

    new-instance v8, Lqoc;

    move/from16 v9, p4

    invoke-direct {v8, v2, v7, v9, v5}, Lqoc;-><init>(Lzo3;Lr9c;ZZ)V

    iget-object v0, v1, Luoc;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Llke;->a(Lr9c;)Ljava/util/List;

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

    check-cast v0, Lr9c;

    if-eq v0, v7, :cond_0

    const/4 v4, 0x1

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v6}, Luoc;->b(Luoc;Lzo3;Lr9c;Ljava/lang/CharSequence;ZZI)V

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Luoc;->f()Lgeb;

    move-result-object v0

    invoke-virtual {v0, v8}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lusa;

    invoke-static/range {p1 .. p2}, Ltap;->c(Lzo3;Lr9c;)I

    move-result v0

    const/4 v11, 0x1

    if-eqz p5, :cond_2

    invoke-static {v0, v11}, Lvap;->e(IZ)I

    move-result v0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Luoc;->e()Lx7e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx7e;->c(I)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Luoc;->e()Lx7e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx7e;->c(I)I

    move-result v12

    new-instance v0, Lnoc;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move v6, v9

    invoke-direct/range {v0 .. v7}, Lnoc;-><init>(Luoc;Lzo3;Lr9c;ILjava/lang/CharSequence;ZB)V

    move v9, v4

    new-instance v13, Lr7l;

    invoke-direct {v13, v0}, Lr7l;-><init>(Le09;)V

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
    new-instance v0, Lnoc;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move v4, v12

    invoke-direct/range {v0 .. v7}, Lnoc;-><init>(Luoc;Lzo3;Lr9c;ILjava/lang/CharSequence;ZB)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    move-object v0, v2

    :goto_2
    iget-object v2, v1, Luoc;->a:Landroid/content/Context;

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

    iget-object v3, v1, Luoc;->b:Lqjm;

    const/4 v4, 0x0

    if-eqz v10, :cond_8

    if-nez v15, :cond_6

    if-nez v16, :cond_6

    invoke-virtual {v10}, Lusa;->a()Lfhc;

    move-result-object v1

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, Lfhc;->c(Landroid/text/Layout;)V

    new-instance v0, Lroc;

    invoke-direct {v0, v10, v13, v4, v11}, Lroc;-><init>(Lusa;Lr7l;Lhy5;B)V

    invoke-static {v3, v4, v14, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v10

    :cond_6
    invoke-virtual {v10}, Lusa;->b()Lfhc;

    move-result-object v1

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v1, v5}, Lfhc;->c(Landroid/text/Layout;)V

    invoke-virtual {v10}, Lusa;->b()Lfhc;

    move-result-object v1

    invoke-virtual {v10}, Lusa;->a()Lfhc;

    move-result-object v5

    if-eq v1, v5, :cond_7

    new-instance v1, Lroc;

    invoke-direct {v1, v10, v0, v4, v14}, Lroc;-><init>(Lusa;Lr7l;Lhy5;B)V

    invoke-static {v3, v4, v14, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_7
    return-object v10

    :cond_8
    new-instance v10, Lfhc;

    move-object v5, v0

    new-instance v0, Looc;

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

    invoke-direct/range {v0 .. v7}, Looc;-><init>(Luoc;Lzo3;Lr9c;ILjava/lang/CharSequence;ZB)V

    invoke-direct {v10, v2, v3, v13, v0}, Lfhc;-><init>(Lzo3;Lr9c;Lr7l;Lg09;)V

    if-eqz v15, :cond_9

    move-object v0, v10

    goto :goto_4

    :cond_9
    new-instance v0, Lfhc;

    move-object v1, v0

    new-instance v0, Looc;

    const/4 v7, 0x1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move v4, v12

    move-object v12, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Looc;-><init>(Luoc;Lzo3;Lr9c;ILjava/lang/CharSequence;ZB)V

    invoke-direct {v12, v2, v3, v9, v0}, Lfhc;-><init>(Lzo3;Lr9c;Lr7l;Lg09;)V

    move-object v0, v12

    :goto_4
    new-instance v1, Lusa;

    invoke-direct {v1, v10, v0}, Lusa;-><init>(Lfhc;Lfhc;)V

    invoke-virtual/range {p0 .. p0}, Luoc;->f()Lgeb;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v15, :cond_a

    if-nez v16, :cond_a

    invoke-virtual {v1}, Lusa;->a()Lfhc;

    move-result-object v0

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v0, v2}, Lfhc;->c(Landroid/text/Layout;)V

    new-instance v0, Lroc;

    invoke-direct {v0, v1, v13, v14, v11}, Lroc;-><init>(Lusa;Lr7l;Lhy5;B)V

    move-object/from16 v2, v17

    const/4 v3, 0x0

    invoke-static {v2, v14, v3, v0, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v1

    :cond_a
    move-object/from16 v2, v17

    invoke-virtual {v1}, Lusa;->b()Lfhc;

    move-result-object v0

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Lfhc;->c(Landroid/text/Layout;)V

    invoke-virtual {v1}, Lusa;->b()Lfhc;

    move-result-object v0

    invoke-virtual {v1}, Lusa;->a()Lfhc;

    move-result-object v3

    if-eq v0, v3, :cond_b

    new-instance v0, Lroc;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v9, v14, v3}, Lroc;-><init>(Lusa;Lr7l;Lhy5;B)V

    const/4 v3, 0x0

    invoke-static {v2, v14, v3, v0, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_b
    return-object v1
.end method

.method public final c(Lzo3;Lr9c;ILjava/lang/CharSequence;ZLg09;)Landroid/text/Layout;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    iget-object v2, v1, Luoc;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llke;

    invoke-virtual {v7, v3, v4}, Llke;->b(Lzo3;Lr9c;)Lhhl;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, Lhhl;

    invoke-virtual {v1}, Luoc;->e()Lx7e;

    move-result-object v8

    invoke-virtual {v8}, Lx7e;->d()F

    move-result v8

    invoke-virtual {v4, v3}, Lr9c;->c(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v9

    const/4 v10, 0x1

    const/16 v11, 0x1f8

    invoke-direct {v7, v8, v9, v10, v11}, Lhhl;-><init>(FLjava/lang/CharSequence;ZI)V

    :cond_0
    if-eqz v0, :cond_1

    const/16 v8, 0x1f5

    invoke-static {v7, v0, v8}, Lhhl;->a(Lhhl;Ljava/lang/CharSequence;I)Lhhl;

    move-result-object v7

    :cond_1
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llke;

    invoke-virtual {v7}, Lhhl;->h()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Llke;->c(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v2, 0x1fd

    invoke-static {v7, v0, v2}, Lhhl;->a(Lhhl;Ljava/lang/CharSequence;I)Lhhl;

    move-result-object v7

    invoke-virtual {v7}, Lhhl;->h()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v7}, Lhhl;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    new-instance v8, Lqoc;

    invoke-direct {v8, v3, v4, v5}, Lqoc;-><init>(Lzo3;Lr9c;Z)V

    new-instance v0, Lpoc;

    invoke-direct/range {v0 .. v5}, Lpoc;-><init>(Luoc;Ljava/lang/CharSequence;Lzo3;Lr9c;Z)V

    new-instance v3, Lii0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lii0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Luoc;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, Lhhl;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/16 v0, 0x1ef

    invoke-static {v7, v3, v0}, Lhhl;->a(Lhhl;Ljava/lang/CharSequence;I)Lhhl;

    move-result-object v7

    :cond_3
    iget-object v0, v1, Luoc;->i:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltoc;

    new-instance v4, Lpxl;

    invoke-virtual {v1}, Luoc;->e()Lx7e;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lr9c;->d()Z

    move-result v8

    sget-object v9, Lyv4;->j:Lhd7;

    iget-object v5, v5, Lx7e;->a:Landroid/content/Context;

    invoke-virtual {v9, v5}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v5

    invoke-virtual {v5}, Lyv4;->d()Lmle;

    move-result-object v5

    invoke-interface {v5}, Lmle;->m()Lcm4;

    move-result-object v5

    invoke-static {v5, v8}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object v5

    iget-object v5, v5, Lale;->b:Lzke;

    iget v5, v5, Lzke;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7}, Lhhl;->i()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lr9c;->d()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v4, v5, v8, v9}, Lpxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v10, v0

    check-cast v10, Landroid/text/TextPaint;

    invoke-virtual {v7}, Lhhl;->g()I

    move-result v0

    sub-int v0, p3, v0

    invoke-virtual {v7}, Lhhl;->b()I

    move-result v3

    sub-int v11, v0, v3

    iget-object v0, v1, Luoc;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lssa;

    if-eqz v6, :cond_4

    invoke-interface {v6, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    move-object v9, v0

    goto :goto_0

    :cond_4
    move-object v9, v2

    :goto_0
    invoke-virtual {v7}, Lhhl;->d()Z

    move-result v13

    invoke-virtual {v7}, Lhhl;->j()Landroid/text/TextUtils$TruncateAt;

    move-result-object v14

    invoke-virtual {v7}, Lhhl;->e()I

    move-result v12

    const/16 v16, 0x0

    const/16 v17, 0x190

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public final e()Lx7e;
    .locals 0

    iget-object p0, p0, Luoc;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx7e;

    return-object p0
.end method

.method public final f()Lgeb;
    .locals 0

    iget-object p0, p0, Luoc;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgeb;

    return-object p0
.end method
