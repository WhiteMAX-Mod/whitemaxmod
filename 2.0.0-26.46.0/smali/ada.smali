.class public abstract Lada;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Lpwa;


# instance fields
.field public final a:Lz76;

.field public final b:Liba;

.field public final c:Les;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Llbk;

.field public final k:Lwkh;

.field public final l:Lsoj;

.field public final m:Lvkh;

.field public final n:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "animojiFetchJob"

    const-string v2, "getAnimojiFetchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lada;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lada;->o:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lz76;Liba;Les;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lada;->a:Lz76;

    iput-object p2, p0, Lada;->b:Liba;

    iput-object p3, p0, Lada;->c:Les;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lada;->d:Ljava/lang/String;

    iput-object p4, p0, Lada;->e:Lbza;

    iput-object p8, p0, Lada;->f:Lbza;

    iput-object p5, p0, Lada;->g:Lbza;

    iput-object p6, p0, Lada;->h:Lbza;

    iput-object p7, p0, Lada;->i:Lbza;

    sget-object p1, Ltda;->a:Ltda;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lada;->j:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lada;->k:Lwkh;

    const/4 p1, 0x1

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lada;->l:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lada;->m:Lvkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lada;->n:Leoo;

    return-void
.end method

.method public static j(Lada;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyca;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyca;

    iget v3, v2, Lyca;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyca;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyca;

    invoke-direct {v2, v0, v1}, Lyca;-><init>(Lada;Ly16;)V

    :goto_0
    iget-object v1, v2, Lyca;->e:Ljava/lang/Object;

    iget v3, v2, Lyca;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lyca;->d:Lada;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lada;->k:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lsda;

    if-eqz v3, :cond_4

    check-cast v1, Lsda;

    goto :goto_1

    :cond_4
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, v1, Lsda;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v7

    :goto_2
    if-nez v1, :cond_6

    iget-object v0, v0, Lada;->d:Ljava/lang/String;

    const-string v1, "Can\'t process close request because informer id is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    iget-object v3, v0, Lada;->j:Llbk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ltda;->a:Ltda;

    invoke-virtual {v3, v7, v9}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Lada;->b:Liba;

    iput-object v0, v2, Lyca;->d:Lada;

    iput v5, v2, Lyca;->g:I

    invoke-virtual {v3, v1, v2}, Liba;->d(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    :goto_3
    move-object v9, v1

    check-cast v9, Lvba;

    if-nez v9, :cond_7

    iget-object v0, v0, Lada;->d:Ljava/lang/String;

    const-string v1, "Can\'t process close request because informer is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-object v1, v0, Lada;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvda;

    invoke-virtual {v9}, Lvba;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lvba;->q()Luba;

    move-result-object v5

    invoke-virtual {v5}, Luba;->a()B

    move-result v5

    invoke-virtual {v1, v5, v3}, Lvda;->b(BLjava/lang/String;)V

    iget-object v0, v0, Lada;->b:Liba;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x6fff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v17}, Lvba;->a(Lvba;JJJII)Lvba;

    move-result-object v1

    iput-object v7, v2, Lyca;->d:Lada;

    iput v4, v2, Lyca;->g:I

    invoke-virtual {v0, v1, v2}, Liba;->c(Lvba;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    return-object v6
.end method


# virtual methods
.method public abstract a(Lvba;Lw16;)Ljava/lang/Object;
.end method

.method public b(Lvba;)Lrda;
    .locals 0

    sget-object p0, Lrda;->g:Lrda;

    return-object p0
.end method

.method public abstract c(Lone/me/rlottie/RLottieDrawable;ZLrda;)Lsql;
.end method

.method public final d(Lmq;ZILrda;)Landroid/graphics/drawable/Drawable;
    .locals 2

    int-to-float p3, p3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, v0

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    iget-object p1, p1, Lmq;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Llk9;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p3, p1, v1}, Llk9;-><init>(IILjava/lang/String;Z)V

    new-instance p1, Li57;

    const/16 p3, 0x12

    invoke-direct {p1, v0, v1, v1, p3}, Li57;-><init>(Llk9;ZZI)V

    invoke-static {p1}, Luzp;->a(Li57;)Lone/me/rlottie/RLottieDrawable;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p4}, Lada;->c(Lone/me/rlottie/RLottieDrawable;ZLrda;)Lsql;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .locals 0

    const/16 p0, 0x14

    return p0
.end method

.method public final f()Lo0j;
    .locals 0

    iget-object p0, p0, Lada;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0j;

    return-object p0
.end method

