.class public final Lehe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrf0;

.field public final c:Llhc;

.field public final d:Lkf0;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;Lrf0;Llhc;Lkf0;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lehe;->a:Landroid/content/Context;

    iput-object p8, p0, Lehe;->b:Lrf0;

    iput-object p9, p0, Lehe;->c:Llhc;

    iput-object p10, p0, Lehe;->d:Lkf0;

    iput-object p1, p0, Lehe;->e:Lbza;

    iput-object p2, p0, Lehe;->f:Lbza;

    iput-object p3, p0, Lehe;->g:Lbza;

    iput-object p4, p0, Lehe;->h:Lbza;

    iput-object p5, p0, Lehe;->i:Lbza;

    iput-object p6, p0, Lehe;->j:Lbza;

    iput-object p11, p0, Lehe;->k:Lbza;

    iput-object p12, p0, Lehe;->l:Lbza;

    iput-object p13, p0, Lehe;->m:Lbza;

    iput-object p14, p0, Lehe;->n:Lbza;

    iput-object p15, p0, Lehe;->o:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lehe;->p:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Lehe;->q:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Lehe;->r:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Lehe;->s:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Lehe;->t:Lbza;

    move-object/from16 p1, p21

    iput-object p1, p0, Lehe;->u:Lbza;

    return-void
.end method

.method public static g(Lkob;Z)Lqhn;
    .locals 10

    iget-object v0, p0, Lkob;->a:Ljs3;

    iget-object v1, v0, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lkob;->b()Lyic;

    move-result-object v2

    iget-object v8, v2, Lyic;->H:Lfx6;

    if-eqz v8, :cond_1

    iget-wide v8, v8, Lfx6;->a:J

    goto :goto_0

    :cond_1
    iget-wide v8, v2, Lyic;->c:J

    :goto_0
    cmp-long v2, v6, v8

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Lkob;->b()Lyic;

    move-result-object v2

    iget-wide v6, v2, Lyic;->e:J

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-eqz v2, :cond_0

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    invoke-virtual {p0}, Lkob;->b()Lyic;

    move-result-object v2

    iget-object v2, v2, Lyic;->i:Ldjc;

    sget-object v5, Ldjc;->e:Ldjc;

    if-eq v2, v5, :cond_4

    invoke-virtual {p0}, Lkob;->b()Lyic;

    move-result-object v2

    iget-object v2, v2, Lyic;->i:Ldjc;

    sget-object v5, Ldjc;->f:Ldjc;

    if-eq v2, v5, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {p0}, Lkob;->b()Lyic;

    move-result-object v2

    iget-object v2, v2, Lyic;->i:Ldjc;

    sget-object v4, Ldjc;->d:Ldjc;

    if-ne v2, v4, :cond_5

    sget-object p0, Lqhn;->c:Lqhn;

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    sget-object p0, Lqhn;->b:Lqhn;

    return-object p0

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lkob;->b()Lyic;

    move-result-object v2

    invoke-virtual {v2}, Lyic;->O()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object p0, Lqhn;->e:Lqhn;

    return-object p0

    :cond_7
    if-nez v1, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v1

    if-nez v1, :cond_8

    instance-of v1, v0, Lub5;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lkob;->b()Lyic;

    move-result-object v1

    invoke-virtual {v1}, Lyic;->O()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object p0, Lqhn;->d:Lqhn;

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lkob;->b()Lyic;

    move-result-object p0

    iget-object v1, p0, Lyic;->i:Ldjc;

    sget-object v2, Ldjc;->g:Ldjc;

    if-eq v1, v2, :cond_a

    iget-object p0, p0, Lyic;->j:Lgnc;

    sget-object v1, Lgnc;->e:Lgnc;

    if-eq p0, v1, :cond_a

    if-nez p1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v0, Lub5;

    if-eqz p0, :cond_9

    sget-object p0, Lqhn;->e:Lqhn;

    return-object p0

    :cond_9
    sget-object p0, Lqhn;->b:Lqhn;

    return-object p0

    :cond_a
    sget-object p0, Lqhn;->f:Lqhn;

    return-object p0
.end method

