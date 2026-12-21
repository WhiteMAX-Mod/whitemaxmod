.class public final Lc4g;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic w:[Ljqa;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lht4;

.field public final g:Lswc;

.field public final h:Laz4;

.field public final i:Ly5i;

.field public final j:Landroid/content/Context;

.field public final k:Lru/ok/tamtam/messages/b;

.field public final l:Lgal;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lu3k;

.field public final p:Lpdh;

.field public final q:Lu3k;

.field public final r:Lpdh;

.field public final s:I

.field public final t:Lcqh;

.field public final u:Lwt7;

.field public final v:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "showAllVotersJob"

    const-string v2, "getShowAllVotersJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lc4g;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lc4g;->w:[Ljqa;

    return-void
.end method

.method public constructor <init>(JJJLht4;Lswc;Laz4;Ly5i;Landroid/content/Context;Lru/ok/tamtam/messages/b;Lgal;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lc4g;->c:J

    iput-wide p3, p0, Lc4g;->d:J

    iput-wide p5, p0, Lc4g;->e:J

    iput-object p7, p0, Lc4g;->f:Lht4;

    iput-object p8, p0, Lc4g;->g:Lswc;

    iput-object p9, p0, Lc4g;->h:Laz4;

    iput-object p10, p0, Lc4g;->i:Ly5i;

    iput-object p11, p0, Lc4g;->j:Landroid/content/Context;

    iput-object p12, p0, Lc4g;->k:Lru/ok/tamtam/messages/b;

    iput-object p13, p0, Lc4g;->l:Lgal;

    iput-object p14, p0, Lc4g;->m:Lvsa;

    iput-object p15, p0, Lc4g;->n:Lvsa;

    const-string p1, ""

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lc4g;->o:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lc4g;->p:Lpdh;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lc4g;->q:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lc4g;->r:Lpdh;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42200000    # 40.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lc4g;->s:I

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lc4g;->t:Lcqh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lc4g;->u:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lc4g;->v:Lwt7;

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance p3, Lssf;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p2, p4}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p2, p4, p3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Lm0b;Ltxf;Lx6g;Ljy5;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    sget-object v3, Lk8b;->f:Lk8b;

    instance-of v4, v2, Lz3g;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lz3g;

    iget v5, v4, Lz3g;->u:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lz3g;->u:I

    goto :goto_0

    :cond_0
    new-instance v4, Lz3g;

    invoke-direct {v4, v0, v2}, Lz3g;-><init>(Lc4g;Ljy5;)V

    :goto_0
    iget-object v2, v4, Lz3g;->s:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lz3g;->u:I

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget v1, v4, Lz3g;->r:I

    iget v6, v4, Lz3g;->q:I

    iget v10, v4, Lz3g;->p:I

    iget-boolean v11, v4, Lz3g;->o:Z

    iget v12, v4, Lz3g;->n:I

    iget v13, v4, Lz3g;->m:I

    iget v14, v4, Lz3g;->l:I

    iget-object v15, v4, Lz3g;->k:Lrxf;

    iget-object v9, v4, Lz3g;->j:Lqxf;

    iget-object v8, v4, Lz3g;->i:[Ljava/lang/Object;

    iget-object v7, v4, Lz3g;->h:[Ljava/lang/Object;

    move/from16 p1, v1

    iget-object v1, v4, Lz3g;->g:Ljava/lang/Integer;

    move-object/from16 p2, v1

    iget-object v1, v4, Lz3g;->f:Lsxf;

    move-object/from16 p3, v1

    iget-object v1, v4, Lz3g;->e:Lx6g;

    move-object/from16 v17, v1

    iget-object v1, v4, Lz3g;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v0, p1

    move-object/from16 v19, p3

    move-object/from16 v18, v3

    move-object v3, v7

    move-object v7, v4

    move-object/from16 v4, v17

    move/from16 v17, v14

    move v14, v13

    move v13, v12

    move v12, v11

    move-object v11, v8

    move v8, v6

    move-object/from16 v6, p2

    goto/16 :goto_a

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ltxf;->e:Lsxf;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lsxf;->d()Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v1, Ltxf;->c:Lafd;

    iget-object v7, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    move-object v8, v6

    move-object v9, v7

    const/4 v10, 0x0

    move-object v6, v2

    move-object v7, v4

    move-object/from16 v2, p3

    move v4, v1

    move-object/from16 v1, p1

    :goto_1
    if-ge v10, v4, :cond_14

    aget-object v11, v9, v10

    check-cast v11, Lpxf;

    iget v12, v11, Lpxf;->b:I

    iget-object v13, v6, Lsxf;->b:Lafd;

    iget-object v14, v13, Lafd;->a:[Ljava/lang/Object;

    iget v13, v13, Lafd;->b:I

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_3

    aget-object v17, v14, v15

    move/from16 p1, v4

    move-object/from16 v4, v17

    check-cast v4, Lrxf;

    iget v4, v4, Lrxf;->a:I

    if-eq v4, v12, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p1

    goto :goto_2

    :cond_3
    move/from16 p1, v4

    move-object/from16 v17, v16

    :cond_4
    move-object/from16 v4, v17

    check-cast v4, Lrxf;

    if-eqz v4, :cond_13

    iget v13, v4, Lrxf;->b:I

    if-lez v13, :cond_13

    if-eqz v2, :cond_5

    iget-object v13, v2, Lx6g;->b:Lied;

    invoke-virtual {v13, v12}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_5

    move-object/from16 v25, v2

    move-object v15, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 v24, v9

    move/from16 v26, v10

    :goto_3
    move-object/from16 v21, v13

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_6

    invoke-virtual {v14, v3}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object v15, v6

    move-object/from16 p2, v7

    iget-wide v6, v0, Lc4g;->d:J

    move-object/from16 p3, v8

    move-object/from16 v24, v9

    iget-wide v8, v0, Lc4g;->e:J

    move-object/from16 v25, v2

    const-string v2, "preProcessedPoll for message("

    move/from16 v26, v10

    const-string v10, ") poll("

    invoke-static {v6, v7, v2, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ") is null"

    invoke-static {v8, v9, v6, v2}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v16

    invoke-virtual {v14, v3, v13, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    move-object/from16 v25, v2

    move-object v15, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 v24, v9

    move/from16 v26, v10

    :goto_4
    iget-object v13, v11, Lpxf;->a:Ljava/lang/String;

    goto :goto_3

    :goto_5
    new-instance v17, Ll3g;

    const-wide v6, -0x7ffffffffffffffeL    # -9.9E-324

    int-to-long v8, v12

    add-long v19, v8, v6

    iget v2, v4, Lrxf;->b:I

    iget v6, v4, Lrxf;->d:I

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v6, v7}, Lc4g;->e1(IIZ)Ljava/lang/String;

    move-result-object v22

    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v12, v2, :cond_7

    const/16 v23, 0x1

    :goto_6
    move/from16 v18, v12

    goto :goto_7

    :cond_7
    const/16 v23, 0x0

    goto :goto_6

    :goto_7
    invoke-direct/range {v17 .. v23}, Ll3g;-><init>(IJLjava/lang/CharSequence;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v4, Lrxf;->b:I

    iget-object v6, v4, Lrxf;->c:Lafd;

    iget v7, v6, Lafd;->b:I

    if-le v2, v7, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    iget-object v6, v6, Lafd;->a:[Ljava/lang/Object;

    move/from16 v13, p1

    move-object/from16 p1, v1

    move v11, v2

    move-object v2, v4

    move-object v10, v6

    move v8, v7

    move/from16 v12, v18

    move-object/from16 v9, v24

    move-object/from16 v4, v25

    move/from16 v14, v26

    const/4 v1, 0x0

    move-object/from16 v7, p2

    :goto_9
    move-object/from16 v6, p3

    if-ge v1, v8, :cond_11

    aget-object v17, v10, v1

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Lqxf;

    move-object/from16 v17, v5

    iget-object v5, v0, Lc4g;->m:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt59;

    move/from16 v19, v1

    iget-wide v0, v3, Lqxf;->a:J

    move-wide/from16 v20, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v7, Lz3g;->d:Ljava/util/List;

    iput-object v4, v7, Lz3g;->e:Lx6g;

    iput-object v15, v7, Lz3g;->f:Lsxf;

    iput-object v6, v7, Lz3g;->g:Ljava/lang/Integer;

    iput-object v9, v7, Lz3g;->h:[Ljava/lang/Object;

    iput-object v10, v7, Lz3g;->i:[Ljava/lang/Object;

    iput-object v3, v7, Lz3g;->j:Lqxf;

    iput-object v2, v7, Lz3g;->k:Lrxf;

    iput v14, v7, Lz3g;->l:I

    iput v13, v7, Lz3g;->m:I

    iput v12, v7, Lz3g;->n:I

    iput-boolean v11, v7, Lz3g;->o:Z

    move/from16 v0, v19

    iput v0, v7, Lz3g;->p:I

    iput v8, v7, Lz3g;->q:I

    iput v0, v7, Lz3g;->r:I

    const/4 v1, 0x1

    iput v1, v7, Lz3g;->u:I

    move-wide/from16 v0, v20

    invoke-static {v5, v0, v1, v7}, Lt59;->a(Lt59;JLhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v17

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    move-object v1, v9

    move-object v9, v3

    move-object v3, v1

    move-object/from16 v1, p1

    move/from16 v17, v14

    move v14, v13

    move v13, v12

    move v12, v11

    move-object v11, v10

    move/from16 v10, v19

    move-object/from16 v19, v15

    move-object v15, v2

    move-object v2, v0

    move v0, v10

    :goto_a
    check-cast v2, Lyn5;

    if-nez v2, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    move-object/from16 p1, v3

    if-nez v2, :cond_a

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    move-object/from16 v3, v18

    move-object/from16 v18, v5

    goto :goto_b

    :cond_a
    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v18

    move-object/from16 p2, v4

    if-eqz v18, :cond_b

    move-object/from16 v18, v5

    iget-wide v4, v9, Lqxf;->a:J

    const-string v9, "can\'t get contact("

    move-object/from16 p3, v6

    const-string v6, ")"

    invoke-static {v4, v5, v9, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v0, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_b
    move-object/from16 v18, v5

    move-object/from16 p3, v6

    :goto_b
    move-object v0, v3

    move-object/from16 v3, p0

    :goto_c
    const/4 v5, 0x1

    goto/16 :goto_f

    :cond_c
    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    move-object/from16 v3, v18

    move-object/from16 v18, v5

    iget-object v4, v15, Lrxf;->c:Lafd;

    iget v4, v4, Lafd;->b:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_d

    const/4 v0, 0x2

    :goto_d
    move/from16 v23, v0

    goto :goto_e

    :cond_d
    if-nez v0, :cond_e

    const v0, 0x20000002

    goto :goto_d

    :cond_e
    add-int/lit8 v4, v4, -0x1

    if-ne v0, v4, :cond_f

    if-nez v12, :cond_f

    const v0, -0x7ffffffe

    goto :goto_d

    :cond_f
    const v0, 0x40000002    # 2.0000005f

    goto :goto_d

    :goto_e
    new-instance v20, Le4g;

    iget-wide v4, v9, Lqxf;->a:J

    move-object v0, v3

    move-wide/from16 v21, v4

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v5, v3}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v24

    move-object/from16 v3, p0

    iget v4, v3, Lc4g;->s:I

    invoke-virtual {v2, v4}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object v25

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    move-object/from16 v26, v2

    iget-object v2, v3, Lc4g;->j:Landroid/content/Context;

    iget-object v4, v3, Lc4g;->i:Ly5i;

    invoke-interface {v4}, Ly5i;->b()Ljava/util/Locale;

    move-result-object v28

    iget-wide v5, v9, Lqxf;->b:J

    iget-object v4, v3, Lc4g;->h:Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->h()J

    move-result-wide v31

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v33, 0x0

    move-object/from16 v27, v2

    move-wide/from16 v29, v5

    invoke-static/range {v27 .. v35}, Luhd;->L(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v27

    invoke-direct/range {v20 .. v27}, Le4g;-><init>(JILav0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v20

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_f
    add-int/lit8 v2, v10, 0x1

    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    move-object/from16 p1, v1

    move v1, v2

    move-object v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move-object v2, v15

    move/from16 v14, v17

    move-object/from16 v5, v18

    move-object/from16 v15, v19

    goto/16 :goto_9

    :cond_11
    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v5

    if-eqz v11, :cond_12

    new-instance v1, Lt3g;

    iget v2, v2, Lrxf;->a:I

    int-to-long v10, v2

    const-wide v19, -0x7fffffffffffff9cL    # -4.94E-322

    add-long v10, v10, v19

    invoke-direct {v1, v10, v11, v2}, Lt3g;-><init>(JI)V

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    move-object/from16 v2, p1

    :goto_10
    move-object v1, v2

    move-object v2, v4

    move-object v8, v6

    move v4, v13

    move v10, v14

    :goto_11
    move-object v6, v15

    const/4 v5, 0x1

    goto :goto_12

    :cond_13
    move-object/from16 p2, v3

    move-object v3, v0

    move-object/from16 v0, p2

    move-object/from16 v25, v2

    move-object/from16 v18, v5

    move-object v15, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 v24, v9

    move/from16 v26, v10

    move/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, v24

    move-object/from16 v2, v25

    move/from16 v10, v26

    goto :goto_11

    :goto_12
    add-int/2addr v10, v5

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    move-object/from16 v5, v18

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_15
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16
.end method

.method public final d1(Ltxf;ZLx6g;ZLjy5;)Ljava/io/Serializable;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, La4g;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, La4g;

    iget v5, v4, La4g;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, La4g;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, La4g;

    invoke-direct {v4, v0, v3}, La4g;-><init>(Lc4g;Ljy5;)V

    :goto_0
    iget-object v3, v4, La4g;->g:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, La4g;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-boolean v0, v4, La4g;->f:Z

    iget-object v1, v4, La4g;->e:Lm0b;

    iget-object v2, v4, La4g;->d:Lm0b;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    if-eqz p4, :cond_10

    iget-object v4, v1, Ltxf;->e:Lsxf;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lsxf;->d()Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v4, Lsxf;->b:Lafd;

    iget-object v9, v6, Lafd;->a:[Ljava/lang/Object;

    iget v6, v6, Lafd;->b:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v11, v6, :cond_4

    aget-object v13, v9, v11

    check-cast v13, Lrxf;

    iget v13, v13, Lrxf;->b:I

    if-lez v13, :cond_3

    add-int/lit8 v12, v12, 0x1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, v1, Ltxf;->c:Lafd;

    iget-object v6, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v9, v1, :cond_e

    aget-object v13, v6, v9

    check-cast v13, Lpxf;

    iget v14, v13, Lpxf;->b:I

    iget-object v15, v4, Lsxf;->b:Lafd;

    iget-object v10, v15, Lafd;->a:[Ljava/lang/Object;

    iget v15, v15, Lafd;->b:I

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v15, :cond_5

    aget-object v16, v10, v8

    move-object/from16 v7, v16

    check-cast v7, Lrxf;

    iget v7, v7, Lrxf;->a:I

    if-eq v7, v14, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :cond_6
    move-object/from16 v7, v16

    check-cast v7, Lrxf;

    if-eqz v7, :cond_d

    iget v8, v7, Lrxf;->b:I

    if-lez v8, :cond_d

    if-eqz v2, :cond_7

    iget-object v8, v2, Lx6g;->b:Lied;

    invoke-virtual {v8, v14}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_7

    move/from16 p1, v1

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v9

    :goto_4
    move-object/from16 v25, v8

    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    const-class v8, Lm0b;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_8

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-virtual {v10, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_8

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    iget-wide v4, v0, Lc4g;->d:J

    move/from16 p1, v1

    iget-wide v1, v0, Lc4g;->e:J

    move-object/from16 v19, v6

    const-string v6, "preProcessedPoll for message("

    move/from16 v20, v9

    const-string v9, ") poll("

    invoke-static {v4, v5, v6, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") is null"

    invoke-static {v1, v2, v5, v4}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v10, v15, v8, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    move/from16 p1, v1

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v9

    :goto_5
    iget-object v8, v13, Lpxf;->a:Ljava/lang/String;

    goto :goto_4

    :goto_6
    if-ne v12, v1, :cond_9

    const/16 v1, 0x10

    :goto_7
    move/from16 v22, v1

    goto :goto_8

    :cond_9
    if-nez v11, :cond_a

    const v1, 0x20000010

    goto :goto_7

    :cond_a
    add-int/lit8 v1, v12, -0x1

    if-ne v11, v1, :cond_b

    const v1, -0x7ffffff0

    goto :goto_7

    :cond_b
    const v1, 0x40000010    # 2.0000038f

    goto :goto_7

    :goto_8
    new-instance v21, Li3g;

    const-wide v1, -0x7ffffffffffffffeL    # -9.9E-324

    int-to-long v4, v14

    add-long v23, v4, v1

    iget v1, v7, Lrxf;->b:I

    iget v2, v7, Lrxf;->d:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4}, Lc4g;->e1(IIZ)Ljava/lang/String;

    move-result-object v26

    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v14, v1, :cond_c

    const/16 v27, 0x1

    goto :goto_9

    :cond_c
    const/16 v27, 0x0

    :goto_9
    invoke-direct/range {v21 .. v27}, Li3g;-><init>(IJLjava/lang/CharSequence;Ljava/lang/String;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_d
    move/from16 p1, v1

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v9

    :goto_a
    add-int/lit8 v9, v20, 0x1

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto/16 :goto_2

    :cond_e
    move/from16 v0, p2

    move-object v2, v3

    goto :goto_c

    :cond_f
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_10
    iput-object v3, v4, La4g;->d:Lm0b;

    iput-object v3, v4, La4g;->e:Lm0b;

    move/from16 v2, p2

    iput-boolean v2, v4, La4g;->f:Z

    const/4 v6, 0x1

    iput v6, v4, La4g;->i:I

    move-object/from16 v6, p3

    invoke-virtual {v0, v3, v1, v6, v4}, Lc4g;->c1(Lm0b;Ltxf;Lx6g;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_11
    move v0, v2

    move-object v1, v3

    move-object v2, v1

    :goto_b
    move-object v3, v1

    :goto_c
    if-eqz v0, :cond_12

    new-instance v0, Lof8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method

.method public final e1(IIZ)Ljava/lang/String;
    .locals 1

    if-eqz p3, :cond_0

    const p3, 0x7f0f0027

    goto :goto_0

    :cond_0
    const p3, 0x7f0f0029

    :goto_0
    iget-object p0, p0, Lc4g;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " \u00b7 "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f1(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lb4g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb4g;

    iget v1, v0, Lb4g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb4g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb4g;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lb4g;-><init>(Lc4g;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lb4g;->d:Ljava/lang/Object;

    iget v1, v0, Lb4g;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lb4g;->f:I

    iget-object p1, p0, Lc4g;->f:Lht4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lc4g;->c:J

    invoke-static {p1, v1, v2, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p0, Lc4g;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p1, p0}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