.method public final g(Lvba;)Z
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1}, Lvba;->o()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lvba;->n()I

    move-result v1

    invoke-virtual {p1}, Lvba;->k()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "Skip informer "

    if-gt v1, v2, :cond_3

    invoke-virtual {p1}, Lvba;->o()J

    move-result-wide v1

    iget-object v6, p0, Lada;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo25;

    check-cast v6, Lubb;

    iget-object v7, v6, Lubb;->Q0:Ld7a;

    sget-object v8, Lubb;->t1:[Lpwa;

    const/16 v9, 0x1f

    aget-object v8, v8, v9

    invoke-virtual {v7, v6, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvf7;

    iget-wide v6, v6, Lvf7;->a:J

    invoke-static {v6, v7}, Lvf7;->j(J)J

    move-result-wide v6

    add-long/2addr v6, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v6, v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lvba;->e()J

    move-result-wide v1

    invoke-virtual {p1}, Lvba;->o()J

    move-result-wide v6

    cmp-long v1, v1, v6

    if-ltz v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lvba;->o()J

    move-result-wide v1

    invoke-virtual {p1}, Lvba;->l()J

    move-result-wide v6

    add-long/2addr v6, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v6, v1

    if-gez v1, :cond_2

    invoke-virtual {p1}, Lvba;->n()I

    move-result v1

    invoke-virtual {p1}, Lvba;->k()B

    move-result v2

    if-ge v1, v2, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Lada;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lvba;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lvba;->u()Z

    move-result p1

    const-string v6, " due to cooldown, splash:"

    invoke-static {v5, v2, v6, p1}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_3
    iget-object p0, p0, Lada;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lvba;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lvba;->u()Z

    move-result p1

    const-string v6, " due to show count limit reached, splash:"

    invoke-static {v5, v2, v6, p1}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v4
.end method

.method public final h()V
    .locals 4

    new-instance v0, Ls64;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lada;->a:Lz76;

    invoke-static {p0, v2, v3, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public i(Ls64;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lada;->j(Lada;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ly16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lzca;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lzca;

    iget v3, v2, Lzca;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzca;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzca;

    invoke-direct {v2, v1, v0}, Lzca;-><init>(Lada;Ly16;)V

    :goto_0
    iget-object v0, v2, Lzca;->k:Ljava/lang/Object;

    iget v3, v2, Lzca;->m:I

    sget-object v9, Lpem;->a:Lpem;

    sget-object v4, Ltda;->a:Ltda;

    const/4 v5, 0x3

    const/4 v10, 0x2

    iget-object v6, v1, Lada;->j:Llbk;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v3, v2, Lzca;->j:Z

    iget-object v4, v2, Lzca;->i:Landroid/graphics/drawable/Drawable;

    iget-object v5, v2, Lzca;->h:Ljava/lang/Object;

    check-cast v5, Libk;

    iget-object v7, v2, Lzca;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, v2, Lzca;->f:Ljava/lang/Object;

    check-cast v8, Lrda;

    iget-object v2, v2, Lzca;->e:Lvba;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    :goto_1
    move-object v4, v5

    move-object/from16 v25, v8

    move v5, v3

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v3, v2, Lzca;->i:Landroid/graphics/drawable/Drawable;

    check-cast v3, Lvba;

    iget-object v3, v2, Lzca;->h:Ljava/lang/Object;

    iget-object v8, v2, Lzca;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v14, v2, Lzca;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lzca;->e:Lvba;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lzca;->d:Lp1j;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput v11, v2, Lzca;->m:I

    iget-object v0, v1, Lada;->b:Liba;

    iget-object v0, v0, Liba;->a:Lf9i;

    new-instance v3, Lmk5;

    const/16 v8, 0x16

    invoke-direct {v3, v8}, Lmk5;-><init>(B)V

    invoke-static {v2, v0, v11, v12, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_12

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lr6;

    const/16 v8, 0xb

    invoke-direct {v3, v8}, Lr6;-><init>(B)V

    new-instance v8, Luz7;

    const/4 v14, 0x7

    invoke-direct {v8, v3, v14}, Luz7;-><init>(Ljava/util/Comparator;B)V

    invoke-static {v0, v8}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luda;

    invoke-virtual {v6, v0, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :cond_6
    invoke-virtual {v1}, Lada;->f()Lo0j;

    move-result-object v3

    check-cast v3, Lrmh;

    iget-object v3, v3, Lrmh;->Y:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1j;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v3

    move-object v14, v8

    move-object v8, v0

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lvba;

    iget-object v5, v1, Lada;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhi;

    iget-object v5, v5, Lbhi;->a:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Libk;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lvba;->q()Luba;

    move-result-object v5

    instance-of v5, v5, Lqba;

    if-nez v5, :cond_a

    invoke-virtual {v0}, Lvba;->q()Luba;

    move-result-object v5

    instance-of v5, v5, Lrba;

    if-nez v5, :cond_a

    :cond_8
    invoke-virtual {v0}, Lvba;->q()Luba;

    move-result-object v5

    instance-of v5, v5, Lqba;

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Lada;->f()Lo0j;

    move-result-object v5

    check-cast v5, Lrmh;

    iget-object v5, v5, Lrmh;->l1:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Lada;->f()Lo0j;

    move-result-object v5

    check-cast v5, Lrmh;

    iget-object v5, v5, Lrmh;->Z:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Lvba;->u()Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-virtual {v0}, Lvba;->q()Luba;

    move-result-object v5

    instance-of v5, v5, Lrba;

    if-eqz v5, :cond_b

    instance-of v5, v15, Li1j;

    if-nez v5, :cond_a

    invoke-virtual {v0}, Lvba;->u()Z

    move-result v5

    if-eqz v5, :cond_b

    instance-of v5, v15, Lk1j;

    if-nez v5, :cond_a

    instance-of v5, v15, Lo1j;

    if-eqz v5, :cond_b

    :cond_a
    move v0, v12

    goto :goto_5

    :cond_b
    iput-object v15, v2, Lzca;->d:Lp1j;

    iput-object v13, v2, Lzca;->e:Lvba;

    iput-object v14, v2, Lzca;->f:Ljava/lang/Object;

    iput-object v8, v2, Lzca;->g:Ljava/lang/Object;

    iput-object v3, v2, Lzca;->h:Ljava/lang/Object;

    iput-object v13, v2, Lzca;->i:Landroid/graphics/drawable/Drawable;

    iput v10, v2, Lzca;->m:I

    invoke-virtual {v1, v0, v2}, Lada;->a(Lvba;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_12

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_7

    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_f

    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_d

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvba;

    invoke-virtual {v3}, Lvba;->j()B

    move-result v3

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvba;

    invoke-virtual {v5}, Lvba;->j()B

    move-result v5

    if-ne v3, v5, :cond_f

    goto :goto_6

    :cond_e
    check-cast v14, Ljava/util/Collection;

    sget-object v0, Lcgh;->a:Lbgh;

    invoke-static {v14}, Lo65;->U0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvba;

    goto :goto_7

    :cond_f
    invoke-static {v14}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvba;

    :goto_7
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lvba;->t()Z

    move-result v3

    invoke-virtual {v1, v0}, Lada;->b(Lvba;)Lrda;

    move-result-object v8

    invoke-virtual {v0}, Lvba;->b()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v5, v1, Lada;->c:Les;

    invoke-virtual {v5, v14, v15}, Les;->i(J)Lwld;

    move-result-object v5

    invoke-static {v5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v5

    goto :goto_8

    :cond_10
    move-object v5, v13

    :goto_8
    if-eqz v5, :cond_11

    iget-object v14, v5, Lwkh;->a:Lwld;

    invoke-interface {v14}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmq;

    if-eqz v14, :cond_11

    invoke-virtual {v1}, Lada;->e()I

    move-result v15

    invoke-virtual {v1, v14, v3, v15, v8}, Lada;->d(Lmq;ZILrda;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto :goto_9

    :cond_11
    move-object v14, v13

    :goto_9
    iput-object v13, v2, Lzca;->d:Lp1j;

    iput-object v0, v2, Lzca;->e:Lvba;

    iput-object v8, v2, Lzca;->f:Ljava/lang/Object;

    iput-object v4, v2, Lzca;->g:Ljava/lang/Object;

    iput-object v5, v2, Lzca;->h:Ljava/lang/Object;

    iput-object v14, v2, Lzca;->i:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v2, Lzca;->j:Z

    const/4 v15, 0x3

    iput v15, v2, Lzca;->m:I

    invoke-static {v2}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_13

    :cond_12
    return-object v7

    :cond_13
    move-object v2, v0

    move-object v7, v4

    move-object/from16 v18, v14

    goto/16 :goto_1

    :cond_14
    :goto_a
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luda;

    new-instance v14, Lsda;

    invoke-virtual {v2}, Lvba;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lvba;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    invoke-virtual {v2}, Lvba;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_b

    :cond_15
    move-object/from16 v17, v8

    :goto_b
    invoke-virtual {v2}, Lvba;->s()Z

    move-result v19

    invoke-virtual {v2}, Lvba;->g()Z

    move-result v20

    invoke-virtual {v2}, Lvba;->h()Z

    move-result v21

    invoke-virtual {v2}, Lvba;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :cond_16
    move-object/from16 v22, v8

    invoke-virtual {v2}, Lvba;->q()Luba;

    move-result-object v23

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v25}, Lsda;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;ZZZLone/me/sdk/textsource/TextSource;Luba;ILrda;)V

    invoke-virtual {v6, v0, v14}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_18

    if-eqz v4, :cond_18

    if-nez v18, :cond_18

    move-object v0, v2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lvba;->i()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lxca;

    const/4 v8, 0x0

    move-object/from16 v6, v25

    invoke-direct/range {v0 .. v8}, Lxca;-><init>(Lada;JLibk;ZLrda;Ljava/lang/String;Lw16;)V

    iget-object v2, v1, Lada;->a:Lz76;

    invoke-static {v2, v13, v10, v0, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v2, Lada;->o:[Lpwa;

    aget-object v2, v2, v12

    iget-object v3, v1, Lada;->n:Leoo;

    invoke-virtual {v3, v1, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v9

    :cond_17
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luda;

    invoke-virtual {v6, v0, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    :goto_c
    return-object v9
.end method