.method public static q(Lehe;Lyic;Ljs3;Lgx;Lomd;Lwkd;Lwkd;Ly16;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lnn9;->e:Lgx;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    :goto_2
    move v6, p3

    goto :goto_3

    :cond_3
    const/4 p3, 0x1

    goto :goto_2

    :goto_3
    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    move-object v7, v0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v8, p7

    move-object v0, p0

    goto :goto_4

    :cond_4
    move-object v7, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v8, p7

    :goto_4
    invoke-virtual/range {v0 .. v8}, Lehe;->p(Lyic;Ljs3;Lgx;Lomd;Lwkd;ZLwkd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkob;Lyic;Llf0;ZLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lvge;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lvge;

    iget v1, v0, Lvge;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvge;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvge;

    invoke-direct {v0, p0, p5}, Lvge;-><init>(Lehe;Ly16;)V

    :goto_0
    iget-object p5, v0, Lvge;->i:Ljava/lang/Object;

    iget v1, v0, Lvge;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p4, v0, Lvge;->h:Z

    iget-object p1, v0, Lvge;->g:Lxg0;

    iget-object p3, v0, Lvge;->f:Llf0;

    iget-object p2, v0, Lvge;->e:Lyic;

    iget-object v0, v0, Lvge;->d:Lkob;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    :goto_1
    move-object v6, p3

    move v7, p4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lyic;->k()Lxg0;

    move-result-object p5

    if-eqz p5, :cond_d

    invoke-virtual {p0}, Lehe;->h()Lsz5;

    move-result-object v1

    iget-wide v4, p2, Lyic;->e:J

    iput-object p1, v0, Lvge;->d:Lkob;

    iput-object p2, v0, Lvge;->e:Lyic;

    iput-object p3, v0, Lvge;->f:Llf0;

    iput-object p5, v0, Lvge;->g:Lxg0;

    iput-boolean p4, v0, Lvge;->h:Z

    iput v3, v0, Lvge;->k:I

    invoke-virtual {v1, v4, v5}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, p5

    move-object p5, v6

    goto :goto_1

    :goto_2
    check-cast p5, Lmr5;

    if-nez p5, :cond_4

    invoke-virtual {p0}, Lehe;->h()Lsz5;

    move-result-object p3

    iget-wide p4, p2, Lyic;->e:J

    invoke-virtual {p3, p4, p5}, Lsz5;->g(J)Lmr5;

    move-result-object p5

    :cond_4
    iget-boolean p2, p5, Lmr5;->f:Z

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lxg0;->i()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p1}, Lxg0;->g()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    new-instance p3, Lelc;

    invoke-virtual {p1}, Lxg0;->k()Z

    move-result p1

    invoke-virtual {v0}, Lkob;->a()I

    move-result v8

    iget-object v4, p0, Lehe;->c:Llhc;

    if-eqz v3, :cond_8

    if-eqz p1, :cond_7

    iget-object p0, v4, Llhc;->w:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    :goto_3
    move-object v9, p0

    goto :goto_4

    :cond_7
    iget-object p0, v4, Llhc;->t:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_8
    if-nez p2, :cond_a

    if-eqz p1, :cond_9

    iget-object p0, v4, Llhc;->v:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_9
    iget-object p0, v4, Llhc;->s:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_b

    iget-object p0, v4, Llhc;->u:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_b
    iget-object p0, v4, Llhc;->r:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :goto_4
    if-eqz p1, :cond_c

    iget-object p0, v4, Llhc;->j:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_5
    move-object v5, p0

    goto :goto_6

    :cond_c
    iget-object p0, v4, Llhc;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v4 .. v9}, Llhc;->d(Ljava/lang/String;Llf0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object p0

    invoke-direct {p3, p0}, Lelc;-><init>(Landroid/text/Layout;)V

    return-object p3

    :cond_d
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Lkob;Lyic;ZLlf0;ZZZLwge;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lyic;->q:Lyic;

    iget-object v3, v1, Lyic;->t:Ljava/lang/String;

    iget-wide v4, v1, Lyic;->p:J

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v7, v2, Lyic;->x:Lrnc;

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    sget-object v8, Lrnc;->e:Lrnc;

    sget-object v9, La86;->a:La86;

    if-ne v7, v8, :cond_b

    iget-object v7, v0, Lehe;->m:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvw4;

    invoke-virtual {v7, v4, v5}, Lvw4;->x(J)Lwkh;

    move-result-object v7

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljs3;

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljs3;->A0()Z

    move-result v10

    if-eq v10, v8, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    if-eqz p3, :cond_3

    move v10, v8

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljs3;->g0()Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lyic;->E()Z

    move-result v7

    if-ne v7, v8, :cond_6

    iget-object v7, v2, Lyic;->r:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    :cond_4
    iget-object v1, v2, Lyic;->q:Lyic;

    move/from16 v4, p3

    move-object/from16 v2, p4

    move/from16 v5, p5

    move/from16 v3, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lehe;->f(Lyic;Llf0;ZZZZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v0

    :cond_5
    check-cast v0, Lalc;

    return-object v0

    :cond_6
    move-object/from16 v7, p4

    move-object v9, v3

    move/from16 v3, p6

    iget-wide v11, v1, Lyic;->p:J

    iget-object v13, v1, Lyic;->s:Ljava/lang/String;

    iget-wide v14, v2, Lyic;->b:J

    iget-object v0, v0, Lehe;->c:Llhc;

    if-nez p7, :cond_7

    invoke-virtual/range {p1 .. p1}, Lkob;->a()I

    move-result v2

    invoke-virtual {v0, v7, v3, v2}, Llhc;->a(Llf0;ZI)Landroid/text/Layout;

    move-result-object v6

    :cond_7
    iget-object v1, v1, Lyic;->r:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lkob;->a()I

    move-result v2

    move-wide/from16 v16, v4

    invoke-virtual {v0}, Llhc;->g()Ljee;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Ljee;->a(ZZ)I

    move-result v3

    if-eqz v10, :cond_8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v5, v4, v3}, Lhu5;->c(FFI)I

    move-result v3

    :cond_8
    invoke-virtual {v0, v7, v3, v2}, Llhc;->b(Llf0;II)I

    move-result v21

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v10, :cond_9

    new-instance v3, Lace;

    iget-object v4, v0, Llhc;->a:Landroid/content/Context;

    sget-object v5, Lhce;->i:Lhce;

    invoke-direct {v3, v4, v5}, Lace;-><init>(Landroid/content/Context;Lok6;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v9}, Lace;->d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v4, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v5, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p1, v3

    move-object/from16 p0, v4

    move/from16 p5, v5

    move-object/from16 p6, v7

    move-object/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v10

    invoke-direct/range {p0 .. p6}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    move-object/from16 v3, p0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\u200b"

    invoke-static {v2, v4, v3}, Ls25;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lh4k;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v5

    invoke-direct {v3, v5}, Lh4k;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v4, v3}, Ls25;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    iget-object v3, v0, Llhc;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lole;

    iget-object v3, v3, Lole;->k:Lwp7;

    invoke-virtual {v3, v1}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Llhc;->h()Lyya;

    move-result-object v18

    invoke-virtual {v0}, Llhc;->i()Lfpl;

    move-result-object v0

    sget-object v2, Lmcm;->w:Ltpl;

    invoke-virtual {v2}, Ltpl;->h()Ltpl;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v20

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v27}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v0

    new-instance v1, Lykc;

    move-object/from16 p6, v0

    move-object/from16 p0, v1

    move-object/from16 p7, v6

    move-wide/from16 p1, v11

    move-object/from16 p3, v13

    move-wide/from16 p4, v14

    invoke-direct/range {p0 .. p7}, Lykc;-><init>(JLjava/lang/String;JLandroid/text/Layout;Landroid/text/Layout;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_b
    move/from16 v4, p3

    move-object/from16 v2, p4

    move/from16 v5, p5

    move/from16 v3, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lehe;->f(Lyic;Llf0;ZZZZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v0

    :cond_c
    check-cast v0, Lalc;

    return-object v0
.end method

.method public final c(Lkob;Llf0;IZLy16;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v2, p5

    sget-object v10, Lrnc;->e:Lrnc;

    instance-of v3, v2, Lwge;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwge;

    iget v4, v3, Lwge;->t:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lwge;->t:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lwge;

    invoke-direct {v3, v0, v2}, Lwge;-><init>(Lehe;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lwge;->r:Ljava/lang/Object;

    sget-object v11, La86;->a:La86;

    iget v3, v8, Lwge;->t:I

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-wide v0, v8, Lwge;->q:J

    iget-wide v3, v8, Lwge;->p:J

    iget-object v5, v8, Lwge;->g:Ljava/lang/Object;

    check-cast v5, Landroid/text/Layout;

    iget-object v6, v8, Lwge;->f:Lyic;

    check-cast v6, Lzok;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v17, v0

    move-wide/from16 v19, v3

    move-object/from16 v21, v5

    goto/16 :goto_32

    :pswitch_1
    iget-wide v0, v8, Lwge;->q:J

    iget-wide v3, v8, Lwge;->p:J

    iget-boolean v5, v8, Lwge;->o:Z

    iget-object v6, v8, Lwge;->j:Landroid/text/Layout;

    iget-object v7, v8, Lwge;->i:Ljava/lang/Long;

    iget-object v9, v8, Lwge;->h:Lalc;

    iget-object v8, v8, Lwge;->g:Ljava/lang/Object;

    check-cast v8, Lru/ok/tamtam/messages/c;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :pswitch_2
    iget-wide v0, v8, Lwge;->q:J

    iget-wide v3, v8, Lwge;->p:J

    iget-boolean v5, v8, Lwge;->o:Z

    iget-object v6, v8, Lwge;->j:Landroid/text/Layout;

    iget-object v7, v8, Lwge;->i:Ljava/lang/Long;

    iget-object v9, v8, Lwge;->h:Lalc;

    iget-object v8, v8, Lwge;->g:Ljava/lang/Object;

    check-cast v8, Lru/ok/tamtam/messages/c;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_3
    iget-wide v0, v8, Lwge;->q:J

    iget-wide v3, v8, Lwge;->p:J

    iget-boolean v5, v8, Lwge;->o:Z

    iget-object v6, v8, Lwge;->j:Landroid/text/Layout;

    iget-object v7, v8, Lwge;->i:Ljava/lang/Long;

    iget-object v9, v8, Lwge;->h:Lalc;

    iget-object v8, v8, Lwge;->g:Ljava/lang/Object;

    check-cast v8, Lru/ok/tamtam/messages/c;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_4
    iget-wide v3, v8, Lwge;->q:J

    iget-wide v5, v8, Lwge;->p:J

    iget-boolean v1, v8, Lwge;->o:Z

    iget-boolean v7, v8, Lwge;->l:Z

    iget-boolean v9, v8, Lwge;->n:Z

    iget-boolean v13, v8, Lwge;->m:Z

    iget v12, v8, Lwge;->k:I

    iget-object v14, v8, Lwge;->i:Ljava/lang/Long;

    iget-object v15, v8, Lwge;->h:Lalc;

    iget-object v0, v8, Lwge;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/messages/c;

    iget-object v0, v8, Lwge;->f:Lyic;

    move-object/from16 p1, v0

    iget-object v0, v8, Lwge;->e:Llf0;

    move-object/from16 p2, v0

    iget-object v0, v8, Lwge;->d:Lkob;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v29, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v10

    move-object/from16 v10, v29

    move-object/from16 v29, p2

    move/from16 v33, v1

    move/from16 v30, v7

    move/from16 v34, v12

    move-object v12, v0

    move-wide v6, v5

    move-object v5, v8

    move-object/from16 v0, p0

    :goto_2
    move/from16 v32, v13

    goto/16 :goto_12

    :pswitch_5
    iget-boolean v0, v8, Lwge;->o:Z

    iget-boolean v1, v8, Lwge;->l:Z

    iget-boolean v3, v8, Lwge;->n:Z

    iget-boolean v4, v8, Lwge;->m:Z

    iget v5, v8, Lwge;->k:I

    iget-object v6, v8, Lwge;->h:Lalc;

    iget-object v7, v8, Lwge;->g:Ljava/lang/Object;

    check-cast v7, Lru/ok/tamtam/messages/c;

    iget-object v9, v8, Lwge;->f:Lyic;

    iget-object v12, v8, Lwge;->e:Llf0;

    iget-object v13, v8, Lwge;->d:Lkob;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v10

    move-object v10, v11

    move-object v11, v9

    move-object v9, v7

    move v7, v5

    move-object v5, v8

    move-object v8, v6

    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_b

    :pswitch_6
    iget-boolean v0, v8, Lwge;->o:Z

    iget-boolean v1, v8, Lwge;->l:Z

    iget-boolean v3, v8, Lwge;->n:Z

    iget-boolean v4, v8, Lwge;->m:Z

    iget v5, v8, Lwge;->k:I

    iget-object v6, v8, Lwge;->g:Ljava/lang/Object;

    check-cast v6, Lru/ok/tamtam/messages/c;

    iget-object v7, v8, Lwge;->f:Lyic;

    iget-object v9, v8, Lwge;->e:Llf0;

    iget-object v12, v8, Lwge;->d:Lkob;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v15, v1

    move v1, v5

    move-object v13, v6

    move-object v5, v8

    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_7

    :pswitch_7
    iget-boolean v0, v8, Lwge;->n:Z

    iget-object v1, v8, Lwge;->f:Lyic;

    iget-object v3, v8, Lwge;->d:Lkob;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v10, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_3

    :pswitch_8
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p1}, Lehe;->j(Lkob;)Z

    move-result v6

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-static {v0}, Lhlp;->d(Lyic;)Lyic;

    move-result-object v2

    iput-object v1, v8, Lwge;->d:Lkob;

    const/4 v0, 0x0

    iput-object v0, v8, Lwge;->e:Llf0;

    iput-object v2, v8, Lwge;->f:Lyic;

    iput v9, v8, Lwge;->k:I

    iput-boolean v5, v8, Lwge;->m:Z

    iput-boolean v6, v8, Lwge;->n:Z

    const/4 v0, 0x1

    iput v0, v8, Lwge;->t:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    invoke-virtual/range {v0 .. v8}, Lehe;->b(Lkob;Lyic;ZLlf0;ZZZLwge;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5

    move v10, v6

    :goto_3
    move-object v9, v0

    check-cast v9, Lalc;

    iget-wide v5, v2, Ll31;->a:J

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v0

    iget-wide v3, v0, Ll31;->a:J

    instance-of v0, v9, Lzkc;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Lzkc;

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_2

    iget-object v15, v0, Lzkc;->b:Ljava/lang/Long;

    move-object v11, v15

    goto :goto_5

    :cond_2
    const/4 v11, 0x0

    :goto_5
    new-instance v2, Ljlc;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v11}, Ljlc;-><init>(JJLandroid/text/Layout;Lglc;Lalc;ZLjava/lang/Long;)V

    return-object v2

    :cond_3
    move-object/from16 v0, p0

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v2

    invoke-virtual {v2}, Lyic;->H()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v2

    iget-object v12, v2, Lyic;->q:Lyic;

    if-eqz v12, :cond_3c

    iget-object v2, v0, Lehe;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/tamtam/messages/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v12}, Lru/ok/tamtam/messages/b;->g(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v13

    invoke-virtual {v12}, Lyic;->E()Z

    move-result v14

    invoke-virtual {v12}, Lyic;->S()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v12}, Lyic;->b0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v12}, Lyic;->J()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v15, 0x0

    goto :goto_6

    :cond_4
    const/4 v15, 0x1

    :goto_6
    invoke-virtual/range {p0 .. p1}, Lehe;->j(Lkob;)Z

    move-result v6

    invoke-static {v12}, Lhlp;->d(Lyic;)Lyic;

    move-result-object v2

    if-eqz v14, :cond_7

    iput-object v1, v8, Lwge;->d:Lkob;

    move-object/from16 v4, p2

    iput-object v4, v8, Lwge;->e:Llf0;

    iput-object v12, v8, Lwge;->f:Lyic;

    iput-object v13, v8, Lwge;->g:Ljava/lang/Object;

    iput v9, v8, Lwge;->k:I

    iput-boolean v5, v8, Lwge;->m:Z

    iput-boolean v14, v8, Lwge;->n:Z

    iput-boolean v15, v8, Lwge;->l:Z

    iput-boolean v6, v8, Lwge;->o:Z

    const/4 v3, 0x2

    iput v3, v8, Lwge;->t:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lehe;->b(Lkob;Lyic;ZLlf0;ZZZLwge;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v8

    if-ne v2, v11, :cond_6

    :cond_5
    move-object v15, v11

    goto/16 :goto_31

    :cond_6
    move/from16 v4, p4

    move-object v7, v12

    move v3, v14

    move-object v12, v1

    move v1, v9

    move-object/from16 v9, p2

    :goto_7
    check-cast v2, Lalc;

    move-object v8, v2

    move-object v2, v7

    :goto_8
    move-object v7, v13

    goto :goto_9

    :cond_7
    move-object v5, v8

    move/from16 v4, p4

    move-object v2, v12

    move v3, v14

    const/4 v8, 0x0

    move-object v12, v1

    move v1, v9

    move-object/from16 v9, p2

    goto :goto_8

    :goto_9
    iget-wide v13, v2, Lyic;->e:J

    invoke-static {v13, v14}, Llq0;->c(J)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v4

    move-object v14, v10

    move-object v10, v11

    const/4 v4, 0x0

    move-object v11, v2

    move v2, v1

    :goto_a
    move v1, v6

    goto :goto_c

    :cond_8
    invoke-virtual {v0}, Lehe;->h()Lsz5;

    move-result-object v13

    move-object v14, v10

    move-object/from16 v19, v11

    iget-wide v10, v2, Lyic;->e:J

    iput-object v12, v5, Lwge;->d:Lkob;

    iput-object v9, v5, Lwge;->e:Llf0;

    iput-object v2, v5, Lwge;->f:Lyic;

    iput-object v7, v5, Lwge;->g:Ljava/lang/Object;

    iput-object v8, v5, Lwge;->h:Lalc;

    iput v1, v5, Lwge;->k:I

    iput-boolean v4, v5, Lwge;->m:Z

    iput-boolean v3, v5, Lwge;->n:Z

    iput-boolean v15, v5, Lwge;->l:Z

    iput-boolean v6, v5, Lwge;->o:Z

    move/from16 p1, v1

    const/4 v1, 0x3

    iput v1, v5, Lwge;->t:I

    invoke-virtual {v13, v10, v11}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v19

    if-eq v1, v10, :cond_f

    move-object v11, v2

    move-object v13, v12

    move-object v2, v1

    move-object v12, v9

    move v1, v15

    move-object v9, v7

    move/from16 v7, p1

    :goto_b
    check-cast v2, Lmr5;

    move v15, v4

    move-object v4, v2

    move v2, v7

    move-object v7, v9

    move-object v9, v12

    move-object v12, v13

    move v13, v15

    move v15, v1

    goto :goto_a

    :goto_c
    iget-object v6, v11, Lyic;->x:Lrnc;

    if-ne v6, v14, :cond_9

    const/16 p1, 0x1

    :goto_d
    move-object/from16 v19, v7

    goto :goto_e

    :cond_9
    const/16 p1, 0x0

    goto :goto_d

    :goto_e
    iget-wide v6, v11, Lyic;->e:J

    move-object/from16 p2, v4

    instance-of v4, v8, Lzkc;

    if-eqz v4, :cond_a

    move-object v4, v8

    check-cast v4, Lzkc;

    goto :goto_f

    :cond_a
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_b

    iget-object v4, v4, Lzkc;->b:Ljava/lang/Long;

    goto :goto_10

    :cond_b
    const/4 v4, 0x0

    :goto_10
    if-eqz v13, :cond_d

    if-nez v1, :cond_d

    if-nez v4, :cond_e

    if-nez v3, :cond_d

    if-nez p1, :cond_d

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lmr5;->C()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual/range {p2 .. p2}, Lmr5;->M()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_11

    :cond_d
    const/4 v4, 0x0

    :cond_e
    :goto_11
    iget-wide v6, v11, Ll31;->a:J

    move-object/from16 p1, v14

    invoke-virtual {v12}, Lkob;->b()Lyic;

    move-result-object v14

    move-wide/from16 p3, v6

    iget-wide v6, v14, Ll31;->a:J

    if-nez v3, :cond_1b

    invoke-virtual {v11}, Lyic;->P()Z

    move-result v14

    if-nez v14, :cond_1b

    iget-object v14, v12, Lkob;->a:Ljs3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v14, v14, Lub5;

    if-eqz v14, :cond_15

    iget-object v14, v11, Lyic;->x:Lrnc;

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lrnc;->d()Z

    move-result v14

    move-object/from16 v29, v10

    const/4 v10, 0x1

    if-ne v14, v10, :cond_14

    move-wide/from16 v30, v6

    iget-wide v6, v11, Lyic;->e:J

    iput-object v12, v5, Lwge;->d:Lkob;

    iput-object v9, v5, Lwge;->e:Llf0;

    iput-object v11, v5, Lwge;->f:Lyic;

    const/4 v10, 0x0

    iput-object v10, v5, Lwge;->g:Ljava/lang/Object;

    iput-object v8, v5, Lwge;->h:Lalc;

    iput-object v4, v5, Lwge;->i:Ljava/lang/Long;

    iput v2, v5, Lwge;->k:I

    iput-boolean v13, v5, Lwge;->m:Z

    iput-boolean v3, v5, Lwge;->n:Z

    iput-boolean v15, v5, Lwge;->l:Z

    iput-boolean v1, v5, Lwge;->o:Z

    move/from16 v25, v1

    move/from16 v26, v2

    move-wide/from16 v1, p3

    iput-wide v1, v5, Lwge;->p:J

    move-wide/from16 v1, v30

    iput-wide v1, v5, Lwge;->q:J

    const/4 v10, 0x4

    iput v10, v5, Lwge;->t:I

    invoke-virtual {v0, v12, v6, v7, v5}, Lehe;->n(Lkob;JLy16;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v10, v29

    if-ne v6, v10, :cond_10

    :cond_f
    move-object v15, v10

    goto/16 :goto_31

    :cond_10
    move-object v14, v4

    move-object/from16 v29, v9

    move/from16 v30, v15

    move/from16 v33, v25

    move/from16 v34, v26

    move v9, v3

    move-object v15, v8

    move-wide v3, v1

    move-object v2, v6

    move-wide/from16 v6, p3

    goto/16 :goto_2

    :goto_12
    check-cast v2, Lcnc;

    iget-object v1, v2, Lcnc;->b:Ljs3;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljs3;->P0()V

    iget-object v2, v1, Ljs3;->j:Ljava/lang/CharSequence;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-gtz v8, :cond_11

    const/4 v2, 0x0

    :cond_11
    if-eqz v2, :cond_12

    :goto_13
    move-object/from16 v28, v2

    goto :goto_14

    :cond_12
    iget-object v2, v0, Lehe;->a:Landroid/content/Context;

    const v8, 0x7f110c59

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :goto_14
    iget-object v2, v0, Lehe;->c:Llhc;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljs3;->x0()Z

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_13

    const/16 v31, 0x1

    goto :goto_15

    :cond_13
    const/16 v31, 0x0

    :goto_15
    sget-object v1, Llhc;->x:Ljava/lang/ThreadLocal;

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v36}, Llhc;->c(Ljava/lang/CharSequence;Llf0;ZZZZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object v1

    move-object v8, v1

    move-wide/from16 v25, v3

    move-object/from16 v19, v10

    move-object v1, v11

    move-object v10, v12

    move-object v13, v14

    move-object/from16 v2, v29

    move/from16 v3, v33

    move/from16 v4, v34

    move-object/from16 v14, p1

    move-wide v11, v6

    move/from16 v7, v30

    move/from16 v6, v32

    goto/16 :goto_1d

    :cond_14
    move-object/from16 v10, v29

    :cond_15
    move/from16 v25, v1

    move/from16 v26, v2

    move-wide v1, v6

    iget-object v6, v12, Lkob;->a:Ljs3;

    invoke-virtual {v6}, Ljs3;->g0()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v11, Lyic;->x:Lrnc;

    move-object/from16 v14, p1

    if-ne v6, v14, :cond_16

    iget-object v6, v0, Lehe;->c:Llhc;

    iget-object v7, v12, Lkob;->a:Ljs3;

    invoke-virtual {v7}, Ljs3;->P0()V

    iget-object v7, v7, Ljs3;->j:Ljava/lang/CharSequence;

    move-wide/from16 v30, v1

    iget-object v1, v12, Lkob;->a:Ljs3;

    invoke-virtual {v1}, Ljs3;->x0()Z

    move-result v23

    sget-object v1, Llhc;->x:Ljava/lang/ThreadLocal;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v24, v13

    move/from16 v22, v15

    invoke-virtual/range {v19 .. v28}, Llhc;->c(Ljava/lang/CharSequence;Llf0;ZZZZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object v1

    move v9, v3

    move-object v13, v4

    move-object v15, v8

    move-object/from16 v19, v10

    move-object v10, v12

    move-object/from16 v2, v21

    move/from16 v7, v22

    move/from16 v6, v24

    move/from16 v3, v25

    move/from16 v4, v26

    :goto_16
    move-wide/from16 v25, v30

    move-object v8, v1

    move-object v1, v11

    :goto_17
    move-wide/from16 v11, p3

    goto/16 :goto_1d

    :cond_16
    :goto_18
    move-wide/from16 v30, v1

    move-object/from16 v21, v9

    move/from16 v24, v13

    move/from16 v22, v15

    goto :goto_19

    :cond_17
    move-object/from16 v14, p1

    goto :goto_18

    :goto_19
    iget-object v1, v0, Lehe;->c:Llhc;

    move-object/from16 v7, v19

    iget-object v2, v7, Lru/ok/tamtam/messages/c;->a:Lole;

    invoke-virtual {v2}, Lole;->l()I

    move-result v2

    invoke-virtual {v7, v2}, Lru/ok/tamtam/messages/c;->h(I)V

    iget-object v2, v7, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    if-eqz p2, :cond_19

    invoke-virtual/range {p2 .. p2}, Lmr5;->K()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_18

    move/from16 v23, v7

    goto :goto_1b

    :cond_18
    :goto_1a
    const/16 v23, 0x0

    goto :goto_1b

    :cond_19
    const/4 v7, 0x1

    goto :goto_1a

    :goto_1b
    if-eqz p2, :cond_1a

    invoke-virtual/range {p2 .. p2}, Lmr5;->G()Z

    move-result v6

    if-ne v6, v7, :cond_1a

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v27, v4

    const/16 v28, 0x1

    goto :goto_1c

    :cond_1a
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v27, v4

    const/16 v28, 0x0

    :goto_1c
    invoke-virtual/range {v19 .. v28}, Llhc;->c(Ljava/lang/CharSequence;Llf0;ZZZZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object v1

    move v9, v3

    move-object v15, v8

    move-object/from16 v19, v10

    move-object v10, v12

    move-object/from16 v2, v21

    move/from16 v7, v22

    move/from16 v6, v24

    move/from16 v3, v25

    move/from16 v4, v26

    move-object/from16 v13, v27

    goto :goto_16

    :cond_1b
    move-object/from16 v14, p1

    move/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v27, v4

    move-wide/from16 v30, v6

    move-object/from16 v21, v9

    move/from16 v24, v13

    move/from16 v22, v15

    move v9, v3

    move-object v15, v8

    move-object/from16 v19, v10

    move-object v1, v11

    move-object v10, v12

    move-object/from16 v2, v21

    move/from16 v7, v22

    move/from16 v6, v24

    move/from16 v3, v25

    move/from16 v4, v26

    move-object/from16 v13, v27

    move-wide/from16 v25, v30

    const/4 v8, 0x0

    goto/16 :goto_17

    :goto_1d
    invoke-virtual {v1}, Lyic;->P()Z

    move-result v20

    if-eqz v20, :cond_1e

    new-instance v1, Lclc;

    iget-object v5, v0, Lehe;->c:Llhc;

    iget-object v0, v0, Lehe;->a:Landroid/content/Context;

    iget-object v6, v10, Lkob;->a:Ljs3;

    invoke-virtual {v6}, Ljs3;->g0()Z

    move-result v6

    iget-object v7, v10, Lkob;->a:Ljs3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v7, Lub5;

    sget-object v9, Lgql;->b:[Ljava/lang/String;

    if-eqz v6, :cond_1c

    const v6, 0x7f110674

    goto :goto_1e

    :cond_1c
    if-eqz v7, :cond_1d

    const v6, 0x7f110672

    goto :goto_1e

    :cond_1d
    const v6, 0x7f110673

    :goto_1e
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lw4k;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    new-instance v7, Lru/ok/tamtam/markdown/ItalicSpan;

    invoke-direct {v7}, Lru/ok/tamtam/markdown/ItalicSpan;-><init>()V

    const/4 v9, 0x0

    invoke-interface {v7, v6, v9, v0}, Llpb;->b(Landroid/text/Spannable;II)V

    invoke-virtual {v5, v6, v2, v3, v4}, Llhc;->e(Ljava/lang/CharSequence;Llf0;ZI)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v1, v0}, Lclc;-><init>(Landroid/text/Layout;)V

    move-object/from16 v27, v1

    move/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v28, v15

    move-wide/from16 v22, v25

    move-object/from16 v26, v8

    move-wide/from16 v24, v11

    goto/16 :goto_2f

    :cond_1e
    move-object/from16 v21, v2

    iget-object v2, v0, Lehe;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltm9;

    move-object/from16 v20, v10

    iget-object v10, v2, Ltm9;->b:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgtm;

    invoke-virtual {v10}, Lgtm;->o()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-virtual {v1}, Lyic;->F()Z

    move-result v10

    if-eqz v10, :cond_23

    move-object v10, v1

    move-wide/from16 v27, v11

    :goto_1f
    iget-object v11, v10, Lyic;->q:Lyic;

    invoke-virtual {v10}, Lyic;->F()Z

    move-result v12

    if-eqz v12, :cond_1f

    iget-object v12, v11, Lyic;->x:Lrnc;

    if-eq v12, v14, :cond_1f

    move-object v10, v11

    goto :goto_1f

    :cond_1f
    invoke-virtual {v10}, Lyic;->F()Z

    move-result v12

    if-nez v12, :cond_20

    move v12, v6

    move v14, v7

    goto/16 :goto_24

    :cond_20
    iget-object v2, v2, Ltm9;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    move v12, v6

    move v14, v7

    iget-wide v6, v10, Lyic;->p:J

    invoke-virtual {v2, v6, v7}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    invoke-virtual {v10}, Lyic;->F()Z

    move-result v6

    if-eqz v6, :cond_21

    iget v6, v11, Lyic;->C:I

    const/4 v10, 0x4

    and-int/2addr v6, v10

    if-ne v6, v10, :cond_21

    const/4 v10, 0x1

    goto :goto_20

    :cond_21
    if-eqz v2, :cond_24

    iget-object v6, v2, Ljs3;->b:Liw3;

    iget-object v6, v6, Liw3;->I:Luv3;

    iget-boolean v6, v6, Luv3;->j:Z

    const/4 v10, 0x1

    if-ne v6, v10, :cond_24

    :goto_20
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljs3;->D0()Z

    move-result v2

    if-eq v2, v10, :cond_24

    :cond_22
    new-instance v1, Lelc;

    iget-object v0, v0, Lehe;->c:Llhc;

    invoke-virtual/range {v20 .. v20}, Lkob;->a()I

    move-result v23

    iget-object v2, v0, Llhc;->l:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v24}, Llhc;->d(Ljava/lang/String;Llf0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v1, v0}, Lelc;-><init>(Landroid/text/Layout;)V

    :goto_21
    move/from16 v29, v3

    move-object/from16 v30, v13

    move-wide/from16 v22, v25

    move-wide/from16 v24, v27

    move-object/from16 v27, v1

    :goto_22
    move-object/from16 v26, v8

    :goto_23
    move-object/from16 v28, v15

    goto/16 :goto_2f

    :cond_23
    move v14, v7

    move-wide/from16 v27, v11

    move v12, v6

    :cond_24
    :goto_24
    invoke-virtual {v1}, Lyic;->T()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Lehe;->i()Le4g;

    move-result-object v2

    invoke-virtual {v1}, Lyic;->t()Ls4g;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v4, v4, Ls4g;->f:Ljava/lang/Integer;

    goto :goto_25

    :cond_25
    const/4 v4, 0x0

    :goto_25
    invoke-virtual {v2, v4}, Le4g;->Z(Ljava/lang/Integer;)Z

    move-result v2

    iget-object v4, v0, Lehe;->c:Llhc;

    if-eqz v2, :cond_26

    new-instance v0, Lelc;

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lgql;->q(Lyic;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Lkob;->a()I

    move-result v23

    iget-object v2, v4, Llhc;->q:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/graphics/drawable/Drawable;

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v24}, Llhc;->d(Ljava/lang/String;Llf0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v1

    invoke-direct {v0, v1}, Lelc;-><init>(Landroid/text/Layout;)V

    move-object v1, v0

    goto :goto_21

    :cond_26
    move-object v1, v4

    move-object/from16 v2, v21

    new-instance v4, Lelc;

    iget-object v0, v0, Lehe;->a:Landroid/content/Context;

    invoke-static {v0}, Lgql;->s(Landroid/content/Context;)Lw4k;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Lkob;->a()I

    move-result v5

    invoke-virtual {v1, v0, v2, v3, v5}, Llhc;->e(Ljava/lang/CharSequence;Llf0;ZI)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v4, v0}, Lelc;-><init>(Landroid/text/Layout;)V

    move-object v1, v4

    goto :goto_21

    :cond_27
    move-object/from16 v2, v21

    invoke-virtual {v1}, Lyic;->K()Z

    move-result v6

    const-string v7, "Required value was null."

    if-eqz v6, :cond_29

    invoke-virtual {v1}, Lyic;->j()Lug0;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-wide v4, v1, Lug0;->c:J

    sget-object v1, Lgql;->b:[Ljava/lang/String;

    invoke-static {v4, v5}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lelc;

    iget-object v0, v0, Lehe;->c:Llhc;

    invoke-virtual/range {v20 .. v20}, Lkob;->a()I

    move-result v23

    iget-object v5, v0, Llhc;->n:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Llhc;->h:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move/from16 v22, v3

    invoke-virtual/range {v19 .. v24}, Llhc;->d(Ljava/lang/String;Llf0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v4, v0}, Lelc;-><init>(Landroid/text/Layout;)V

    move/from16 v29, v3

    move-object/from16 v30, v13

    move-wide/from16 v22, v25

    move-wide/from16 v24, v27

    move-object/from16 v27, v4

    goto/16 :goto_22

    :cond_28
    invoke-static {v7}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v10, 0x0

    return-object v10

    :cond_29
    move-object/from16 v21, v2

    const/4 v10, 0x0

    invoke-virtual {v1}, Lyic;->L()Z

    move-result v2

    if-eqz v2, :cond_2b

    iput-object v10, v5, Lwge;->d:Lkob;

    iput-object v10, v5, Lwge;->e:Llf0;

    iput-object v10, v5, Lwge;->f:Lyic;

    iput-object v10, v5, Lwge;->g:Ljava/lang/Object;

    iput-object v15, v5, Lwge;->h:Lalc;

    iput-object v13, v5, Lwge;->i:Ljava/lang/Long;

    iput-object v8, v5, Lwge;->j:Landroid/text/Layout;

    iput v4, v5, Lwge;->k:I

    iput-boolean v12, v5, Lwge;->m:Z

    iput-boolean v9, v5, Lwge;->n:Z

    iput-boolean v14, v5, Lwge;->l:Z

    iput-boolean v3, v5, Lwge;->o:Z

    move-wide/from16 v10, v27

    iput-wide v10, v5, Lwge;->p:J

    move-wide/from16 v6, v25

    iput-wide v6, v5, Lwge;->q:J

    const/4 v2, 0x5

    iput v2, v5, Lwge;->t:I

    move-object v2, v1

    move v4, v3

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    invoke-virtual/range {v0 .. v5}, Lehe;->a(Lkob;Lyic;Llf0;ZLy16;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v22, v4

    move-object/from16 v0, v19

    if-ne v2, v0, :cond_2a

    move-object v15, v0

    goto/16 :goto_31

    :cond_2a
    move-wide v0, v6

    move-object v6, v8

    move-wide v3, v10

    move-object v7, v13

    move-object v9, v15

    move/from16 v5, v22

    :goto_26
    check-cast v2, Lglc;

    :goto_27
    move-wide/from16 v22, v0

    move-object/from16 v27, v2

    move-wide/from16 v24, v3

    move/from16 v29, v5

    move-object/from16 v26, v6

    move-object/from16 v30, v7

    move-object/from16 v28, v9

    goto/16 :goto_2f

    :cond_2b
    move-object v2, v1

    move/from16 v22, v3

    move-object/from16 p1, v7

    move-wide/from16 v6, v25

    move-wide/from16 v10, v27

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-virtual {v2}, Lyic;->M()Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v0, v1, Lehe;->c:Llhc;

    invoke-virtual {v2}, Lyic;->m()Lyg0;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v3, v1, Lehe;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs5;

    invoke-virtual {v3, v2}, Lbs5;->b(Lyg0;)Lmr5;

    move-result-object v3

    iget-object v4, v1, Lehe;->a:Landroid/content/Context;

    iget-object v5, v1, Lehe;->i:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbs5;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v4, v2, v5, v12, v14}, Lgql;->k(Landroid/content/Context;Lyg0;Lbs5;ZZ)Ljava/lang/String;

    move-result-object v24

    if-eqz v9, :cond_2c

    new-instance v1, Lelc;

    invoke-virtual/range {v20 .. v20}, Lkob;->a()I

    move-result v23

    iget-object v2, v0, Llhc;->p:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    move-object/from16 v20, v24

    move-object/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, Llhc;->d(Ljava/lang/String;Llf0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v0

    move/from16 v4, v22

    invoke-direct {v1, v0}, Lelc;-><init>(Landroid/text/Layout;)V

    move-wide/from16 v16, v6

    goto/16 :goto_2a

    :cond_2c
    move-object v5, v0

    move-object/from16 v0, v21

    move/from16 v4, v22

    invoke-virtual/range {v20 .. v20}, Lkob;->a()I

    move-result v9

    invoke-virtual {v5}, Llhc;->h()Lyya;

    move-result-object v23

    invoke-virtual {v5}, Llhc;->i()Lfpl;

    move-result-object v12

    sget-object v14, Lmcm;->w:Ltpl;

    invoke-virtual {v14}, Ltpl;->h()Ltpl;

    move-result-object v14

    invoke-virtual {v12, v14}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v25

    invoke-virtual {v5}, Llhc;->g()Ljee;

    move-result-object v12

    invoke-static {v12, v4}, Ljee;->b(Ljee;Z)I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    move-wide/from16 v16, v6

    const/high16 v6, 0x42080000    # 34.0f

    invoke-static {v6, v14, v12}, Lhu5;->c(FFI)I

    move-result v7

    invoke-virtual {v5, v0, v7, v9}, Llhc;->b(Llf0;II)I

    move-result v26

    const/16 v31, 0x0

    const/16 v32, 0x1f0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v23 .. v32}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v35

    invoke-virtual/range {v20 .. v20}, Lkob;->a()I

    move-result v7

    invoke-virtual {v5}, Llhc;->h()Lyya;

    move-result-object v18

    iget-object v9, v5, Llhc;->f:Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v5}, Llhc;->i()Lfpl;

    move-result-object v9

    sget-object v12, Lmcm;->x:Ltpl;

    invoke-virtual {v12}, Ltpl;->h()Ltpl;

    move-result-object v12

    invoke-virtual {v9, v12}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v20

    invoke-virtual {v5}, Llhc;->g()Ljee;

    move-result-object v9

    invoke-static {v9, v4}, Ljee;->b(Ljee;Z)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v12, v9}, Lhu5;->c(FFI)I

    move-result v6

    invoke-virtual {v5, v0, v6, v7}, Llhc;->b(Llf0;II)I

    move-result v21

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v34

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lmr5;->u()J

    move-result-wide v5

    :goto_28
    move-wide/from16 v36, v5

    goto :goto_29

    :cond_2d
    iget-wide v5, v2, Lyg0;->b:J

    goto :goto_28

    :goto_29
    iget-object v0, v1, Lehe;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs5;

    invoke-virtual {v0, v3, v2}, Lbs5;->a(Lmr5;Lyg0;)Ljava/lang/String;

    move-result-object v39

    iget-object v0, v1, Lehe;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs5;

    invoke-virtual {v0, v2}, Lbs5;->c(Lyg0;)Ljava/lang/CharSequence;

    move-result-object v38

    new-instance v33, Lblc;

    invoke-direct/range {v33 .. v39}, Lblc;-><init>(Landroid/text/Layout;Landroid/text/Layout;JLjava/lang/CharSequence;Ljava/lang/String;)V

    move-object/from16 v1, v33

    :goto_2a
    move-object/from16 v27, v1

    move/from16 v29, v4

    move-object/from16 v26, v8

    move-wide/from16 v24, v10

    move-object/from16 v30, v13

    move-object/from16 v28, v15

    move-wide/from16 v22, v16

    goto/16 :goto_2f

    :cond_2e
    invoke-static/range {p1 .. p1}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :cond_2f
    move-wide/from16 v16, v6

    move/from16 v6, v22

    const/4 v3, 0x0

    if-eqz v14, :cond_31

    iput-object v3, v5, Lwge;->d:Lkob;

    iput-object v3, v5, Lwge;->e:Llf0;

    iput-object v3, v5, Lwge;->f:Lyic;

    iput-object v3, v5, Lwge;->g:Ljava/lang/Object;

    iput-object v15, v5, Lwge;->h:Lalc;

    iput-object v13, v5, Lwge;->i:Ljava/lang/Long;

    iput-object v8, v5, Lwge;->j:Landroid/text/Layout;

    iput v4, v5, Lwge;->k:I

    iput-boolean v12, v5, Lwge;->m:Z

    iput-boolean v9, v5, Lwge;->n:Z

    iput-boolean v14, v5, Lwge;->l:Z

    iput-boolean v6, v5, Lwge;->o:Z

    iput-wide v10, v5, Lwge;->p:J

    move/from16 v22, v6

    move-wide/from16 v6, v16

    iput-wide v6, v5, Lwge;->q:J

    const/4 v3, 0x6

    iput v3, v5, Lwge;->t:I

    move-object v9, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, v21

    move/from16 v3, v22

    invoke-virtual/range {v0 .. v5}, Lehe;->d(Lyic;Llf0;ZILy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_30

    move-object v15, v9

    goto/16 :goto_31

    :cond_30
    move v5, v3

    move-wide v0, v6

    move-object v6, v8

    move-wide v3, v10

    move-object v7, v13

    move-object v9, v15

    :goto_2b
    check-cast v2, Lglc;

    goto/16 :goto_27

    :cond_31
    move v3, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v5

    move v5, v3

    move v3, v6

    move-wide/from16 v6, v16

    invoke-virtual {v1}, Lyic;->Y()Z

    move-result v16

    if-eqz v16, :cond_33

    move-object/from16 v19, v4

    const/4 v4, 0x0

    iput-object v4, v2, Lwge;->d:Lkob;

    iput-object v4, v2, Lwge;->e:Llf0;

    iput-object v4, v2, Lwge;->f:Lyic;

    iput-object v4, v2, Lwge;->g:Ljava/lang/Object;

    iput-object v15, v2, Lwge;->h:Lalc;

    iput-object v13, v2, Lwge;->i:Ljava/lang/Long;

    iput-object v8, v2, Lwge;->j:Landroid/text/Layout;

    iput v5, v2, Lwge;->k:I

    iput-boolean v12, v2, Lwge;->m:Z

    iput-boolean v9, v2, Lwge;->n:Z

    iput-boolean v14, v2, Lwge;->l:Z

    iput-boolean v3, v2, Lwge;->o:Z

    iput-wide v10, v2, Lwge;->p:J

    iput-wide v6, v2, Lwge;->q:J

    const/4 v4, 0x7

    iput v4, v2, Lwge;->t:I

    invoke-virtual {v0, v1, v2}, Lehe;->e(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v19

    if-ne v2, v4, :cond_32

    move-object v15, v4

    goto/16 :goto_31

    :cond_32
    move v5, v3

    move-wide v0, v6

    move-object v6, v8

    move-wide v3, v10

    move-object v7, v13

    move-object v9, v15

    :goto_2c
    check-cast v2, Lglc;

    goto/16 :goto_27

    :cond_33
    invoke-virtual {v1}, Lyic;->Q()Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v2, Lelc;

    iget-object v0, v0, Lehe;->c:Llhc;

    invoke-virtual {v1}, Lyic;->p()Lch0;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v1, v1, Lch0;->c:Ljava/lang/String;

    goto :goto_2d

    :cond_34
    const/4 v1, 0x0

    :goto_2d
    if-nez v1, :cond_35

    const-string v1, ""

    :cond_35
    move-object/from16 v20, v1

    iget-object v1, v0, Llhc;->o:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    move/from16 v22, v3

    move/from16 v23, v5

    invoke-virtual/range {v19 .. v24}, Llhc;->d(Ljava/lang/String;Llf0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v2, v0}, Lelc;-><init>(Landroid/text/Layout;)V

    move-object/from16 v27, v2

    move-object/from16 v26, v8

    move-wide/from16 v24, v10

    move-object/from16 v30, v13

    move-object/from16 v28, v15

    move/from16 v29, v22

    move-wide/from16 v22, v6

    goto/16 :goto_2f

    :cond_36
    move/from16 v22, v3

    move/from16 v23, v5

    invoke-virtual {v1}, Lyic;->R()Z

    move-result v2

    if-eqz v2, :cond_37

    new-instance v1, Lelc;

    iget-object v0, v0, Lehe;->c:Llhc;

    iget-object v2, v0, Llhc;->m:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Llhc;->g:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v24}, Llhc;->d(Ljava/lang/String;Llf0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v0

    move/from16 v3, v22

    invoke-direct {v1, v0}, Lelc;-><init>(Landroid/text/Layout;)V

    :goto_2e
    move-object/from16 v27, v1

    move/from16 v29, v3

    move-wide/from16 v22, v6

    move-object/from16 v26, v8

    move-wide/from16 v24, v10

    move-object/from16 v30, v13

    goto/16 :goto_23

    :cond_37
    move-object/from16 v2, v21

    move/from16 v3, v22

    move/from16 v4, v23

    invoke-virtual {v1}, Lyic;->a0()Z

    move-result v5

    iget-object v9, v0, Lehe;->c:Llhc;

    if-eqz v5, :cond_38

    new-instance v1, Lelc;

    iget-object v0, v0, Lehe;->a:Landroid/content/Context;

    invoke-static {v0}, Lgql;->s(Landroid/content/Context;)Lw4k;

    move-result-object v0

    invoke-virtual {v9, v0, v2, v3, v4}, Llhc;->e(Ljava/lang/CharSequence;Llf0;ZI)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v1, v0}, Lelc;-><init>(Landroid/text/Layout;)V

    goto :goto_2e

    :cond_38
    new-instance v5, Lelc;

    iget-object v12, v0, Lehe;->e:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lole;

    iget-object v14, v1, Lyic;->g:Ljava/lang/String;

    iget-object v1, v1, Lyic;->E:Ljava/util/List;

    iget-object v0, v0, Lehe;->c:Llhc;

    invoke-virtual {v0}, Llhc;->i()Lfpl;

    move-result-object v0

    sget-object v16, Lmcm;->t:Ltpl;

    move-wide/from16 v19, v6

    invoke-virtual/range {v16 .. v16}, Ltpl;->h()Ltpl;

    move-result-object v6

    invoke-virtual {v0, v6}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v14, v1, v0}, Lole;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0, v2, v3, v4}, Llhc;->e(Ljava/lang/CharSequence;Llf0;ZI)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0}, Lelc;-><init>(Landroid/text/Layout;)V

    move/from16 v29, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v8

    move-wide/from16 v24, v10

    move-object/from16 v30, v13

    move-object/from16 v28, v15

    move-wide/from16 v22, v19

    :goto_2f
    new-instance v21, Ljlc;

    invoke-direct/range {v21 .. v30}, Ljlc;-><init>(JJLandroid/text/Layout;Lglc;Lalc;ZLjava/lang/Long;)V

    return-object v21

    :cond_39
    move-object v2, v8

    move-object v4, v11

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v3

    iget-object v3, v3, Lyic;->n:Lmg0;

    if-eqz v3, :cond_3a

    sget-object v5, Lrh0;->p:Lrh0;

    invoke-virtual {v3, v5}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v3

    goto :goto_30

    :cond_3a
    const/4 v3, 0x0

    :goto_30
    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v3

    invoke-virtual {v3}, Lyic;->w()Lzok;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v5

    iget-wide v10, v5, Ll31;->a:J

    iget-wide v12, v3, Lzok;->b:J

    move-object v3, v0

    iget-object v0, v3, Lehe;->c:Llhc;

    iget-object v5, v1, Lkob;->a:Ljs3;

    invoke-virtual {v5}, Ljs3;->P0()V

    iget-object v5, v5, Ljs3;->j:Ljava/lang/CharSequence;

    iget-object v6, v1, Lkob;->a:Ljs3;

    invoke-virtual {v6}, Ljs3;->x0()Z

    move-result v6

    sget-object v7, Llhc;->x:Ljava/lang/ThreadLocal;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v19, v4

    move v4, v6

    const/4 v6, 0x0

    move/from16 v7, p3

    move-object v14, v2

    move-object v1, v5

    move-object/from16 v15, v19

    move-object/from16 v2, p2

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v9}, Llhc;->c(Ljava/lang/CharSequence;Llf0;ZZZZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object v6

    move v4, v7

    invoke-virtual/range {p1 .. p1}, Lkob;->b()Lyic;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v14, Lwge;->d:Lkob;

    iput-object v3, v14, Lwge;->e:Llf0;

    iput-object v3, v14, Lwge;->f:Lyic;

    iput-object v6, v14, Lwge;->g:Ljava/lang/Object;

    iput v4, v14, Lwge;->k:I

    iput-boolean v5, v14, Lwge;->m:Z

    iput-wide v12, v14, Lwge;->p:J

    iput-wide v10, v14, Lwge;->q:J

    const/16 v0, 0x8

    iput v0, v14, Lwge;->t:I

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Lehe;->d(Lyic;Llf0;ZILy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_3b

    :goto_31
    return-object v15

    :cond_3b
    move-object/from16 v21, v6

    move-wide/from16 v17, v10

    move-wide/from16 v19, v12

    :goto_32
    move-object/from16 v22, v2

    check-cast v22, Lglc;

    new-instance v16, Ljlc;

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v25}, Ljlc;-><init>(JJLandroid/text/Layout;Lglc;Lalc;ZLjava/lang/Long;)V

    return-object v16

    :cond_3c
    const/16 v18, 0x0

    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Lyic;Llf0;ZILy16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lxge;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxge;

    iget v3, v2, Lxge;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxge;->j:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxge;

    invoke-direct {v2, v0, v1}, Lxge;-><init>(Lehe;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lxge;->h:Ljava/lang/Object;

    iget v2, v8, Lxge;->j:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget v2, v8, Lxge;->g:I

    iget-boolean v3, v8, Lxge;->f:Z

    iget-object v4, v8, Lxge;->e:Llf0;

    iget-object v5, v8, Lxge;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v2

    move v2, v3

    move-object v3, v1

    move-object v1, v4

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iput-object v4, v8, Lxge;->d:Lyic;

    move-object/from16 v1, p2

    iput-object v1, v8, Lxge;->e:Llf0;

    move/from16 v2, p3

    iput-boolean v2, v8, Lxge;->f:Z

    move/from16 v12, p4

    iput v12, v8, Lxge;->g:I

    iput v11, v8, Lxge;->j:I

    iget-object v3, v0, Lehe;->d:Lkf0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    invoke-static/range {v3 .. v9}, Lkf0;->b(Lkf0;Lyic;ZLjava/lang/Long;ILy16;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La86;->a:La86;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v5, p1

    :goto_2
    check-cast v3, Lgf0;

    iget-object v4, v5, Lyic;->n:Lmg0;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, Lmg0;->d(I)Lxh0;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v0, Lehe;->l:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn6;

    invoke-virtual {v6, v4, v5}, Lmn6;->b(Lxh0;Z)Landroid/net/Uri;

    move-result-object v10

    :cond_4
    move-object/from16 v17, v10

    new-instance v13, Ldlc;

    iget-object v14, v3, Lgf0;->c:Ljava/lang/String;

    iget-object v4, v3, Lgf0;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    move v15, v5

    iget-object v4, v3, Lgf0;->a:Ljava/lang/CharSequence;

    iget-object v0, v0, Lehe;->c:Llhc;

    invoke-virtual {v0}, Llhc;->h()Lyya;

    move-result-object v18

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    move-object/from16 v19, v4

    invoke-virtual {v0}, Llhc;->i()Lfpl;

    move-result-object v4

    sget-object v5, Lmcm;->t:Ltpl;

    invoke-virtual {v5}, Ltpl;->h()Ltpl;

    move-result-object v5

    invoke-virtual {v4, v5}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v20

    invoke-virtual {v0}, Llhc;->g()Ljee;

    move-result-object v4

    invoke-static {v4, v2}, Ljee;->b(Ljee;Z)I

    move-result v2

    shl-int/2addr v2, v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v5, v4, v2}, Lhu5;->c(FFI)I

    move-result v2

    invoke-virtual {v0, v1, v2, v12}, Llhc;->b(Llf0;II)I

    move-result v21

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v16

    iget-boolean v0, v3, Lgf0;->f:Z

    iget-object v1, v3, Lgf0;->d:Ljava/lang/Integer;

    move/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, Ldlc;-><init>(Ljava/lang/String;ILandroid/text/Layout;Landroid/net/Uri;ZLjava/lang/Integer;)V

    return-object v13
.end method

.method public final e(Lyic;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lyge;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyge;

    iget v1, v0, Lyge;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyge;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyge;

    invoke-direct {v0, p0, p2}, Lyge;-><init>(Lehe;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lyge;->e:Ljava/lang/Object;

    iget v0, v6, Lyge;->g:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v6, Lyge;->d:Lyic;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v6, Lyge;->d:Lyic;

    iput v1, v6, Lyge;->g:I

    iget-object v1, p0, Lehe;->d:Lkf0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lkf0;->b(Lkf0;Lyic;ZLjava/lang/Long;ILy16;I)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v2

    :goto_2
    check-cast p2, Lgf0;

    iget-object p1, p1, Lyic;->n:Lmg0;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmg0;->d(I)Lxh0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lehe;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmn6;

    invoke-virtual {p0, p1, v0}, Lmn6;->b(Lxh0;Z)Landroid/net/Uri;

    move-result-object v8

    :cond_4
    new-instance p0, Lflc;

    iget-object p1, p2, Lgf0;->c:Ljava/lang/String;

    invoke-direct {p0, v8, p1}, Lflc;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Lyic;Llf0;ZZZZLy16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lzge;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzge;

    iget v4, v3, Lzge;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzge;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzge;

    invoke-direct {v3, v0, v2}, Lzge;-><init>(Lehe;Ly16;)V

    :goto_0
    iget-object v2, v3, Lzge;->j:Ljava/lang/Object;

    iget v4, v3, Lzge;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v1, v3, Lzge;->i:Z

    iget-boolean v4, v3, Lzge;->h:Z

    iget-boolean v7, v3, Lzge;->g:Z

    iget-boolean v8, v3, Lzge;->f:Z

    iget-object v9, v3, Lzge;->e:Llf0;

    iget-object v3, v3, Lzge;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v1

    move-object v1, v3

    move v11, v4

    move v10, v7

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lehe;->h()Lsz5;

    move-result-object v2

    iget-wide v7, v1, Lyic;->e:J

    iput-object v1, v3, Lzge;->d:Lyic;

    move-object/from16 v4, p2

    iput-object v4, v3, Lzge;->e:Llf0;

    move/from16 v9, p3

    iput-boolean v9, v3, Lzge;->f:Z

    move/from16 v10, p4

    iput-boolean v10, v3, Lzge;->g:Z

    move/from16 v11, p5

    iput-boolean v11, v3, Lzge;->h:Z

    move/from16 v12, p6

    iput-boolean v12, v3, Lzge;->i:Z

    iput v6, v3, Lzge;->l:I

    invoke-virtual {v2, v7, v8}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La86;->a:La86;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move v8, v9

    move-object v9, v4

    :goto_1
    check-cast v2, Lmr5;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lehe;->h()Lsz5;

    move-result-object v2

    iget-wide v3, v1, Lyic;->e:J

    invoke-virtual {v2, v3, v4}, Lsz5;->g(J)Lmr5;

    move-result-object v2

    :cond_4
    const/4 v1, 0x0

    invoke-static {v1, v10}, Lfkp;->e(IZ)I

    move-result v3

    if-eqz v11, :cond_5

    or-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_5
    and-int/lit8 v3, v3, -0x3

    :goto_2
    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v13

    if-eqz v11, :cond_6

    invoke-virtual {v2}, Lmr5;->C()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lmr5;->M()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v5

    :goto_3
    if-eqz v8, :cond_7

    move-object v4, v5

    :cond_7
    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v13

    iget-object v0, v0, Lehe;->c:Llhc;

    if-nez v12, :cond_8

    invoke-virtual {v0, v9, v8, v3}, Llhc;->a(Llf0;ZI)Landroid/text/Layout;

    move-result-object v5

    :cond_8
    iget-object v7, v0, Llhc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Llhc;->g()Ljee;

    move-result-object v12

    invoke-virtual {v12, v8, v6}, Ljee;->a(ZZ)I

    move-result v8

    if-eqz v10, :cond_9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static {v15, v12, v8}, Lhu5;->c(FFI)I

    move-result v8

    :cond_9
    invoke-virtual {v0, v9, v8, v3}, Llhc;->b(Llf0;II)I

    move-result v18

    invoke-virtual {v2}, Lmr5;->G()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    sget-object v8, Lbk1;->d:Lbk1;

    new-instance v9, Lihc;

    invoke-direct {v9, v4, v6}, Lihc;-><init>(Ljava/lang/Long;B)V

    invoke-static {v3, v7, v8, v9}, Llkp;->f(Ljava/lang/CharSequence;Landroid/content/Context;Lbk1;Lv59;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v10, :cond_d

    new-instance v8, Lace;

    sget-object v9, Lhce;->i:Lhce;

    invoke-direct {v8, v7, v9}, Lace;-><init>(Landroid/content/Context;Lok6;)V

    sget-object v7, Lds5;->a:Lggl;

    invoke-virtual {v2}, Lmr5;->D()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, Lds5;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_c
    sget-object v7, Ls51;->a:Ls51;

    invoke-virtual {v2, v7}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v8, v10, v9, v7}, Lace;->d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v7, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p2, v12

    move/from16 p3, v15

    move/from16 p4, v16

    invoke-direct/range {p0 .. p6}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "\u200b"

    invoke-static {v6, v8, v7}, Ls25;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lh4k;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v9

    invoke-direct {v7, v9}, Lh4k;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v8, v7}, Ls25;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/SpannedString;

    invoke-direct {v3, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lmr5;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Llhc;->h()Lyya;

    move-result-object v15

    invoke-virtual {v0}, Llhc;->i()Lfpl;

    move-result-object v0

    sget-object v1, Lmcm;->w:Ltpl;

    invoke-virtual {v1}, Ltpl;->h()Ltpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0x1f0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v24}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v0

    goto :goto_6

    :cond_e
    move-object/from16 v16, v3

    iget-object v2, v0, Llhc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Llhc;->h()Lyya;

    move-result-object v3

    invoke-virtual {v0}, Llhc;->i()Lfpl;

    move-result-object v0

    sget-object v6, Lmcm;->w:Ltpl;

    invoke-virtual {v6}, Ltpl;->h()Ltpl;

    move-result-object v6

    invoke-virtual {v0, v6}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v0

    new-instance v6, Ljhc;

    invoke-direct {v6, v11, v4, v1}, Ljhc;-><init>(ZLjava/lang/Long;B)V

    move-object/from16 p4, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p5, v6

    move-object/from16 p2, v16

    move/from16 p3, v18

    invoke-static/range {p0 .. p5}, Ls25;->g(Landroid/content/Context;Lyya;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Luzm;)Landroid/text/Layout;

    move-result-object v0

    :goto_6
    new-instance v1, Lzkc;

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    move-wide/from16 p1, v13

    invoke-direct/range {p0 .. p5}, Lzkc;-><init>(JLjava/lang/Long;Landroid/text/Layout;Landroid/text/Layout;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public final h()Lsz5;
    .locals 0

    iget-object p0, p0, Lehe;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    return-object p0
.end method

.method public final i()Le4g;
    .locals 0

    iget-object p0, p0, Lehe;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final j(Lkob;)Z
    .locals 1

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lehe;->k(Lkob;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lehe;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm9;

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrm9;->a(Lyic;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lkob;)Z
    .locals 2

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lkob;->c:Lru/ok/tamtam/messages/c;

    iget-object v1, p1, Lkob;->a:Ljs3;

    invoke-virtual {v0, v1}, Lru/ok/tamtam/messages/c;->e(Ljs3;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->h()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lehe;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm9;

    invoke-virtual {p1}, Lkob;->b()Lyic;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrm9;->a(Lyic;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/util/List;)V
    .locals 5

    iget-object p0, p0, Lehe;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfad;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "requestForMessages "

    invoke-static {v2, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lbld;

    invoke-direct {v0}, Lbld;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyic;

    invoke-static {v1, v0, v0}, Lfad;->i(Lyic;Lbld;Lbld;)V

    invoke-virtual {p0, v0}, Lfad;->c(Lbld;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lfad;->y(Lfad;Lbld;)V

    :cond_2
    return-void
.end method

.method public final m(Ljs3;Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lehe;->i()Le4g;

    move-result-object v0

    invoke-static {p1, v0}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lehe;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhd9;

    iget-wide v0, p1, Ljs3;->a:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lhd9;->a(JLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lwkd;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Lkob;JLy16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lahe;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lahe;

    iget v1, v0, Lahe;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lahe;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lahe;

    invoke-direct {v0, p0, p4}, Lahe;-><init>(Lehe;Ly16;)V

    :goto_0
    iget-object p4, v0, Lahe;->f:Ljava/lang/Object;

    iget v1, v0, Lahe;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v0, Lahe;->e:J

    iget-wide v0, v0, Lahe;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v7, v0

    move-wide v0, p2

    move-wide p2, v7

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p4, p1, Lkob;->a:Ljs3;

    instance-of v1, p4, Lub5;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lehe;->i()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->E()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Lehe;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    check-cast p4, Lub5;

    iget-object p4, p4, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p2, v0, Lahe;->d:J

    iput-wide p2, v0, Lahe;->e:J

    iput v2, v0, Lahe;->h:I

    invoke-static {p2, p3}, Llq0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_3

    move-wide v3, p2

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v3

    :goto_1
    invoke-virtual {p1, v3, v4, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, La86;->a:La86;

    if-ne p4, p1, :cond_4

    return-object p1

    :cond_4
    move-wide v0, p2

    :goto_2
    check-cast p4, Ljs3;

    goto :goto_4

    :cond_5
    iget-object p1, p1, Lkob;->b:Ljs3;

    if-nez p1, :cond_6

    :goto_3
    move-wide v0, p2

    goto :goto_4

    :cond_6
    move-object p4, p1

    goto :goto_3

    :goto_4
    new-instance p1, Lcnc;

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljs3;->A()J

    move-result-wide v3

    goto :goto_5

    :cond_7
    move-wide v3, p2

    :goto_5
    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-lez v0, :cond_8

    iget-object p0, p0, Lehe;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v0

    cmp-long p0, p2, v0

    if-eqz p0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-direct {p1, v3, v4, p4, v2}, Lcnc;-><init>(JLjs3;Z)V

    return-object p1
.end method

.method public final o(Lkob;JLrnc;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lbhe;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbhe;

    iget v1, v0, Lbhe;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbhe;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbhe;

    invoke-direct {v0, p0, p5}, Lbhe;-><init>(Lehe;Ly16;)V

    :goto_0
    iget-object p5, v0, Lbhe;->e:Ljava/lang/Object;

    iget v1, v0, Lbhe;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v0, Lbhe;->d:J

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Llq0;->c(J)Z

    move-result p5

    sget-object v1, La86;->a:La86;

    if-nez p5, :cond_6

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lrnc;->d()Z

    move-result p4

    if-eq p4, v3, :cond_6

    :cond_4
    invoke-virtual {p0}, Lehe;->h()Lsz5;

    move-result-object p1

    iput-wide p2, v0, Lbhe;->d:J

    iput v2, v0, Lbhe;->g:I

    invoke-virtual {p1, p2, p3}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_7

    :goto_1
    check-cast p5, Lmr5;

    if-nez p5, :cond_5

    invoke-virtual {p0}, Lehe;->h()Lsz5;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lsz5;->g(J)Lmr5;

    move-result-object p5

    :cond_5
    new-instance p0, Ldnc;

    invoke-direct {p0, p5}, Ldnc;-><init>(Lmr5;)V

    return-object p0

    :cond_6
    iput-wide p2, v0, Lbhe;->d:J

    iput v3, v0, Lbhe;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lehe;->n(Lkob;JLy16;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_2
    check-cast p5, Lenc;

    return-object p5
.end method

.method public final p(Lyic;Ljs3;Lgx;Lomd;Lwkd;ZLwkd;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p8

    instance-of v4, v3, Lche;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lche;

    iget v5, v4, Lche;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lche;->n:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lche;

    invoke-direct {v4, v2, v3}, Lche;-><init>(Lehe;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v9, Lche;->l:Ljava/lang/Object;

    iget v4, v9, Lche;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v0, v9, Lche;->k:Z

    iget-object v1, v9, Lche;->j:Lru/ok/tamtam/messages/c;

    iget-object v4, v9, Lche;->i:Lwkd;

    iget-object v6, v9, Lche;->h:Lwkd;

    iget-object v8, v9, Lche;->g:Lomd;

    iget-object v11, v9, Lche;->f:Lgx;

    iget-object v12, v9, Lche;->e:Lub5;

    iget-object v13, v9, Lche;->d:Lyic;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move v5, v0

    move-object v15, v4

    move-object v14, v6

    move-object v0, v8

    move-object v8, v11

    goto/16 :goto_c

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyic;->n()Lah0;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v3, v3, Lah0;->a:I

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    const/16 v8, 0xa

    iget-object v11, v2, Lehe;->j:Lbza;

    if-ne v3, v8, :cond_f

    invoke-virtual {v2}, Lehe;->i()Le4g;

    move-result-object v3

    invoke-static {v1, v3}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    iget-wide v12, v0, Ll31;->a:J

    invoke-virtual {v3, v12, v13, v1}, Lru/ok/tamtam/messages/b;->f(JLjs3;)Lru/ok/tamtam/messages/c;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v8, v3, Lru/ok/tamtam/messages/c;->d:Lyic;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lyic;->A:Lyic;

    goto :goto_3

    :cond_5
    move-object v8, v7

    :goto_3
    iget-object v12, v0, Lyic;->A:Lyic;

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v13

    if-eqz v13, :cond_7

    if-eqz v3, :cond_6

    iget-object v3, v3, Lru/ok/tamtam/messages/c;->k:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v3, v7

    :goto_4
    invoke-virtual {v1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    move v4, v6

    :cond_7
    if-eqz v8, :cond_8

    iget-wide v13, v8, Lyic;->d:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v7

    :goto_5
    if-eqz v12, :cond_9

    iget-wide v13, v12, Lyic;->d:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_6

    :cond_9
    move-object v13, v7

    :goto_6
    invoke-static {v3, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v8, :cond_a

    iget-object v3, v8, Lyic;->j:Lgnc;

    goto :goto_7

    :cond_a
    move-object v3, v7

    :goto_7
    if-eqz v12, :cond_b

    iget-object v13, v12, Lyic;->j:Lgnc;

    goto :goto_8

    :cond_b
    move-object v13, v7

    :goto_8
    if-ne v3, v13, :cond_e

    if-eqz v8, :cond_c

    iget-object v3, v8, Lyic;->g:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v3, v7

    :goto_9
    if-eqz v12, :cond_d

    iget-object v8, v12, Lyic;->g:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object v8, v7

    :goto_a
    invoke-static {v3, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v4, :cond_f

    :cond_e
    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    invoke-virtual {v3, v1, v0}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v3

    goto :goto_b

    :cond_f
    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    invoke-virtual {v3, v1, v0}, Lru/ok/tamtam/messages/b;->g(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v3

    :goto_b
    instance-of v4, v1, Lub5;

    if-eqz v4, :cond_10

    iget-object v4, v2, Lehe;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    move-object v8, v1

    check-cast v8, Lub5;

    iget-object v11, v8, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v11, v11, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v0, v9, Lche;->d:Lyic;

    iput-object v8, v9, Lche;->e:Lub5;

    move-object/from16 v8, p3

    iput-object v8, v9, Lche;->f:Lgx;

    move-object/from16 v13, p4

    iput-object v13, v9, Lche;->g:Lomd;

    move-object/from16 v14, p5

    iput-object v14, v9, Lche;->h:Lwkd;

    move-object/from16 v15, p7

    iput-object v15, v9, Lche;->i:Lwkd;

    iput-object v3, v9, Lche;->j:Lru/ok/tamtam/messages/c;

    move/from16 v5, p6

    iput-boolean v5, v9, Lche;->k:Z

    iput v6, v9, Lche;->n:I

    invoke-virtual {v4, v11, v12, v9}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_11

    move-object v12, v13

    move-object v13, v0

    move-object v0, v12

    move-object v12, v1

    move-object v1, v3

    move-object v3, v4

    :goto_c
    check-cast v3, Ljs3;

    move-object v4, v0

    move-object v0, v3

    :goto_d
    move-object v3, v8

    move-object v6, v14

    goto :goto_e

    :cond_10
    move-object/from16 v8, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v5, p6

    move-object/from16 v15, p7

    move-object v12, v1

    move-object v1, v3

    move-object v4, v13

    move-object v13, v0

    move-object v0, v7

    goto :goto_d

    :goto_e
    new-instance v8, Ljob;

    invoke-direct {v8}, Ljob;-><init>()V

    new-instance v11, Lpm1;

    const/4 v14, 0x7

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p4, v13

    move/from16 p6, v14

    invoke-direct/range {p1 .. p6}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Ljob;->a(Lv59;)Lkob;

    move-result-object v1

    iput-object v7, v9, Lche;->d:Lyic;

    iput-object v7, v9, Lche;->e:Lub5;

    iput-object v7, v9, Lche;->f:Lgx;

    iput-object v7, v9, Lche;->g:Lomd;

    iput-object v7, v9, Lche;->h:Lwkd;

    iput-object v7, v9, Lche;->i:Lwkd;

    iput-object v7, v9, Lche;->j:Lru/ok/tamtam/messages/c;

    iput-boolean v5, v9, Lche;->k:Z

    const/4 v0, 0x2

    iput v0, v9, Lche;->n:I

    new-instance v0, Ldhe;

    const/4 v8, 0x0

    move-object v7, v15

    invoke-direct/range {v0 .. v8}, Ldhe;-><init>(Lkob;Lehe;Lgx;Lomd;ZLwkd;Lwkd;Lw16;)V

    invoke-static {v0, v9}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    :cond_11
    return-object v10

    :cond_12
    return-object v0
.end method
