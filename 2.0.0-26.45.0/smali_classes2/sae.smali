.class public final Lsae;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lye0;

.field public final c:Lcbc;

.field public final d:Lre0;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;Lye0;Lcbc;Lre0;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lsae;->a:Landroid/content/Context;

    iput-object p8, p0, Lsae;->b:Lye0;

    iput-object p9, p0, Lsae;->c:Lcbc;

    iput-object p10, p0, Lsae;->d:Lre0;

    iput-object p1, p0, Lsae;->e:Lvsa;

    iput-object p2, p0, Lsae;->f:Lvsa;

    iput-object p3, p0, Lsae;->g:Lvsa;

    iput-object p4, p0, Lsae;->h:Lvsa;

    iput-object p5, p0, Lsae;->i:Lvsa;

    iput-object p6, p0, Lsae;->j:Lvsa;

    iput-object p11, p0, Lsae;->k:Lvsa;

    iput-object p12, p0, Lsae;->l:Lvsa;

    iput-object p13, p0, Lsae;->m:Lvsa;

    iput-object p14, p0, Lsae;->n:Lvsa;

    iput-object p15, p0, Lsae;->o:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsae;->p:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsae;->q:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsae;->r:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsae;->s:Lvsa;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsae;->t:Lvsa;

    move-object/from16 p1, p21

    iput-object p1, p0, Lsae;->u:Lvsa;

    return-void
.end method

.method public static g(Lbib;Z)Lk8n;
    .locals 10

    iget-object v0, p0, Lbib;->a:Lzo3;

    iget-object v1, v0, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->e:Ljava/util/Map;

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

    invoke-virtual {p0}, Lbib;->b()Lpcc;

    move-result-object v2

    iget-object v8, v2, Lpcc;->H:Lzs6;

    if-eqz v8, :cond_1

    iget-wide v8, v8, Lzs6;->a:J

    goto :goto_0

    :cond_1
    iget-wide v8, v2, Lpcc;->c:J

    :goto_0
    cmp-long v2, v6, v8

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Lbib;->b()Lpcc;

    move-result-object v2

    iget-wide v6, v2, Lpcc;->e:J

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
    invoke-virtual {p0}, Lbib;->b()Lpcc;

    move-result-object v2

    iget-object v2, v2, Lpcc;->i:Lucc;

    sget-object v5, Lucc;->e:Lucc;

    if-eq v2, v5, :cond_4

    invoke-virtual {p0}, Lbib;->b()Lpcc;

    move-result-object v2

    iget-object v2, v2, Lpcc;->i:Lucc;

    sget-object v5, Lucc;->f:Lucc;

    if-eq v2, v5, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {p0}, Lbib;->b()Lpcc;

    move-result-object v2

    iget-object v2, v2, Lpcc;->i:Lucc;

    sget-object v4, Lucc;->d:Lucc;

    if-ne v2, v4, :cond_5

    sget-object p0, Lk8n;->c:Lk8n;

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    sget-object p0, Lk8n;->b:Lk8n;

    return-object p0

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lbib;->b()Lpcc;

    move-result-object v2

    invoke-virtual {v2}, Lpcc;->O()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object p0, Lk8n;->e:Lk8n;

    return-object p0

    :cond_7
    if-nez v1, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v1

    if-nez v1, :cond_8

    instance-of v1, v0, Lf85;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lbib;->b()Lpcc;

    move-result-object v1

    invoke-virtual {v1}, Lpcc;->O()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object p0, Lk8n;->d:Lk8n;

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lbib;->b()Lpcc;

    move-result-object p0

    iget-object v1, p0, Lpcc;->i:Lucc;

    sget-object v2, Lucc;->g:Lucc;

    if-eq v1, v2, :cond_a

    iget-object p0, p0, Lpcc;->j:Lxgc;

    sget-object v1, Lxgc;->e:Lxgc;

    if-eq p0, v1, :cond_a

    if-nez p1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v0, Lf85;

    if-eqz p0, :cond_9

    sget-object p0, Lk8n;->e:Lk8n;

    return-object p0

    :cond_9
    sget-object p0, Lk8n;->b:Lk8n;

    return-object p0

    :cond_a
    sget-object p0, Lk8n;->f:Lk8n;

    return-object p0
.end method

.method public static q(Lsae;Lpcc;Lzo3;Lsw;Lpug;Lled;Lled;Ljy5;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lth9;->e:Lsw;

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
    invoke-virtual/range {v0 .. v8}, Lsae;->p(Lpcc;Lzo3;Lsw;Lpug;Lled;ZLled;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbib;Lpcc;Lse0;ZLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Ljae;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ljae;

    iget v1, v0, Ljae;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljae;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljae;

    invoke-direct {v0, p0, p5}, Ljae;-><init>(Lsae;Ljy5;)V

    :goto_0
    iget-object p5, v0, Ljae;->i:Ljava/lang/Object;

    iget v1, v0, Ljae;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p4, v0, Ljae;->h:Z

    iget-object p1, v0, Ljae;->g:Leg0;

    iget-object p3, v0, Ljae;->f:Lse0;

    iget-object p2, v0, Ljae;->e:Lpcc;

    iget-object v0, v0, Ljae;->d:Lbib;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_1
    move-object v6, p3

    move v7, p4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lpcc;->m()Leg0;

    move-result-object p5

    if-eqz p5, :cond_d

    invoke-virtual {p0}, Lsae;->h()Lfw5;

    move-result-object v1

    iget-wide v4, p2, Lpcc;->e:J

    iput-object p1, v0, Ljae;->d:Lbib;

    iput-object p2, v0, Ljae;->e:Lpcc;

    iput-object p3, v0, Ljae;->f:Lse0;

    iput-object p5, v0, Ljae;->g:Leg0;

    iput-boolean p4, v0, Ljae;->h:Z

    iput v3, v0, Ljae;->k:I

    invoke-virtual {v1, v4, v5}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, p5

    move-object p5, v6

    goto :goto_1

    :goto_2
    check-cast p5, Lyn5;

    if-nez p5, :cond_4

    invoke-virtual {p0}, Lsae;->h()Lfw5;

    move-result-object p3

    iget-wide p4, p2, Lpcc;->e:J

    invoke-virtual {p3, p4, p5}, Lfw5;->g(J)Lyn5;

    move-result-object p5

    :cond_4
    iget-boolean p2, p5, Lyn5;->f:Z

    if-nez p2, :cond_5

    invoke-virtual {p1}, Leg0;->i()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p1}, Leg0;->g()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    new-instance p3, Luec;

    invoke-virtual {p1}, Leg0;->k()Z

    move-result p1

    invoke-virtual {v0}, Lbib;->a()I

    move-result v8

    iget-object v4, p0, Lsae;->c:Lcbc;

    if-eqz v3, :cond_8

    if-eqz p1, :cond_7

    iget-object p0, v4, Lcbc;->w:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    :goto_3
    move-object v9, p0

    goto :goto_4

    :cond_7
    iget-object p0, v4, Lcbc;->t:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_8
    if-nez p2, :cond_a

    if-eqz p1, :cond_9

    iget-object p0, v4, Lcbc;->v:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_9
    iget-object p0, v4, Lcbc;->s:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_b

    iget-object p0, v4, Lcbc;->u:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_b
    iget-object p0, v4, Lcbc;->r:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :goto_4
    if-eqz p1, :cond_c

    iget-object p0, v4, Lcbc;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_5
    move-object v5, p0

    goto :goto_6

    :cond_c
    iget-object p0, v4, Lcbc;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v4 .. v9}, Lcbc;->d(Ljava/lang/String;Lse0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object p0

    invoke-direct {p3, p0}, Luec;-><init>(Landroid/text/Layout;)V

    return-object p3

    :cond_d
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Lbib;Lpcc;ZLse0;ZZZLkae;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lpcc;->q:Lpcc;

    iget-object v3, v1, Lpcc;->t:Ljava/lang/String;

    iget-wide v4, v1, Lpcc;->p:J

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v7, v2, Lpcc;->x:Ljhc;

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    sget-object v8, Ljhc;->e:Ljhc;

    sget-object v9, Lf46;->a:Lf46;

    if-ne v7, v8, :cond_b

    iget-object v7, v0, Lsae;->m:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lht4;

    invoke-virtual {v7, v4, v5}, Lht4;->y(J)Lpdh;

    move-result-object v7

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo3;

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lzo3;->A0()Z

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

    invoke-virtual {v7}, Lzo3;->g0()Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lpcc;->E()Z

    move-result v7

    if-ne v7, v8, :cond_6

    iget-object v7, v2, Lpcc;->r:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    :cond_4
    iget-object v1, v2, Lpcc;->q:Lpcc;

    move/from16 v4, p3

    move-object/from16 v2, p4

    move/from16 v5, p5

    move/from16 v3, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lsae;->f(Lpcc;Lse0;ZZZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v0

    :cond_5
    check-cast v0, Lqec;

    return-object v0

    :cond_6
    move-object/from16 v7, p4

    move-object v9, v3

    move/from16 v3, p6

    iget-wide v11, v1, Lpcc;->p:J

    iget-object v13, v1, Lpcc;->s:Ljava/lang/String;

    iget-wide v14, v2, Lpcc;->b:J

    iget-object v0, v0, Lsae;->c:Lcbc;

    if-nez p7, :cond_7

    invoke-virtual/range {p1 .. p1}, Lbib;->a()I

    move-result v2

    invoke-virtual {v0, v7, v3, v2}, Lcbc;->a(Lse0;ZI)Landroid/text/Layout;

    move-result-object v6

    :cond_7
    iget-object v1, v1, Lpcc;->r:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbib;->a()I

    move-result v2

    move-wide/from16 v16, v4

    invoke-virtual {v0}, Lcbc;->g()Lx7e;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Lx7e;->a(ZZ)I

    move-result v3

    if-eqz v10, :cond_8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v5, v4, v3}, Lip5;->c(FFI)I

    move-result v3

    :cond_8
    invoke-virtual {v0, v7, v3, v2}, Lcbc;->b(Lse0;II)I

    move-result v21

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v10, :cond_9

    new-instance v3, Lp5e;

    iget-object v4, v0, Lcbc;->a:Landroid/content/Context;

    sget-object v5, Lw5e;->g:Lw5e;

    invoke-direct {v3, v4, v5}, Lp5e;-><init>(Landroid/content/Context;Ljwo;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v9}, Lp5e;->d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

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

    invoke-direct/range {p0 .. p6}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    move-object/from16 v3, p0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\u200b"

    invoke-static {v2, v4, v3}, Lsg6;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lnwj;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v5

    invoke-direct {v3, v5}, Lnwj;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v4, v3}, Lsg6;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    iget-object v3, v0, Lcbc;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lffe;

    iget-object v3, v3, Lffe;->l:Ljl7;

    invoke-virtual {v3, v1}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcbc;->h()Lssa;

    move-result-object v18

    invoke-virtual {v0}, Lcbc;->i()Lpgl;

    move-result-object v0

    sget-object v2, Ls3m;->w:Ldhl;

    invoke-virtual {v2}, Ldhl;->h()Ldhl;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v20

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v27}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v0

    new-instance v1, Loec;

    move-object/from16 p6, v0

    move-object/from16 p0, v1

    move-object/from16 p7, v6

    move-wide/from16 p1, v11

    move-object/from16 p3, v13

    move-wide/from16 p4, v14

    invoke-direct/range {p0 .. p7}, Loec;-><init>(JLjava/lang/String;JLandroid/text/Layout;Landroid/text/Layout;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_b
    move/from16 v4, p3

    move-object/from16 v2, p4

    move/from16 v5, p5

    move/from16 v3, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lsae;->f(Lpcc;Lse0;ZZZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v0

    :cond_c
    check-cast v0, Lqec;

    return-object v0
.end method

.method public final c(Lbib;Lse0;IZLjy5;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v2, p5

    sget-object v10, Ljhc;->e:Ljhc;

    instance-of v3, v2, Lkae;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkae;

    iget v4, v3, Lkae;->t:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lkae;->t:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lkae;

    invoke-direct {v3, v0, v2}, Lkae;-><init>(Lsae;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lkae;->r:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v3, v8, Lkae;->t:I

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-wide v0, v8, Lkae;->q:J

    iget-wide v3, v8, Lkae;->p:J

    iget-object v5, v8, Lkae;->g:Ljava/lang/Object;

    check-cast v5, Landroid/text/Layout;

    iget-object v6, v8, Lkae;->f:Lpcc;

    check-cast v6, Lehk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v17, v0

    move-wide/from16 v19, v3

    move-object/from16 v21, v5

    goto/16 :goto_32

    :pswitch_1
    iget-wide v0, v8, Lkae;->q:J

    iget-wide v3, v8, Lkae;->p:J

    iget-boolean v5, v8, Lkae;->o:Z

    iget-object v6, v8, Lkae;->j:Landroid/text/Layout;

    iget-object v7, v8, Lkae;->i:Ljava/lang/Long;

    iget-object v9, v8, Lkae;->h:Lqec;

    iget-object v8, v8, Lkae;->g:Ljava/lang/Object;

    check-cast v8, Lru/ok/tamtam/messages/c;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :pswitch_2
    iget-wide v0, v8, Lkae;->q:J

    iget-wide v3, v8, Lkae;->p:J

    iget-boolean v5, v8, Lkae;->o:Z

    iget-object v6, v8, Lkae;->j:Landroid/text/Layout;

    iget-object v7, v8, Lkae;->i:Ljava/lang/Long;

    iget-object v9, v8, Lkae;->h:Lqec;

    iget-object v8, v8, Lkae;->g:Ljava/lang/Object;

    check-cast v8, Lru/ok/tamtam/messages/c;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_3
    iget-wide v0, v8, Lkae;->q:J

    iget-wide v3, v8, Lkae;->p:J

    iget-boolean v5, v8, Lkae;->o:Z

    iget-object v6, v8, Lkae;->j:Landroid/text/Layout;

    iget-object v7, v8, Lkae;->i:Ljava/lang/Long;

    iget-object v9, v8, Lkae;->h:Lqec;

    iget-object v8, v8, Lkae;->g:Ljava/lang/Object;

    check-cast v8, Lru/ok/tamtam/messages/c;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_4
    iget-wide v3, v8, Lkae;->q:J

    iget-wide v5, v8, Lkae;->p:J

    iget-boolean v1, v8, Lkae;->o:Z

    iget-boolean v7, v8, Lkae;->l:Z

    iget-boolean v9, v8, Lkae;->n:Z

    iget-boolean v13, v8, Lkae;->m:Z

    iget v12, v8, Lkae;->k:I

    iget-object v14, v8, Lkae;->i:Ljava/lang/Long;

    iget-object v15, v8, Lkae;->h:Lqec;

    iget-object v0, v8, Lkae;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/messages/c;

    iget-object v0, v8, Lkae;->f:Lpcc;

    move-object/from16 p1, v0

    iget-object v0, v8, Lkae;->e:Lse0;

    move-object/from16 p2, v0

    iget-object v0, v8, Lkae;->d:Lbib;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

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
    iget-boolean v0, v8, Lkae;->o:Z

    iget-boolean v1, v8, Lkae;->l:Z

    iget-boolean v3, v8, Lkae;->n:Z

    iget-boolean v4, v8, Lkae;->m:Z

    iget v5, v8, Lkae;->k:I

    iget-object v6, v8, Lkae;->h:Lqec;

    iget-object v7, v8, Lkae;->g:Ljava/lang/Object;

    check-cast v7, Lru/ok/tamtam/messages/c;

    iget-object v9, v8, Lkae;->f:Lpcc;

    iget-object v12, v8, Lkae;->e:Lse0;

    iget-object v13, v8, Lkae;->d:Lbib;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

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
    iget-boolean v0, v8, Lkae;->o:Z

    iget-boolean v1, v8, Lkae;->l:Z

    iget-boolean v3, v8, Lkae;->n:Z

    iget-boolean v4, v8, Lkae;->m:Z

    iget v5, v8, Lkae;->k:I

    iget-object v6, v8, Lkae;->g:Ljava/lang/Object;

    check-cast v6, Lru/ok/tamtam/messages/c;

    iget-object v7, v8, Lkae;->f:Lpcc;

    iget-object v9, v8, Lkae;->e:Lse0;

    iget-object v12, v8, Lkae;->d:Lbib;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v15, v1

    move v1, v5

    move-object v13, v6

    move-object v5, v8

    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_7

    :pswitch_7
    iget-boolean v0, v8, Lkae;->n:Z

    iget-object v1, v8, Lkae;->f:Lpcc;

    iget-object v3, v8, Lkae;->d:Lbib;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v10, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_3

    :pswitch_8
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p1}, Lsae;->j(Lbib;)Z

    move-result v6

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-static {v0}, Ltap;->d(Lpcc;)Lpcc;

    move-result-object v2

    iput-object v1, v8, Lkae;->d:Lbib;

    const/4 v0, 0x0

    iput-object v0, v8, Lkae;->e:Lse0;

    iput-object v2, v8, Lkae;->f:Lpcc;

    iput v9, v8, Lkae;->k:I

    iput-boolean v5, v8, Lkae;->m:Z

    iput-boolean v6, v8, Lkae;->n:Z

    const/4 v0, 0x1

    iput v0, v8, Lkae;->t:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    invoke-virtual/range {v0 .. v8}, Lsae;->b(Lbib;Lpcc;ZLse0;ZZZLkae;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5

    move v10, v6

    :goto_3
    move-object v9, v0

    check-cast v9, Lqec;

    iget-wide v5, v2, Lr21;->a:J

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v0

    iget-wide v3, v0, Lr21;->a:J

    instance-of v0, v9, Lpec;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Lpec;

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_2

    iget-object v15, v0, Lpec;->b:Ljava/lang/Long;

    move-object v11, v15

    goto :goto_5

    :cond_2
    const/4 v11, 0x0

    :goto_5
    new-instance v2, Lzec;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v11}, Lzec;-><init>(JJLandroid/text/Layout;Lwec;Lqec;ZLjava/lang/Long;)V

    return-object v2

    :cond_3
    move-object/from16 v0, p0

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v2

    invoke-virtual {v2}, Lpcc;->I()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v2

    iget-object v12, v2, Lpcc;->q:Lpcc;

    if-eqz v12, :cond_3c

    iget-object v2, v0, Lsae;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/tamtam/messages/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v12}, Lru/ok/tamtam/messages/b;->g(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v13

    invoke-virtual {v12}, Lpcc;->E()Z

    move-result v14

    invoke-virtual {v12}, Lpcc;->S()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v12}, Lpcc;->b0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v12}, Lpcc;->J()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v15, 0x0

    goto :goto_6

    :cond_4
    const/4 v15, 0x1

    :goto_6
    invoke-virtual/range {p0 .. p1}, Lsae;->j(Lbib;)Z

    move-result v6

    invoke-static {v12}, Ltap;->d(Lpcc;)Lpcc;

    move-result-object v2

    if-eqz v14, :cond_7

    iput-object v1, v8, Lkae;->d:Lbib;

    move-object/from16 v4, p2

    iput-object v4, v8, Lkae;->e:Lse0;

    iput-object v12, v8, Lkae;->f:Lpcc;

    iput-object v13, v8, Lkae;->g:Ljava/lang/Object;

    iput v9, v8, Lkae;->k:I

    iput-boolean v5, v8, Lkae;->m:Z

    iput-boolean v14, v8, Lkae;->n:Z

    iput-boolean v15, v8, Lkae;->l:Z

    iput-boolean v6, v8, Lkae;->o:Z

    const/4 v3, 0x2

    iput v3, v8, Lkae;->t:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lsae;->b(Lbib;Lpcc;ZLse0;ZZZLkae;)Ljava/lang/Object;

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
    check-cast v2, Lqec;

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
    iget-wide v13, v2, Lpcc;->e:J

    invoke-static {v13, v14}, Ltp0;->c(J)Z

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
    invoke-virtual {v0}, Lsae;->h()Lfw5;

    move-result-object v13

    move-object v14, v10

    move-object/from16 v19, v11

    iget-wide v10, v2, Lpcc;->e:J

    iput-object v12, v5, Lkae;->d:Lbib;

    iput-object v9, v5, Lkae;->e:Lse0;

    iput-object v2, v5, Lkae;->f:Lpcc;

    iput-object v7, v5, Lkae;->g:Ljava/lang/Object;

    iput-object v8, v5, Lkae;->h:Lqec;

    iput v1, v5, Lkae;->k:I

    iput-boolean v4, v5, Lkae;->m:Z

    iput-boolean v3, v5, Lkae;->n:Z

    iput-boolean v15, v5, Lkae;->l:Z

    iput-boolean v6, v5, Lkae;->o:Z

    move/from16 p1, v1

    const/4 v1, 0x3

    iput v1, v5, Lkae;->t:I

    invoke-virtual {v13, v10, v11}, Lfw5;->i(J)Ljava/lang/Object;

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
    check-cast v2, Lyn5;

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
    iget-object v6, v11, Lpcc;->x:Ljhc;

    if-ne v6, v14, :cond_9

    const/16 p1, 0x1

    :goto_d
    move-object/from16 v19, v7

    goto :goto_e

    :cond_9
    const/16 p1, 0x0

    goto :goto_d

    :goto_e
    iget-wide v6, v11, Lpcc;->e:J

    move-object/from16 p2, v4

    instance-of v4, v8, Lpec;

    if-eqz v4, :cond_a

    move-object v4, v8

    check-cast v4, Lpec;

    goto :goto_f

    :cond_a
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_b

    iget-object v4, v4, Lpec;->b:Ljava/lang/Long;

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

    invoke-virtual/range {p2 .. p2}, Lyn5;->C()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual/range {p2 .. p2}, Lyn5;->L()Z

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
    iget-wide v6, v11, Lr21;->a:J

    move-object/from16 p1, v14

    invoke-virtual {v12}, Lbib;->b()Lpcc;

    move-result-object v14

    move-wide/from16 p3, v6

    iget-wide v6, v14, Lr21;->a:J

    if-nez v3, :cond_1b

    invoke-virtual {v11}, Lpcc;->P()Z

    move-result v14

    if-nez v14, :cond_1b

    iget-object v14, v12, Lbib;->a:Lzo3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v14, v14, Lf85;

    if-eqz v14, :cond_15

    iget-object v14, v11, Lpcc;->x:Ljhc;

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljhc;->d()Z

    move-result v14

    move-object/from16 v29, v10

    const/4 v10, 0x1

    if-ne v14, v10, :cond_14

    move-wide/from16 v30, v6

    iget-wide v6, v11, Lpcc;->e:J

    iput-object v12, v5, Lkae;->d:Lbib;

    iput-object v9, v5, Lkae;->e:Lse0;

    iput-object v11, v5, Lkae;->f:Lpcc;

    const/4 v10, 0x0

    iput-object v10, v5, Lkae;->g:Ljava/lang/Object;

    iput-object v8, v5, Lkae;->h:Lqec;

    iput-object v4, v5, Lkae;->i:Ljava/lang/Long;

    iput v2, v5, Lkae;->k:I

    iput-boolean v13, v5, Lkae;->m:Z

    iput-boolean v3, v5, Lkae;->n:Z

    iput-boolean v15, v5, Lkae;->l:Z

    iput-boolean v1, v5, Lkae;->o:Z

    move/from16 v25, v1

    move/from16 v26, v2

    move-wide/from16 v1, p3

    iput-wide v1, v5, Lkae;->p:J

    move-wide/from16 v1, v30

    iput-wide v1, v5, Lkae;->q:J

    const/4 v10, 0x4

    iput v10, v5, Lkae;->t:I

    invoke-virtual {v0, v12, v6, v7, v5}, Lsae;->n(Lbib;JLjy5;)Ljava/lang/Object;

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
    check-cast v2, Ltgc;

    iget-object v1, v2, Ltgc;->b:Lzo3;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v2, v1, Lzo3;->j:Ljava/lang/CharSequence;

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
    iget-object v2, v0, Lsae;->a:Landroid/content/Context;

    const v8, 0x7f110c33

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :goto_14
    iget-object v2, v0, Lsae;->c:Lcbc;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lzo3;->x0()Z

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_13

    const/16 v31, 0x1

    goto :goto_15

    :cond_13
    const/16 v31, 0x0

    :goto_15
    sget-object v1, Lcbc;->x:Ljava/lang/ThreadLocal;

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v36}, Lcbc;->c(Ljava/lang/CharSequence;Lse0;ZZZZILjava/lang/Long;Z)Landroid/text/Layout;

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

    iget-object v6, v12, Lbib;->a:Lzo3;

    invoke-virtual {v6}, Lzo3;->g0()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v11, Lpcc;->x:Ljhc;

    move-object/from16 v14, p1

    if-ne v6, v14, :cond_16

    iget-object v6, v0, Lsae;->c:Lcbc;

    iget-object v7, v12, Lbib;->a:Lzo3;

    invoke-virtual {v7}, Lzo3;->P0()V

    iget-object v7, v7, Lzo3;->j:Ljava/lang/CharSequence;

    move-wide/from16 v30, v1

    iget-object v1, v12, Lbib;->a:Lzo3;

    invoke-virtual {v1}, Lzo3;->x0()Z

    move-result v23

    sget-object v1, Lcbc;->x:Ljava/lang/ThreadLocal;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v24, v13

    move/from16 v22, v15

    invoke-virtual/range {v19 .. v28}, Lcbc;->c(Ljava/lang/CharSequence;Lse0;ZZZZILjava/lang/Long;Z)Landroid/text/Layout;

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
    iget-object v1, v0, Lsae;->c:Lcbc;

    move-object/from16 v7, v19

    iget-object v2, v7, Lru/ok/tamtam/messages/c;->a:Lffe;

    invoke-virtual {v2}, Lffe;->l()I

    move-result v2

    invoke-virtual {v7, v2}, Lru/ok/tamtam/messages/c;->h(I)V

    iget-object v2, v7, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    if-eqz p2, :cond_19

    invoke-virtual/range {p2 .. p2}, Lyn5;->J()Z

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

    invoke-virtual/range {p2 .. p2}, Lyn5;->G()Z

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
    invoke-virtual/range {v19 .. v28}, Lcbc;->c(Ljava/lang/CharSequence;Lse0;ZZZZILjava/lang/Long;Z)Landroid/text/Layout;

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
    invoke-virtual {v1}, Lpcc;->P()Z

    move-result v20

    if-eqz v20, :cond_1e

    new-instance v1, Lsec;

    iget-object v5, v0, Lsae;->c:Lcbc;

    iget-object v0, v0, Lsae;->a:Landroid/content/Context;

    iget-object v6, v10, Lbib;->a:Lzo3;

    invoke-virtual {v6}, Lzo3;->g0()Z

    move-result v6

    iget-object v7, v10, Lbib;->a:Lzo3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v7, Lf85;

    sget-object v9, Lqhl;->b:[Ljava/lang/String;

    if-eqz v6, :cond_1c

    const v6, 0x7f110656

    goto :goto_1e

    :cond_1c
    if-eqz v7, :cond_1d

    const v6, 0x7f110654

    goto :goto_1e

    :cond_1d
    const v6, 0x7f110655

    :goto_1e
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcxj;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    new-instance v7, Lru/ok/tamtam/markdown/ItalicSpan;

    invoke-direct {v7}, Lru/ok/tamtam/markdown/ItalicSpan;-><init>()V

    const/4 v9, 0x0

    invoke-interface {v7, v6, v9, v0}, Lbjb;->b(Landroid/text/Spannable;II)V

    invoke-virtual {v5, v6, v2, v3, v4}, Lcbc;->e(Ljava/lang/CharSequence;Lse0;ZI)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v1, v0}, Lsec;-><init>(Landroid/text/Layout;)V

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

    iget-object v2, v0, Lsae;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh9;

    move-object/from16 v20, v10

    iget-object v10, v2, Lbh9;->b:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Likm;

    invoke-virtual {v10}, Likm;->o()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-virtual {v1}, Lpcc;->F()Z

    move-result v10

    if-eqz v10, :cond_23

    move-object v10, v1

    move-wide/from16 v27, v11

    :goto_1f
    iget-object v11, v10, Lpcc;->q:Lpcc;

    invoke-virtual {v10}, Lpcc;->F()Z

    move-result v12

    if-eqz v12, :cond_1f

    iget-object v12, v11, Lpcc;->x:Ljhc;

    if-eq v12, v14, :cond_1f

    move-object v10, v11

    goto :goto_1f

    :cond_1f
    invoke-virtual {v10}, Lpcc;->F()Z

    move-result v12

    if-nez v12, :cond_20

    move v12, v6

    move v14, v7

    goto/16 :goto_24

    :cond_20
    iget-object v2, v2, Lbh9;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    move v12, v6

    move v14, v7

    iget-wide v6, v10, Lpcc;->p:J

    invoke-virtual {v2, v6, v7}, Lht4;->y(J)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    invoke-virtual {v10}, Lpcc;->F()Z

    move-result v6

    if-eqz v6, :cond_21

    iget v6, v11, Lpcc;->C:I

    const/4 v10, 0x4

    and-int/2addr v6, v10

    if-ne v6, v10, :cond_21

    const/4 v10, 0x1

    goto :goto_20

    :cond_21
    if-eqz v2, :cond_24

    iget-object v6, v2, Lzo3;->b:Lys3;

    iget-object v6, v6, Lys3;->I:Lks3;

    iget-boolean v6, v6, Lks3;->j:Z

    const/4 v10, 0x1

    if-ne v6, v10, :cond_24

    :goto_20
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lzo3;->D0()Z

    move-result v2

    if-eq v2, v10, :cond_24

    :cond_22
    new-instance v1, Luec;

    iget-object v0, v0, Lsae;->c:Lcbc;

    invoke-virtual/range {v20 .. v20}, Lbib;->a()I

    move-result v23

    iget-object v2, v0, Lcbc;->l:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v24}, Lcbc;->d(Ljava/lang/String;Lse0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v1, v0}, Luec;-><init>(Landroid/text/Layout;)V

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
    invoke-virtual {v1}, Lpcc;->T()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Lsae;->i()Lfxf;

    move-result-object v2

    invoke-virtual {v1}, Lpcc;->u()Ltxf;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v4, v4, Ltxf;->f:Ljava/lang/Integer;

    goto :goto_25

    :cond_25
    const/4 v4, 0x0

    :goto_25
    invoke-virtual {v2, v4}, Lfxf;->X(Ljava/lang/Integer;)Z

    move-result v2

    iget-object v4, v0, Lsae;->c:Lcbc;

    if-eqz v2, :cond_26

    new-instance v0, Luec;

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lqhl;->q(Lpcc;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Lbib;->a()I

    move-result v23

    iget-object v2, v4, Lcbc;->q:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/graphics/drawable/Drawable;

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v24}, Lcbc;->d(Ljava/lang/String;Lse0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v1

    invoke-direct {v0, v1}, Luec;-><init>(Landroid/text/Layout;)V

    move-object v1, v0

    goto :goto_21

    :cond_26
    move-object v1, v4

    move-object/from16 v2, v21

    new-instance v4, Luec;

    iget-object v0, v0, Lsae;->a:Landroid/content/Context;

    invoke-static {v0}, Lqhl;->s(Landroid/content/Context;)Lcxj;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Lbib;->a()I

    move-result v5

    invoke-virtual {v1, v0, v2, v3, v5}, Lcbc;->e(Ljava/lang/CharSequence;Lse0;ZI)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v4, v0}, Luec;-><init>(Landroid/text/Layout;)V

    move-object v1, v4

    goto :goto_21

    :cond_27
    move-object/from16 v2, v21

    invoke-virtual {v1}, Lpcc;->K()Z

    move-result v6

    const-string v7, "Required value was null."

    if-eqz v6, :cond_29

    invoke-virtual {v1}, Lpcc;->j()Lbg0;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-wide v4, v1, Lbg0;->c:J

    sget-object v1, Lqhl;->b:[Ljava/lang/String;

    invoke-static {v4, v5}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Luec;

    iget-object v0, v0, Lsae;->c:Lcbc;

    invoke-virtual/range {v20 .. v20}, Lbib;->a()I

    move-result v23

    iget-object v5, v0, Lcbc;->n:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Lcbc;->h:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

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

    invoke-virtual/range {v19 .. v24}, Lcbc;->d(Ljava/lang/String;Lse0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v4, v0}, Luec;-><init>(Landroid/text/Layout;)V

    move/from16 v29, v3

    move-object/from16 v30, v13

    move-wide/from16 v22, v25

    move-wide/from16 v24, v27

    move-object/from16 v27, v4

    goto/16 :goto_22

    :cond_28
    invoke-static {v7}, Llwh;->q(Ljava/lang/String;)V

    const/4 v10, 0x0

    return-object v10

    :cond_29
    move-object/from16 v21, v2

    const/4 v10, 0x0

    invoke-virtual {v1}, Lpcc;->L()Z

    move-result v2

    if-eqz v2, :cond_2b

    iput-object v10, v5, Lkae;->d:Lbib;

    iput-object v10, v5, Lkae;->e:Lse0;

    iput-object v10, v5, Lkae;->f:Lpcc;

    iput-object v10, v5, Lkae;->g:Ljava/lang/Object;

    iput-object v15, v5, Lkae;->h:Lqec;

    iput-object v13, v5, Lkae;->i:Ljava/lang/Long;

    iput-object v8, v5, Lkae;->j:Landroid/text/Layout;

    iput v4, v5, Lkae;->k:I

    iput-boolean v12, v5, Lkae;->m:Z

    iput-boolean v9, v5, Lkae;->n:Z

    iput-boolean v14, v5, Lkae;->l:Z

    iput-boolean v3, v5, Lkae;->o:Z

    move-wide/from16 v10, v27

    iput-wide v10, v5, Lkae;->p:J

    move-wide/from16 v6, v25

    iput-wide v6, v5, Lkae;->q:J

    const/4 v2, 0x5

    iput v2, v5, Lkae;->t:I

    move-object v2, v1

    move v4, v3

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    invoke-virtual/range {v0 .. v5}, Lsae;->a(Lbib;Lpcc;Lse0;ZLjy5;)Ljava/lang/Object;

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
    check-cast v2, Lwec;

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

    invoke-virtual {v2}, Lpcc;->M()Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v0, v1, Lsae;->c:Lcbc;

    invoke-virtual {v2}, Lpcc;->n()Lfg0;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v3, v1, Lsae;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno5;

    invoke-virtual {v3, v2}, Lno5;->b(Lfg0;)Lyn5;

    move-result-object v3

    iget-object v4, v1, Lsae;->a:Landroid/content/Context;

    iget-object v5, v1, Lsae;->i:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lno5;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v4, v2, v5, v12, v14}, Lqhl;->k(Landroid/content/Context;Lfg0;Lno5;ZZ)Ljava/lang/String;

    move-result-object v24

    if-eqz v9, :cond_2c

    new-instance v1, Luec;

    invoke-virtual/range {v20 .. v20}, Lbib;->a()I

    move-result v23

    iget-object v2, v0, Lcbc;->p:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    move-object/from16 v20, v24

    move-object/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, Lcbc;->d(Ljava/lang/String;Lse0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v0

    move/from16 v4, v22

    invoke-direct {v1, v0}, Luec;-><init>(Landroid/text/Layout;)V

    move-wide/from16 v16, v6

    goto/16 :goto_2a

    :cond_2c
    move-object v5, v0

    move-object/from16 v0, v21

    move/from16 v4, v22

    invoke-virtual/range {v20 .. v20}, Lbib;->a()I

    move-result v9

    invoke-virtual {v5}, Lcbc;->h()Lssa;

    move-result-object v23

    invoke-virtual {v5}, Lcbc;->i()Lpgl;

    move-result-object v12

    sget-object v14, Ls3m;->w:Ldhl;

    invoke-virtual {v14}, Ldhl;->h()Ldhl;

    move-result-object v14

    invoke-virtual {v12, v14}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v25

    invoke-virtual {v5}, Lcbc;->g()Lx7e;

    move-result-object v12

    invoke-static {v12, v4}, Lx7e;->b(Lx7e;Z)I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    move-wide/from16 v16, v6

    const/high16 v6, 0x42080000    # 34.0f

    invoke-static {v6, v14, v12}, Lip5;->c(FFI)I

    move-result v7

    invoke-virtual {v5, v0, v7, v9}, Lcbc;->b(Lse0;II)I

    move-result v26

    const/16 v31, 0x0

    const/16 v32, 0x1f0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v23 .. v32}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v35

    invoke-virtual/range {v20 .. v20}, Lbib;->a()I

    move-result v7

    invoke-virtual {v5}, Lcbc;->h()Lssa;

    move-result-object v18

    iget-object v9, v5, Lcbc;->f:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v5}, Lcbc;->i()Lpgl;

    move-result-object v9

    sget-object v12, Ls3m;->x:Ldhl;

    invoke-virtual {v12}, Ldhl;->h()Ldhl;

    move-result-object v12

    invoke-virtual {v9, v12}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v20

    invoke-virtual {v5}, Lcbc;->g()Lx7e;

    move-result-object v9

    invoke-static {v9, v4}, Lx7e;->b(Lx7e;Z)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v12, v9}, Lip5;->c(FFI)I

    move-result v6

    invoke-virtual {v5, v0, v6, v7}, Lcbc;->b(Lse0;II)I

    move-result v21

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v34

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v5

    :goto_28
    move-wide/from16 v36, v5

    goto :goto_29

    :cond_2d
    iget-wide v5, v2, Lfg0;->b:J

    goto :goto_28

    :goto_29
    iget-object v0, v1, Lsae;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno5;

    invoke-virtual {v0, v3, v2}, Lno5;->a(Lyn5;Lfg0;)Ljava/lang/String;

    move-result-object v39

    iget-object v0, v1, Lsae;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno5;

    invoke-virtual {v0, v2}, Lno5;->c(Lfg0;)Ljava/lang/CharSequence;

    move-result-object v38

    new-instance v33, Lrec;

    invoke-direct/range {v33 .. v39}, Lrec;-><init>(Landroid/text/Layout;Landroid/text/Layout;JLjava/lang/CharSequence;Ljava/lang/String;)V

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
    invoke-static/range {p1 .. p1}, Llwh;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :cond_2f
    move-wide/from16 v16, v6

    move/from16 v6, v22

    const/4 v3, 0x0

    if-eqz v14, :cond_31

    iput-object v3, v5, Lkae;->d:Lbib;

    iput-object v3, v5, Lkae;->e:Lse0;

    iput-object v3, v5, Lkae;->f:Lpcc;

    iput-object v3, v5, Lkae;->g:Ljava/lang/Object;

    iput-object v15, v5, Lkae;->h:Lqec;

    iput-object v13, v5, Lkae;->i:Ljava/lang/Long;

    iput-object v8, v5, Lkae;->j:Landroid/text/Layout;

    iput v4, v5, Lkae;->k:I

    iput-boolean v12, v5, Lkae;->m:Z

    iput-boolean v9, v5, Lkae;->n:Z

    iput-boolean v14, v5, Lkae;->l:Z

    iput-boolean v6, v5, Lkae;->o:Z

    iput-wide v10, v5, Lkae;->p:J

    move/from16 v22, v6

    move-wide/from16 v6, v16

    iput-wide v6, v5, Lkae;->q:J

    const/4 v3, 0x6

    iput v3, v5, Lkae;->t:I

    move-object v9, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, v21

    move/from16 v3, v22

    invoke-virtual/range {v0 .. v5}, Lsae;->d(Lpcc;Lse0;ZILjy5;)Ljava/lang/Object;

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
    check-cast v2, Lwec;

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

    invoke-virtual {v1}, Lpcc;->Y()Z

    move-result v16

    if-eqz v16, :cond_33

    move-object/from16 v19, v4

    const/4 v4, 0x0

    iput-object v4, v2, Lkae;->d:Lbib;

    iput-object v4, v2, Lkae;->e:Lse0;

    iput-object v4, v2, Lkae;->f:Lpcc;

    iput-object v4, v2, Lkae;->g:Ljava/lang/Object;

    iput-object v15, v2, Lkae;->h:Lqec;

    iput-object v13, v2, Lkae;->i:Ljava/lang/Long;

    iput-object v8, v2, Lkae;->j:Landroid/text/Layout;

    iput v5, v2, Lkae;->k:I

    iput-boolean v12, v2, Lkae;->m:Z

    iput-boolean v9, v2, Lkae;->n:Z

    iput-boolean v14, v2, Lkae;->l:Z

    iput-boolean v3, v2, Lkae;->o:Z

    iput-wide v10, v2, Lkae;->p:J

    iput-wide v6, v2, Lkae;->q:J

    const/4 v4, 0x7

    iput v4, v2, Lkae;->t:I

    invoke-virtual {v0, v1, v2}, Lsae;->e(Lpcc;Ljy5;)Ljava/lang/Object;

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
    check-cast v2, Lwec;

    goto/16 :goto_27

    :cond_33
    invoke-virtual {v1}, Lpcc;->Q()Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v2, Luec;

    iget-object v0, v0, Lsae;->c:Lcbc;

    invoke-virtual {v1}, Lpcc;->q()Ljg0;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v1, v1, Ljg0;->c:Ljava/lang/String;

    goto :goto_2d

    :cond_34
    const/4 v1, 0x0

    :goto_2d
    if-nez v1, :cond_35

    const-string v1, ""

    :cond_35
    move-object/from16 v20, v1

    iget-object v1, v0, Lcbc;->o:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    move/from16 v22, v3

    move/from16 v23, v5

    invoke-virtual/range {v19 .. v24}, Lcbc;->d(Ljava/lang/String;Lse0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v2, v0}, Luec;-><init>(Landroid/text/Layout;)V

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

    invoke-virtual {v1}, Lpcc;->R()Z

    move-result v2

    if-eqz v2, :cond_37

    new-instance v1, Luec;

    iget-object v0, v0, Lsae;->c:Lcbc;

    iget-object v2, v0, Lcbc;->m:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Lcbc;->g:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v24}, Lcbc;->d(Ljava/lang/String;Lse0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;

    move-result-object v0

    move/from16 v3, v22

    invoke-direct {v1, v0}, Luec;-><init>(Landroid/text/Layout;)V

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

    invoke-virtual {v1}, Lpcc;->a0()Z

    move-result v5

    iget-object v9, v0, Lsae;->c:Lcbc;

    if-eqz v5, :cond_38

    new-instance v1, Luec;

    iget-object v0, v0, Lsae;->a:Landroid/content/Context;

    invoke-static {v0}, Lqhl;->s(Landroid/content/Context;)Lcxj;

    move-result-object v0

    invoke-virtual {v9, v0, v2, v3, v4}, Lcbc;->e(Ljava/lang/CharSequence;Lse0;ZI)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v1, v0}, Luec;-><init>(Landroid/text/Layout;)V

    goto :goto_2e

    :cond_38
    new-instance v5, Luec;

    iget-object v12, v0, Lsae;->e:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lffe;

    iget-object v14, v1, Lpcc;->g:Ljava/lang/String;

    iget-object v1, v1, Lpcc;->E:Ljava/util/List;

    iget-object v0, v0, Lsae;->c:Lcbc;

    invoke-virtual {v0}, Lcbc;->i()Lpgl;

    move-result-object v0

    sget-object v16, Ls3m;->t:Ldhl;

    move-wide/from16 v19, v6

    invoke-virtual/range {v16 .. v16}, Ldhl;->h()Ldhl;

    move-result-object v6

    invoke-virtual {v0, v6}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v14, v1, v0}, Lffe;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0, v2, v3, v4}, Lcbc;->e(Ljava/lang/CharSequence;Lse0;ZI)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0}, Luec;-><init>(Landroid/text/Layout;)V

    move/from16 v29, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v8

    move-wide/from16 v24, v10

    move-object/from16 v30, v13

    move-object/from16 v28, v15

    move-wide/from16 v22, v19

    :goto_2f
    new-instance v21, Lzec;

    invoke-direct/range {v21 .. v30}, Lzec;-><init>(JJLandroid/text/Layout;Lwec;Lqec;ZLjava/lang/Long;)V

    return-object v21

    :cond_39
    move-object v2, v8

    move-object v4, v11

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v3

    iget-object v3, v3, Lpcc;->n:Ltf0;

    if-eqz v3, :cond_3a

    sget-object v5, Lyg0;->p:Lyg0;

    invoke-virtual {v3, v5}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v3

    goto :goto_30

    :cond_3a
    const/4 v3, 0x0

    :goto_30
    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v3

    invoke-virtual {v3}, Lpcc;->x()Lehk;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Lbib;->b()Lpcc;

    move-result-object v5

    iget-wide v10, v5, Lr21;->a:J

    iget-wide v12, v3, Lehk;->b:J

    move-object v3, v0

    iget-object v0, v3, Lsae;->c:Lcbc;

    iget-object v5, v1, Lbib;->a:Lzo3;

    invoke-virtual {v5}, Lzo3;->P0()V

    iget-object v5, v5, Lzo3;->j:Ljava/lang/CharSequence;

    iget-object v6, v1, Lbib;->a:Lzo3;

    invoke-virtual {v6}, Lzo3;->x0()Z

    move-result v6

    sget-object v7, Lcbc;->x:Ljava/lang/ThreadLocal;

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

    invoke-virtual/range {v0 .. v9}, Lcbc;->c(Ljava/lang/CharSequence;Lse0;ZZZZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object v6

    move v4, v7

    invoke-virtual/range {p1 .. p1}, Lbib;->b()Lpcc;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v14, Lkae;->d:Lbib;

    iput-object v3, v14, Lkae;->e:Lse0;

    iput-object v3, v14, Lkae;->f:Lpcc;

    iput-object v6, v14, Lkae;->g:Ljava/lang/Object;

    iput v4, v14, Lkae;->k:I

    iput-boolean v5, v14, Lkae;->m:Z

    iput-wide v12, v14, Lkae;->p:J

    iput-wide v10, v14, Lkae;->q:J

    const/16 v0, 0x8

    iput v0, v14, Lkae;->t:I

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Lsae;->d(Lpcc;Lse0;ZILjy5;)Ljava/lang/Object;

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

    check-cast v22, Lwec;

    new-instance v16, Lzec;

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v25}, Lzec;-><init>(JJLandroid/text/Layout;Lwec;Lqec;ZLjava/lang/Long;)V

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

.method public final d(Lpcc;Lse0;ZILjy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Llae;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llae;

    iget v3, v2, Llae;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llae;->j:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llae;

    invoke-direct {v2, v0, v1}, Llae;-><init>(Lsae;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Llae;->h:Ljava/lang/Object;

    iget v2, v8, Llae;->j:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget v2, v8, Llae;->g:I

    iget-boolean v3, v8, Llae;->f:Z

    iget-object v4, v8, Llae;->e:Lse0;

    iget-object v5, v8, Llae;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v2

    move v2, v3

    move-object v3, v1

    move-object v1, v4

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iput-object v4, v8, Llae;->d:Lpcc;

    move-object/from16 v1, p2

    iput-object v1, v8, Llae;->e:Lse0;

    move/from16 v2, p3

    iput-boolean v2, v8, Llae;->f:Z

    move/from16 v12, p4

    iput v12, v8, Llae;->g:I

    iput v11, v8, Llae;->j:I

    iget-object v3, v0, Lsae;->d:Lre0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    invoke-static/range {v3 .. v9}, Lre0;->b(Lre0;Lpcc;ZLjava/lang/Long;ILjy5;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lf46;->a:Lf46;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v5, p1

    :goto_2
    check-cast v3, Lne0;

    iget-object v4, v5, Lpcc;->n:Ltf0;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, Ltf0;->g(I)Leh0;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v0, Lsae;->l:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqj6;

    invoke-virtual {v6, v4, v5}, Lqj6;->b(Leh0;Z)Landroid/net/Uri;

    move-result-object v10

    :cond_4
    move-object/from16 v17, v10

    new-instance v13, Ltec;

    iget-object v14, v3, Lne0;->c:Ljava/lang/String;

    iget-object v4, v3, Lne0;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    move v15, v5

    iget-object v4, v3, Lne0;->a:Ljava/lang/CharSequence;

    iget-object v0, v0, Lsae;->c:Lcbc;

    invoke-virtual {v0}, Lcbc;->h()Lssa;

    move-result-object v18

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    move-object/from16 v19, v4

    invoke-virtual {v0}, Lcbc;->i()Lpgl;

    move-result-object v4

    sget-object v5, Ls3m;->t:Ldhl;

    invoke-virtual {v5}, Ldhl;->h()Ldhl;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v20

    invoke-virtual {v0}, Lcbc;->g()Lx7e;

    move-result-object v4

    invoke-static {v4, v2}, Lx7e;->b(Lx7e;Z)I

    move-result v2

    shl-int/2addr v2, v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v5, v4, v2}, Lip5;->c(FFI)I

    move-result v2

    invoke-virtual {v0, v1, v2, v12}, Lcbc;->b(Lse0;II)I

    move-result v21

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v16

    iget-boolean v0, v3, Lne0;->f:Z

    iget-object v1, v3, Lne0;->d:Ljava/lang/Integer;

    move/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, Ltec;-><init>(Ljava/lang/String;ILandroid/text/Layout;Landroid/net/Uri;ZLjava/lang/Integer;)V

    return-object v13
.end method

.method public final e(Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lmae;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmae;

    iget v1, v0, Lmae;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmae;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmae;

    invoke-direct {v0, p0, p2}, Lmae;-><init>(Lsae;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lmae;->e:Ljava/lang/Object;

    iget v0, v6, Lmae;->g:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v6, Lmae;->d:Lpcc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v6, Lmae;->d:Lpcc;

    iput v1, v6, Lmae;->g:I

    iget-object v1, p0, Lsae;->d:Lre0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lre0;->b(Lre0;Lpcc;ZLjava/lang/Long;ILjy5;I)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v2

    :goto_2
    check-cast p2, Lne0;

    iget-object p1, p1, Lpcc;->n:Ltf0;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltf0;->g(I)Leh0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lsae;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj6;

    invoke-virtual {p0, p1, v0}, Lqj6;->b(Leh0;Z)Landroid/net/Uri;

    move-result-object v8

    :cond_4
    new-instance p0, Lvec;

    iget-object p1, p2, Lne0;->c:Ljava/lang/String;

    invoke-direct {p0, v8, p1}, Lvec;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Lpcc;Lse0;ZZZZLjy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lnae;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnae;

    iget v4, v3, Lnae;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnae;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnae;

    invoke-direct {v3, v0, v2}, Lnae;-><init>(Lsae;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lnae;->j:Ljava/lang/Object;

    iget v4, v3, Lnae;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v1, v3, Lnae;->i:Z

    iget-boolean v4, v3, Lnae;->h:Z

    iget-boolean v7, v3, Lnae;->g:Z

    iget-boolean v8, v3, Lnae;->f:Z

    iget-object v9, v3, Lnae;->e:Lse0;

    iget-object v3, v3, Lnae;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v1

    move-object v1, v3

    move v11, v4

    move v10, v7

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsae;->h()Lfw5;

    move-result-object v2

    iget-wide v7, v1, Lpcc;->e:J

    iput-object v1, v3, Lnae;->d:Lpcc;

    move-object/from16 v4, p2

    iput-object v4, v3, Lnae;->e:Lse0;

    move/from16 v9, p3

    iput-boolean v9, v3, Lnae;->f:Z

    move/from16 v10, p4

    iput-boolean v10, v3, Lnae;->g:Z

    move/from16 v11, p5

    iput-boolean v11, v3, Lnae;->h:Z

    move/from16 v12, p6

    iput-boolean v12, v3, Lnae;->i:Z

    iput v6, v3, Lnae;->l:I

    invoke-virtual {v2, v7, v8}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lf46;->a:Lf46;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move v8, v9

    move-object v9, v4

    :goto_1
    check-cast v2, Lyn5;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lsae;->h()Lfw5;

    move-result-object v2

    iget-wide v3, v1, Lpcc;->e:J

    invoke-virtual {v2, v3, v4}, Lfw5;->g(J)Lyn5;

    move-result-object v2

    :cond_4
    const/4 v1, 0x0

    invoke-static {v1, v10}, Lvap;->e(IZ)I

    move-result v3

    if-eqz v11, :cond_5

    or-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_5
    and-int/lit8 v3, v3, -0x3

    :goto_2
    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v13

    if-eqz v11, :cond_6

    invoke-virtual {v2}, Lyn5;->C()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lyn5;->L()Z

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
    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v13

    iget-object v0, v0, Lsae;->c:Lcbc;

    if-nez v12, :cond_8

    invoke-virtual {v0, v9, v8, v3}, Lcbc;->a(Lse0;ZI)Landroid/text/Layout;

    move-result-object v5

    :cond_8
    iget-object v7, v0, Lcbc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcbc;->g()Lx7e;

    move-result-object v12

    invoke-virtual {v12, v8, v6}, Lx7e;->a(ZZ)I

    move-result v8

    if-eqz v10, :cond_9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static {v15, v12, v8}, Lip5;->c(FFI)I

    move-result v8

    :cond_9
    invoke-virtual {v0, v9, v8, v3}, Lcbc;->b(Lse0;II)I

    move-result v18

    invoke-virtual {v2}, Lyn5;->G()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2, v1}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    sget-object v8, Lgj1;->d:Lgj1;

    new-instance v9, Lzac;

    invoke-direct {v9, v4, v6}, Lzac;-><init>(Ljava/lang/Long;B)V

    invoke-static {v3, v7, v8, v9}, Lhbp;->d(Ljava/lang/CharSequence;Landroid/content/Context;Lgj1;Lg09;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v1}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v10, :cond_d

    new-instance v8, Lp5e;

    sget-object v9, Lw5e;->g:Lw5e;

    invoke-direct {v8, v7, v9}, Lp5e;-><init>(Landroid/content/Context;Ljwo;)V

    sget-object v7, Lpo5;->a:Lr7l;

    invoke-virtual {v2}, Lyn5;->D()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, Lpo5;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_c
    sget-object v7, Lz41;->a:Lz41;

    invoke-virtual {v2, v7}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v8, v10, v9, v7}, Lp5e;->d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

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

    invoke-direct/range {p0 .. p6}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "\u200b"

    invoke-static {v6, v8, v7}, Lsg6;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lnwj;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v9

    invoke-direct {v7, v9}, Lnwj;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v8, v7}, Lsg6;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/SpannedString;

    invoke-direct {v3, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lyn5;->J()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lcbc;->h()Lssa;

    move-result-object v15

    invoke-virtual {v0}, Lcbc;->i()Lpgl;

    move-result-object v0

    sget-object v1, Ls3m;->w:Ldhl;

    invoke-virtual {v1}, Ldhl;->h()Ldhl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0x1f0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v24}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object v0

    goto :goto_6

    :cond_e
    move-object/from16 v16, v3

    iget-object v2, v0, Lcbc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcbc;->h()Lssa;

    move-result-object v3

    invoke-virtual {v0}, Lcbc;->i()Lpgl;

    move-result-object v0

    sget-object v6, Ls3m;->w:Ldhl;

    invoke-virtual {v6}, Ldhl;->h()Ldhl;

    move-result-object v6

    invoke-virtual {v0, v6}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v0

    new-instance v6, Labc;

    invoke-direct {v6, v11, v4, v1}, Labc;-><init>(ZLjava/lang/Long;B)V

    move-object/from16 p4, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p5, v6

    move-object/from16 p2, v16

    move/from16 p3, v18

    invoke-static/range {p0 .. p5}, Lp87;->d(Landroid/content/Context;Lssa;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Luqm;)Landroid/text/Layout;

    move-result-object v0

    :goto_6
    new-instance v1, Lpec;

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    move-wide/from16 p1, v13

    invoke-direct/range {p0 .. p5}, Lpec;-><init>(JLjava/lang/Long;Landroid/text/Layout;Landroid/text/Layout;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public final h()Lfw5;
    .locals 0

    iget-object p0, p0, Lsae;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    return-object p0
.end method

.method public final i()Lfxf;
    .locals 0

    iget-object p0, p0, Lsae;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final j(Lbib;)Z
    .locals 1

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsae;->k(Lbib;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lsae;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg9;

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzg9;->a(Lpcc;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lbib;)Z
    .locals 2

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lbib;->c:Lru/ok/tamtam/messages/c;

    iget-object v1, p1, Lbib;->a:Lzo3;

    invoke-virtual {v0, v1}, Lru/ok/tamtam/messages/c;->e(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object v0

    invoke-virtual {v0}, Lpcc;->h()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lsae;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg9;

    invoke-virtual {p1}, Lbib;->b()Lpcc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzg9;->a(Lpcc;)Z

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

    iget-object p0, p0, Lsae;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu3d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "requestForMessages "

    invoke-static {v2, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lqed;

    invoke-direct {v0}, Lqed;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcc;

    invoke-static {v1, v0, v0}, Lu3d;->i(Lpcc;Lqed;Lqed;)V

    invoke-virtual {p0, v0}, Lu3d;->c(Lqed;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lu3d;->y(Lu3d;Lqed;)V

    :cond_2
    return-void
.end method

.method public final m(Lzo3;Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsae;->i()Lfxf;

    move-result-object v0

    invoke-static {p1, v0}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsae;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr79;

    iget-wide v0, p1, Lzo3;->a:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lr79;->a(JLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lled;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Lbib;JLjy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Loae;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Loae;

    iget v1, v0, Loae;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loae;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Loae;

    invoke-direct {v0, p0, p4}, Loae;-><init>(Lsae;Ljy5;)V

    :goto_0
    iget-object p4, v0, Loae;->f:Ljava/lang/Object;

    iget v1, v0, Loae;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v0, Loae;->e:J

    iget-wide v0, v0, Loae;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v7, v0

    move-wide v0, p2

    move-wide p2, v7

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p1, Lbib;->a:Lzo3;

    instance-of v1, p4, Lf85;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lsae;->i()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->D()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Lsae;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    check-cast p4, Lf85;

    iget-object p4, p4, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p2, v0, Loae;->d:J

    iput-wide p2, v0, Loae;->e:J

    iput v2, v0, Loae;->h:I

    invoke-static {p2, p3}, Ltp0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_3

    move-wide v3, p2

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v3

    :goto_1
    invoke-virtual {p1, v3, v4, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lf46;->a:Lf46;

    if-ne p4, p1, :cond_4

    return-object p1

    :cond_4
    move-wide v0, p2

    :goto_2
    check-cast p4, Lzo3;

    goto :goto_4

    :cond_5
    iget-object p1, p1, Lbib;->b:Lzo3;

    if-nez p1, :cond_6

    :goto_3
    move-wide v0, p2

    goto :goto_4

    :cond_6
    move-object p4, p1

    goto :goto_3

    :goto_4
    new-instance p1, Ltgc;

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lzo3;->A()J

    move-result-wide v3

    goto :goto_5

    :cond_7
    move-wide v3, p2

    :goto_5
    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-lez v0, :cond_8

    iget-object p0, p0, Lsae;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v0

    cmp-long p0, p2, v0

    if-eqz p0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-direct {p1, v3, v4, p4, v2}, Ltgc;-><init>(JLzo3;Z)V

    return-object p1
.end method

.method public final o(Lbib;JLjhc;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lpae;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lpae;

    iget v1, v0, Lpae;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpae;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpae;

    invoke-direct {v0, p0, p5}, Lpae;-><init>(Lsae;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lpae;->e:Ljava/lang/Object;

    iget v1, v0, Lpae;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v0, Lpae;->d:J

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ltp0;->c(J)Z

    move-result p5

    sget-object v1, Lf46;->a:Lf46;

    if-nez p5, :cond_6

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljhc;->d()Z

    move-result p4

    if-eq p4, v3, :cond_6

    :cond_4
    invoke-virtual {p0}, Lsae;->h()Lfw5;

    move-result-object p1

    iput-wide p2, v0, Lpae;->d:J

    iput v2, v0, Lpae;->g:I

    invoke-virtual {p1, p2, p3}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_7

    :goto_1
    check-cast p5, Lyn5;

    if-nez p5, :cond_5

    invoke-virtual {p0}, Lsae;->h()Lfw5;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lfw5;->g(J)Lyn5;

    move-result-object p5

    :cond_5
    new-instance p0, Lugc;

    invoke-direct {p0, p5}, Lugc;-><init>(Lyn5;)V

    return-object p0

    :cond_6
    iput-wide p2, v0, Lpae;->d:J

    iput v3, v0, Lpae;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lsae;->n(Lbib;JLjy5;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_2
    check-cast p5, Lvgc;

    return-object p5
.end method

.method public final p(Lpcc;Lzo3;Lsw;Lpug;Lled;ZLled;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p8

    instance-of v4, v3, Lqae;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lqae;

    iget v5, v4, Lqae;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqae;->n:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lqae;

    invoke-direct {v4, v2, v3}, Lqae;-><init>(Lsae;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v9, Lqae;->l:Ljava/lang/Object;

    iget v4, v9, Lqae;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v0, v9, Lqae;->k:Z

    iget-object v1, v9, Lqae;->j:Lru/ok/tamtam/messages/c;

    iget-object v4, v9, Lqae;->i:Lled;

    iget-object v6, v9, Lqae;->h:Lled;

    iget-object v8, v9, Lqae;->g:Lpug;

    iget-object v11, v9, Lqae;->f:Lsw;

    iget-object v12, v9, Lqae;->e:Lf85;

    iget-object v13, v9, Lqae;->d:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move v5, v0

    move-object v15, v4

    move-object v14, v6

    move-object v0, v8

    move-object v8, v11

    goto/16 :goto_c

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpcc;->o()Lhg0;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v3, v3, Lhg0;->a:I

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    const/16 v8, 0xa

    iget-object v11, v2, Lsae;->j:Lvsa;

    if-ne v3, v8, :cond_f

    invoke-virtual {v2}, Lsae;->i()Lfxf;

    move-result-object v3

    invoke-static {v1, v3}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    iget-wide v12, v0, Lr21;->a:J

    invoke-virtual {v3, v12, v13, v1}, Lru/ok/tamtam/messages/b;->f(JLzo3;)Lru/ok/tamtam/messages/c;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v8, v3, Lru/ok/tamtam/messages/c;->d:Lpcc;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lpcc;->A:Lpcc;

    goto :goto_3

    :cond_5
    move-object v8, v7

    :goto_3
    iget-object v12, v0, Lpcc;->A:Lpcc;

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v13

    if-eqz v13, :cond_7

    if-eqz v3, :cond_6

    iget-object v3, v3, Lru/ok/tamtam/messages/c;->k:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v3, v7

    :goto_4
    invoke-virtual {v1}, Lzo3;->F()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    move v4, v6

    :cond_7
    if-eqz v8, :cond_8

    iget-wide v13, v8, Lpcc;->d:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v7

    :goto_5
    if-eqz v12, :cond_9

    iget-wide v13, v12, Lpcc;->d:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_6

    :cond_9
    move-object v13, v7

    :goto_6
    invoke-static {v3, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v8, :cond_a

    iget-object v3, v8, Lpcc;->j:Lxgc;

    goto :goto_7

    :cond_a
    move-object v3, v7

    :goto_7
    if-eqz v12, :cond_b

    iget-object v13, v12, Lpcc;->j:Lxgc;

    goto :goto_8

    :cond_b
    move-object v13, v7

    :goto_8
    if-ne v3, v13, :cond_e

    if-eqz v8, :cond_c

    iget-object v3, v8, Lpcc;->g:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v3, v7

    :goto_9
    if-eqz v12, :cond_d

    iget-object v8, v12, Lpcc;->g:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object v8, v7

    :goto_a
    invoke-static {v3, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v4, :cond_f

    :cond_e
    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    invoke-virtual {v3, v1, v0}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v3

    goto :goto_b

    :cond_f
    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    invoke-virtual {v3, v1, v0}, Lru/ok/tamtam/messages/b;->g(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v3

    :goto_b
    instance-of v4, v1, Lf85;

    if-eqz v4, :cond_10

    iget-object v4, v2, Lsae;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    move-object v8, v1

    check-cast v8, Lf85;

    iget-object v11, v8, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v11, v11, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v0, v9, Lqae;->d:Lpcc;

    iput-object v8, v9, Lqae;->e:Lf85;

    move-object/from16 v8, p3

    iput-object v8, v9, Lqae;->f:Lsw;

    move-object/from16 v13, p4

    iput-object v13, v9, Lqae;->g:Lpug;

    move-object/from16 v14, p5

    iput-object v14, v9, Lqae;->h:Lled;

    move-object/from16 v15, p7

    iput-object v15, v9, Lqae;->i:Lled;

    iput-object v3, v9, Lqae;->j:Lru/ok/tamtam/messages/c;

    move/from16 v5, p6

    iput-boolean v5, v9, Lqae;->k:Z

    iput v6, v9, Lqae;->n:I

    invoke-virtual {v4, v11, v12, v9}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_11

    move-object v12, v13

    move-object v13, v0

    move-object v0, v12

    move-object v12, v1

    move-object v1, v3

    move-object v3, v4

    :goto_c
    check-cast v3, Lzo3;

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
    new-instance v8, Laib;

    invoke-direct {v8}, Laib;-><init>()V

    new-instance v11, Lq4h;

    const/4 v14, 0x4

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p4, v13

    move/from16 p6, v14

    invoke-direct/range {p1 .. p6}, Lq4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Laib;->a(Lg09;)Lbib;

    move-result-object v1

    iput-object v7, v9, Lqae;->d:Lpcc;

    iput-object v7, v9, Lqae;->e:Lf85;

    iput-object v7, v9, Lqae;->f:Lsw;

    iput-object v7, v9, Lqae;->g:Lpug;

    iput-object v7, v9, Lqae;->h:Lled;

    iput-object v7, v9, Lqae;->i:Lled;

    iput-object v7, v9, Lqae;->j:Lru/ok/tamtam/messages/c;

    iput-boolean v5, v9, Lqae;->k:Z

    const/4 v0, 0x2

    iput v0, v9, Lqae;->n:I

    new-instance v0, Lrae;

    const/4 v8, 0x0

    move-object v7, v15

    invoke-direct/range {v0 .. v8}, Lrae;-><init>(Lbib;Lsae;Lsw;Lpug;ZLled;Lled;Lhy5;)V

    invoke-static {v0, v9}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    :cond_11
    return-object v10

    :cond_12
    return-object v0
.end method
