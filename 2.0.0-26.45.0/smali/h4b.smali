.class public final Lh4b;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public c:Landroid/content/Context;

.field public final d:Lc6b;

.field public final e:Lhag;

.field public final f:Lgal;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lii5;Lc6b;Lhag;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0, p14}, Lz54;-><init>(Lvsa;)V

    iput-object p1, p0, Lh4b;->c:Landroid/content/Context;

    iput-object p3, p0, Lh4b;->d:Lc6b;

    iput-object p4, p0, Lh4b;->e:Lhag;

    iput-object p5, p0, Lh4b;->f:Lgal;

    iput-object p7, p0, Lh4b;->g:Lvsa;

    iput-object p8, p0, Lh4b;->h:Lvsa;

    iput-object p6, p0, Lh4b;->i:Lvsa;

    iput-object p9, p0, Lh4b;->j:Lvsa;

    iput-object p10, p0, Lh4b;->k:Lvsa;

    iput-object p11, p0, Lh4b;->l:Lvsa;

    iput-object p12, p0, Lh4b;->m:Lvsa;

    iput-object p13, p0, Lh4b;->n:Lvsa;

    move-object p1, p15

    iput-object p1, p0, Lh4b;->o:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lh4b;->p:Lvsa;

    sget p1, Lii5;->d:I

    sget p3, Lii5;->e:I

    or-int/2addr p1, p3

    new-instance p3, Lh80;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, p3}, Lii5;->b(ILhi5;)V

    return-void
.end method


# virtual methods
.method public final A(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, La4b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La4b;

    iget v1, v0, La4b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La4b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La4b;

    invoke-direct {v0, p0, p1}, La4b;-><init>(Lh4b;Lhy5;)V

    :goto_0
    iget-object p1, v0, La4b;->d:Ljava/lang/Object;

    iget v1, v0, La4b;->f:I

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

    iget-object p0, p0, Lh4b;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    iput v2, v0, La4b;->f:I

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpg4;->c:Lpg4;

    new-instance v1, Le3;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v1, v0}, Lix3;->h(Lpg4;Lg09;Lhy5;)Ljava/io/Serializable;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lhud;Ljava/util/List;Ljava/util/List;IZLhy5;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Lb4b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lb4b;

    iget v4, v3, Lb4b;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lb4b;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lb4b;

    invoke-direct {v3, v0, v2}, Lb4b;-><init>(Lh4b;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lb4b;->u:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lb4b;->w:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v13, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v13, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v0, v3, Lb4b;->t:J

    iget-wide v4, v3, Lb4b;->s:J

    iget v6, v3, Lb4b;->q:I

    iget-boolean v7, v3, Lb4b;->r:Z

    iget v8, v3, Lb4b;->o:I

    iget-object v9, v3, Lb4b;->n:Ljava/lang/Comparable;

    check-cast v9, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v15, v3, Lb4b;->m:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v3, Lb4b;->l:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lb4b;->k:Ljava/lang/Object;

    check-cast v11, Lf85;

    iget-object v12, v3, Lb4b;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v14, v3, Lb4b;->i:Ljava/util/Iterator;

    check-cast v14, Ljava/util/LinkedHashMap;

    iget-object v14, v3, Lb4b;->h:Lzo3;

    iget-object v13, v3, Lb4b;->g:Ljava/util/ArrayList;

    move-wide/from16 p0, v0

    iget-object v0, v3, Lb4b;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lb4b;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lb4b;->d:Lhud;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v25, v1

    move-wide/from16 v22, v4

    move/from16 v31, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-wide/from16 v0, p0

    :goto_1
    move/from16 v35, v7

    move-object/from16 v24, v10

    move-object/from16 v26, v15

    goto/16 :goto_12

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget v1, v3, Lb4b;->q:I

    iget v5, v3, Lb4b;->p:I

    iget-boolean v9, v3, Lb4b;->r:Z

    iget v10, v3, Lb4b;->o:I

    iget-object v11, v3, Lb4b;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lb4b;->i:Ljava/util/Iterator;

    check-cast v12, Ljava/util/LinkedHashMap;

    iget-object v12, v3, Lb4b;->h:Lzo3;

    iget-object v13, v3, Lb4b;->g:Ljava/util/ArrayList;

    iget-object v14, v3, Lb4b;->f:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lb4b;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v3, Lb4b;->d:Lhud;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v6, v10

    move-object v8, v11

    move v11, v5

    move-object v5, v3

    move-object v3, v15

    :goto_2
    move v7, v9

    goto/16 :goto_b

    :cond_3
    iget v1, v3, Lb4b;->q:I

    iget-wide v9, v3, Lb4b;->s:J

    iget v5, v3, Lb4b;->p:I

    iget-boolean v11, v3, Lb4b;->r:Z

    iget v12, v3, Lb4b;->o:I

    iget-object v13, v3, Lb4b;->k:Ljava/lang/Object;

    check-cast v13, Lh4b;

    iget-object v14, v3, Lb4b;->j:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lb4b;->i:Ljava/util/Iterator;

    check-cast v15, Ljava/util/LinkedHashMap;

    iget-object v15, v3, Lb4b;->h:Lzo3;

    iget-object v6, v3, Lb4b;->g:Ljava/util/ArrayList;

    iget-object v7, v3, Lb4b;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lb4b;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v3, Lb4b;->d:Lhud;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v45, v8

    move-object v8, v6

    move-object/from16 v46, v15

    move-object v15, v7

    move-wide v6, v9

    move v9, v11

    move-object v11, v14

    move-object/from16 v14, v46

    move-object/from16 v10, v45

    goto/16 :goto_9

    :cond_4
    iget-wide v5, v3, Lb4b;->t:J

    iget-wide v7, v3, Lb4b;->s:J

    iget-boolean v1, v3, Lb4b;->r:Z

    iget v10, v3, Lb4b;->o:I

    iget-object v11, v3, Lb4b;->n:Ljava/lang/Comparable;

    check-cast v11, Lzo3;

    iget-object v12, v3, Lb4b;->m:Ljava/lang/Object;

    check-cast v12, Lf55;

    iget-object v13, v3, Lb4b;->l:Ljava/lang/Object;

    check-cast v13, Lh4b;

    iget-object v14, v3, Lb4b;->k:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    iget-object v15, v3, Lb4b;->j:Ljava/lang/Object;

    check-cast v15, Lf55;

    iget-object v9, v3, Lb4b;->i:Ljava/util/Iterator;

    move/from16 p1, v1

    iget-object v1, v3, Lb4b;->h:Lzo3;

    move-object/from16 p2, v1

    iget-object v1, v3, Lb4b;->g:Ljava/util/ArrayList;

    move-object/from16 p3, v1

    iget-object v1, v3, Lb4b;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v3, Lb4b;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lb4b;->d:Lhud;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-wide/from16 v25, v5

    move-wide/from16 v20, v7

    move v5, v10

    move-object v8, v13

    move/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    goto/16 :goto_5

    :cond_5
    const/16 v16, 0x0

    iget-boolean v1, v3, Lb4b;->r:Z

    iget v5, v3, Lb4b;->o:I

    iget-object v6, v3, Lb4b;->g:Ljava/util/ArrayList;

    iget-object v7, v3, Lb4b;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lb4b;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lb4b;->d:Lhud;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Lh4b;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-wide v7, v1, Lhud;->a:J

    iput-object v1, v3, Lb4b;->d:Lhud;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lb4b;->e:Ljava/util/List;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lb4b;->f:Ljava/util/List;

    iput-object v6, v3, Lb4b;->g:Ljava/util/ArrayList;

    move/from16 v5, p4

    iput v5, v3, Lb4b;->o:I

    move/from16 v9, p5

    iput-boolean v9, v3, Lb4b;->r:Z

    const/4 v10, 0x1

    iput v10, v3, Lb4b;->w:I

    invoke-virtual {v2, v7, v8, v3}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_19

    move v7, v9

    move-object v9, v1

    move v1, v7

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    :goto_3
    check-cast v2, Lzo3;

    if-nez v2, :cond_8

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v2, v9, Lhud;->a:J

    const-string v4, "parentChat not found by "

    invoke-static {v2, v3, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "h4b"

    move-object/from16 v11, v16

    invoke-virtual {v0, v1, v3, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_7
    move-object/from16 v11, v16

    return-object v11

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v14, v6

    move-object v6, v2

    move v2, v1

    move-object v1, v9

    move-object v9, v8

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lf55;

    iget-wide v10, v12, Lpcc;->b:J

    move-object/from16 p1, v7

    iget-wide v7, v12, Lpcc;->e:J

    iput-object v1, v3, Lb4b;->d:Lhud;

    const/4 v13, 0x0

    iput-object v13, v3, Lb4b;->e:Ljava/util/List;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lb4b;->f:Ljava/util/List;

    iput-object v14, v3, Lb4b;->g:Ljava/util/ArrayList;

    iput-object v6, v3, Lb4b;->h:Lzo3;

    iput-object v9, v3, Lb4b;->i:Ljava/util/Iterator;

    iput-object v12, v3, Lb4b;->j:Ljava/lang/Object;

    iput-object v14, v3, Lb4b;->k:Ljava/lang/Object;

    iput-object v0, v3, Lb4b;->l:Ljava/lang/Object;

    iput-object v12, v3, Lb4b;->m:Ljava/lang/Object;

    iput-object v6, v3, Lb4b;->n:Ljava/lang/Comparable;

    iput v5, v3, Lb4b;->o:I

    iput-boolean v2, v3, Lb4b;->r:Z

    iput-wide v10, v3, Lb4b;->s:J

    iput-wide v10, v3, Lb4b;->t:J

    const/4 v13, 0x2

    iput v13, v3, Lb4b;->w:I

    invoke-virtual {v0, v7, v8, v3}, Lh4b;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_19

    move-object v8, v0

    move-object/from16 v23, v1

    move v1, v2

    move-object v2, v7

    move-wide/from16 v20, v10

    move-wide/from16 v25, v20

    move-object v15, v12

    move-object v10, v14

    move-object/from16 v7, p1

    move-object v11, v6

    :goto_5
    check-cast v2, Lyn5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v12, Lpcc;->x:Ljhc;

    invoke-virtual {v8}, Ljhc;->d()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v11}, Lzo3;->F()Ljava/lang/String;

    move-result-object v2

    :cond_9
    move-object/from16 v27, v2

    goto :goto_6

    :cond_a
    const-string v8, "\u200b"

    if-eqz v2, :cond_b

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_b
    move-object/from16 v27, v8

    :goto_6
    iget-wide v11, v15, Lpcc;->e:J

    move-object v2, v14

    iget-wide v13, v15, Lpcc;->c:J

    invoke-virtual {v15}, Lpcc;->r()J

    move-result-wide v32

    iget-object v8, v0, Lh4b;->m:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljxd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v15, Lpcc;->g:Ljava/lang/String;

    move/from16 p1, v1

    new-instance v1, Lzgc;

    if-nez v8, :cond_c

    const-string v8, ""

    :cond_c
    move-object/from16 p3, v2

    const/4 v2, 0x0

    invoke-direct {v1, v2, v8}, Lzgc;-><init>(BLjava/lang/String;)V

    sget-object v35, Li78;->i:Li78;

    sget-object v37, Lz3h;->b:Lz3h;

    invoke-virtual {v15}, Lpcc;->X()Z

    move-result v40

    new-instance v19, Lqfc;

    const/16 v39, 0x0

    const v41, 0xc000

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v34, v1

    move-wide/from16 v28, v11

    move-wide/from16 v30, v13

    invoke-direct/range {v19 .. v41}, Lqfc;-><init>(JLjava/lang/String;Lhud;Ljava/lang/Long;JLjava/lang/String;JJJLzgc;Li78;Lkwd;Lz3h;ZLjava/lang/String;ZI)V

    move-object/from16 v14, p3

    move-object/from16 v1, v19

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move-object v14, v10

    move-object/from16 v1, v23

    goto/16 :goto_4

    :cond_d
    move-object/from16 p1, v7

    move v7, v2

    const/4 v2, 0x0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v11, v8, -0xa

    if-gez v11, :cond_e

    move v11, v2

    :cond_e
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v11

    :goto_7
    if-ge v10, v9, :cond_f

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqfc;

    iget-wide v12, v12, Lqfc;->g:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8, v15, v12}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v13, v14

    move-object v14, v6

    move v6, v5

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move-object v12, v3

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput-object v12, v5, Lb4b;->d:Lhud;

    const/4 v10, 0x0

    iput-object v10, v5, Lb4b;->e:Ljava/util/List;

    move-object v15, v1

    check-cast v15, Ljava/util/List;

    iput-object v15, v5, Lb4b;->f:Ljava/util/List;

    iput-object v13, v5, Lb4b;->g:Ljava/util/ArrayList;

    iput-object v14, v5, Lb4b;->h:Lzo3;

    iput-object v10, v5, Lb4b;->i:Ljava/util/Iterator;

    iput-object v8, v5, Lb4b;->j:Ljava/lang/Object;

    iput-object v0, v5, Lb4b;->k:Ljava/lang/Object;

    iput-object v10, v5, Lb4b;->l:Ljava/lang/Object;

    iput-object v10, v5, Lb4b;->m:Ljava/lang/Object;

    iput-object v10, v5, Lb4b;->n:Ljava/lang/Comparable;

    iput v6, v5, Lb4b;->o:I

    iput-boolean v7, v5, Lb4b;->r:Z

    iput v11, v5, Lb4b;->p:I

    iput-wide v2, v5, Lb4b;->s:J

    iput v9, v5, Lb4b;->q:I

    const/4 v10, 0x3

    iput v10, v5, Lb4b;->w:I

    invoke-virtual {v0, v2, v3, v5}, Lh4b;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v4, :cond_19

    move-object v10, v12

    move v12, v6

    move-object/from16 v45, v13

    move-object v13, v0

    move-object/from16 v46, v15

    move-object v15, v1

    move v1, v9

    move v9, v7

    move-wide v6, v2

    move-object v3, v5

    move v5, v11

    move-object/from16 v2, v46

    move-object v11, v8

    move-object/from16 v8, v45

    :goto_9
    check-cast v2, Lyn5;

    iput-object v10, v3, Lb4b;->d:Lhud;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    iput-object v10, v3, Lb4b;->e:Ljava/util/List;

    move-object v10, v15

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Lb4b;->f:Ljava/util/List;

    iput-object v8, v3, Lb4b;->g:Ljava/util/ArrayList;

    iput-object v14, v3, Lb4b;->h:Lzo3;

    const/4 v10, 0x0

    iput-object v10, v3, Lb4b;->i:Ljava/util/Iterator;

    iput-object v11, v3, Lb4b;->j:Ljava/lang/Object;

    iput-object v10, v3, Lb4b;->k:Ljava/lang/Object;

    iput v12, v3, Lb4b;->o:I

    iput-boolean v9, v3, Lb4b;->r:Z

    iput v5, v3, Lb4b;->p:I

    iput-wide v6, v3, Lb4b;->s:J

    iput v1, v3, Lb4b;->q:I

    const/4 v10, 0x4

    iput v10, v3, Lb4b;->w:I

    if-eqz v2, :cond_10

    invoke-virtual {v13}, Lh4b;->D()Llfe;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Llfe;->b(Lyn5;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :cond_10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v13}, Lh4b;->D()Llfe;

    move-result-object v2

    invoke-virtual {v2, v14, v3}, Llfe;->a(Lzo3;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    if-eq v2, v4, :cond_19

    move-object v13, v8

    move-object v8, v11

    move v6, v12

    move-object v12, v14

    move-object v14, v15

    move v11, v5

    move-object v5, v3

    move-object/from16 v3, v19

    goto/16 :goto_2

    :goto_b
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqfc;

    const v15, 0x3ff7f

    const/4 v10, 0x0

    invoke-static {v9, v10, v2, v15}, Lqfc;->a(Lqfc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lqfc;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v1, v14

    move-object v14, v12

    goto/16 :goto_8

    :cond_12
    move-object v12, v3

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_13

    const/4 v3, 0x0

    goto :goto_d

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqfc;

    iget-wide v8, v3, Lqfc;->e:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :cond_14
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqfc;

    iget-wide v8, v8, Lqfc;->e:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_14

    move-object v3, v10

    goto :goto_c

    :cond_15
    :goto_d
    iget-object v2, v0, Lh4b;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    new-instance v8, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v9, v12, Lhud;->a:J

    move-object/from16 p1, v1

    iget-wide v0, v12, Lhud;->b:J

    invoke-direct {v8, v9, v10, v0, v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v0, v2, Lht4;->c:Lur4;

    invoke-virtual {v0, v8}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v0

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf85;

    if-eqz v3, :cond_16

    iget-object v1, v0, Lzo3;->b:Lys3;

    invoke-virtual {v1}, Lys3;->a()Lns3;

    move-result-object v1

    iget-wide v1, v1, Lns3;->d:J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v1, v8

    if-gez v1, :cond_16

    const/4 v1, 0x1

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    :goto_e
    invoke-static {v13}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfc;

    if-eqz v2, :cond_17

    iget-wide v8, v2, Lqfc;->a:J

    goto :goto_f

    :cond_17
    const-wide/16 v8, 0x0

    :goto_f
    invoke-static {v13}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfc;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lqfc;->b:Ljava/lang/String;

    move-object v10, v2

    :goto_10
    move-wide/from16 v17, v8

    goto :goto_11

    :cond_18
    const/4 v10, 0x0

    goto :goto_10

    :goto_11
    iget-wide v8, v14, Lzo3;->a:J

    invoke-virtual {v14}, Lzo3;->F()Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->b:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v19, v4

    invoke-virtual/range {p0 .. p0}, Lh4b;->D()Llfe;

    move-result-object v4

    iput-object v12, v5, Lb4b;->d:Lhud;

    move-object/from16 v20, v12

    const/4 v12, 0x0

    iput-object v12, v5, Lb4b;->e:Ljava/util/List;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, Lb4b;->f:Ljava/util/List;

    iput-object v13, v5, Lb4b;->g:Ljava/util/ArrayList;

    iput-object v14, v5, Lb4b;->h:Lzo3;

    const/4 v12, 0x0

    iput-object v12, v5, Lb4b;->i:Ljava/util/Iterator;

    iput-object v3, v5, Lb4b;->j:Ljava/lang/Object;

    iput-object v0, v5, Lb4b;->k:Ljava/lang/Object;

    iput-object v10, v5, Lb4b;->l:Ljava/lang/Object;

    iput-object v15, v5, Lb4b;->m:Ljava/lang/Object;

    iput-object v2, v5, Lb4b;->n:Ljava/lang/Comparable;

    iput v6, v5, Lb4b;->o:I

    iput-boolean v7, v5, Lb4b;->r:Z

    iput v11, v5, Lb4b;->p:I

    iput v1, v5, Lb4b;->q:I

    move-object v11, v13

    move-wide/from16 v12, v17

    iput-wide v12, v5, Lb4b;->s:J

    iput-wide v8, v5, Lb4b;->t:J

    move-object/from16 p2, v0

    const/4 v0, 0x5

    iput v0, v5, Lb4b;->w:I

    invoke-virtual {v4, v14, v5}, Llfe;->a(Lzo3;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v19

    if-ne v0, v4, :cond_1a

    :cond_19
    return-object v4

    :cond_1a
    move-object/from16 v29, p1

    move-object/from16 v27, v2

    move/from16 v31, v6

    move-object/from16 v28, v11

    move-wide/from16 v22, v12

    move-object/from16 v25, v20

    move-object/from16 v11, p2

    move-object v2, v0

    move v6, v1

    move-object v12, v3

    move-wide v0, v8

    goto/16 :goto_1

    :goto_12
    move-object/from16 v30, v2

    check-cast v30, Landroid/graphics/Bitmap;

    iget-object v2, v11, Lzo3;->b:Lys3;

    invoke-virtual {v2}, Lys3;->a()Lns3;

    move-result-object v2

    iget-wide v2, v2, Lns3;->d:J

    invoke-virtual {v14}, Lzo3;->t0()Z

    move-result v36

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v37, v4

    goto :goto_13

    :cond_1b
    const-wide/16 v37, 0x0

    :goto_13
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1c

    const/4 v11, 0x0

    goto :goto_15

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqfc;

    iget-wide v7, v5, Lqfc;->i:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :goto_14
    move-object v11, v5

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqfc;

    iget-wide v7, v5, Lqfc;->i:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_1d

    goto :goto_14

    :cond_1e
    :goto_15
    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v39, v4

    goto :goto_16

    :cond_1f
    const-wide/16 v39, 0x0

    :goto_16
    invoke-static/range {v28 .. v28}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqfc;

    if-eqz v4, :cond_20

    iget-wide v10, v4, Lqfc;->i:J

    move-wide/from16 v42, v10

    goto :goto_17

    :cond_20
    const-wide/16 v42, 0x0

    :goto_17
    invoke-static/range {v28 .. v28}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqfc;

    if-eqz v4, :cond_21

    iget-object v4, v4, Lqfc;->l:Li78;

    if-eqz v4, :cond_21

    iget-object v14, v4, Li78;->a:Ljava/lang/String;

    move-object/from16 v41, v14

    goto :goto_18

    :cond_21
    const/16 v41, 0x0

    :goto_18
    new-instance v21, Ly54;

    if-eqz v6, :cond_22

    const/16 v32, 0x1

    goto :goto_19

    :cond_22
    const/16 v32, 0x0

    :goto_19
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-wide/from16 v33, v2

    move-object/from16 v44, v4

    invoke-direct/range {v21 .. v44}, Ly54;-><init>(JLjava/lang/String;Lhud;Ljava/lang/String;Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;IZJZZJJLjava/lang/String;JLjava/lang/Long;)V

    return-object v21
.end method

.method public final C(Ljava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lc4b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc4b;

    iget v1, v0, Lc4b;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc4b;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc4b;

    invoke-direct {v0, p0, p2}, Lc4b;-><init>(Lh4b;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lc4b;->h:Ljava/lang/Object;

    iget v1, v0, Lc4b;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Lc4b;->g:Z

    iget-object v1, v0, Lc4b;->f:Lhud;

    iget-object v3, v0, Lc4b;->e:Ljava/util/Iterator;

    iget-object v5, v0, Lc4b;->d:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move v10, p1

    move-object v11, v0

    move-object v6, v1

    move-object v1, v5

    move-object v5, p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, La64;->d:La64;

    return-object p0

    :cond_4
    iput v3, v0, Lc4b;->j:I

    invoke-virtual {p0, p1, v0}, Lh4b;->H(Ljava/util/Set;Lhy5;)Ljava/io/Serializable;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0}, Lh4b;->D()Llfe;

    move-result-object p1

    iget-object p1, p1, Llfe;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhag;

    iget-object p1, p1, Lhag;->c:Likm;

    const-string v1, "app.notification.show.text"

    iget-object p1, p1, Ln3;->d:Lata;

    invoke-virtual {p1, v1, v3}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v10, p1

    move-object v3, p2

    move-object v11, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lhud;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpxl;

    iget-object p2, p1, Lpxl;->a:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/util/List;

    iget-object p2, p1, Lpxl;->b:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/util/List;

    iget-object p1, p1, Lpxl;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput-object v1, v11, Lc4b;->d:Ljava/util/LinkedHashMap;

    iput-object v3, v11, Lc4b;->e:Ljava/util/Iterator;

    iput-object v6, v11, Lc4b;->f:Lhud;

    iput-boolean v10, v11, Lc4b;->g:Z

    iput v2, v11, Lc4b;->j:I

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lh4b;->B(Lhud;Ljava/util/List;Ljava/util/List;IZLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    check-cast p2, Ly54;

    if-eqz p2, :cond_7

    invoke-interface {v1, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object p0, v5

    goto :goto_2

    :cond_8
    new-instance p0, La64;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, La64;-><init>(ILjava/util/Map;)V

    return-object p0
.end method

.method public final D()Llfe;
    .locals 0

    iget-object p0, p0, Lh4b;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    return-object p0
.end method

.method public final E(Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ld4b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld4b;

    iget v1, v0, Ld4b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld4b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld4b;

    invoke-direct {v0, p0, p2}, Ld4b;-><init>(Lh4b;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ld4b;->d:Ljava/lang/Object;

    iget v1, v0, Ld4b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lh4b;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyd;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v3, v1, Lys3;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v2, v0, Ld4b;->f:I

    invoke-virtual {p0, p2, v0}, Lfyd;->a(Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_4

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "h4b"

    const-string p2, "getSystemReadMarks: failed"

    invoke-static {p1, p2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lhn7;->a:Lhn7;

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lwcb;->a:Loed;

    goto :goto_4

    :cond_5
    new-instance p0, Loed;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Loed;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxwd;

    invoke-virtual {p2}, Lxwd;->a()Lhud;

    move-result-object v0

    iget-wide v0, v0, Lhud;->a:J

    invoke-virtual {p2}, Lxwd;->b()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Loed;->i(JJ)V

    goto :goto_3

    :cond_6
    :goto_4
    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final F(Ljava/util/LinkedHashSet;Lhy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Le4b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le4b;

    iget v1, v0, Le4b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le4b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le4b;

    invoke-direct {v0, p0, p2}, Le4b;-><init>(Lh4b;Lhy5;)V

    :goto_0
    iget-object p2, v0, Le4b;->d:Ljava/lang/Object;

    iget v1, v0, Le4b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lh4b;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyd;

    iput v2, v0, Le4b;->f:I

    invoke-virtual {p0, p1, v0}, Lfyd;->b(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "h4b"

    const-string p2, "getCommentsReadMarks: failed"

    invoke-static {p1, p2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lhn7;->a:Lhn7;

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljn7;->a:Ljn7;

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxwd;

    invoke-virtual {p2}, Lxwd;->a()Lhud;

    move-result-object v0

    invoke-virtual {p2}, Lxwd;->b()J

    move-result-wide v1

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_3
    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final G(JLhy5;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh4b;->f:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Lt8a;

    invoke-direct {v2, p0, p1, p2, v1}, Lt8a;-><init>(Lh4b;JLhy5;)V

    invoke-static {v0, v2, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lyn5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final H(Ljava/util/Set;Lhy5;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lf4b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf4b;

    iget v3, v2, Lf4b;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf4b;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf4b;

    invoke-direct {v2, v0, v1}, Lf4b;-><init>(Lh4b;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lf4b;->l:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lf4b;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v4, v2, Lf4b;->k:Z

    iget-byte v6, v2, Lf4b;->j:B

    iget-object v8, v2, Lf4b;->i:Ljava/util/ArrayList;

    iget-object v9, v2, Lf4b;->h:Lhud;

    iget-object v10, v2, Lf4b;->g:Ljava/util/Iterator;

    iget-object v11, v2, Lf4b;->f:Ljava/util/Map;

    iget-object v12, v2, Lf4b;->d:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v9, v12

    move-object v12, v8

    move-object v8, v10

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v4, v2, Lf4b;->k:Z

    iget-byte v6, v2, Lf4b;->j:B

    iget-object v8, v2, Lf4b;->e:Ljava/util/LinkedHashSet;

    iget-object v9, v2, Lf4b;->d:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, Lh4b;->e:Lhag;

    iget-object v1, v1, Lhag;->c:Likm;

    invoke-virtual {v1}, Likm;->h()I

    move-result v1

    if-ne v1, v6, :cond_4

    move v4, v6

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    move v4, v1

    :goto_1
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v11, Lhud;

    invoke-virtual {v10}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v12

    invoke-virtual {v10}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v14

    invoke-direct {v11, v12, v13, v14, v15}, Lhud;-><init>(JJ)V

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v9, v2, Lf4b;->d:Ljava/util/LinkedHashMap;

    iput-object v8, v2, Lf4b;->e:Ljava/util/LinkedHashSet;

    const/16 v1, 0x32

    iput-byte v1, v2, Lf4b;->j:B

    iput-boolean v4, v2, Lf4b;->k:Z

    iput v6, v2, Lf4b;->n:I

    invoke-virtual {v0, v8, v2}, Lh4b;->F(Ljava/util/LinkedHashSet;Lhy5;)Ljava/io/Serializable;

    move-result-object v6

    if-eq v6, v3, :cond_6

    move-object/from16 v21, v6

    move v6, v1

    move-object/from16 v1, v21

    :goto_3
    check-cast v1, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v14, v6

    :goto_4
    move-object v15, v2

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhud;

    iget-object v6, v0, Lh4b;->i:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht4;

    new-instance v10, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v11, v2, Lhud;->a:J

    move-object/from16 p1, v8

    iget-wide v7, v2, Lhud;->b:J

    invoke-direct {v10, v11, v12, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v6, v6, Lht4;->c:Lur4;

    invoke-virtual {v6, v10}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v6

    check-cast v6, Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf85;

    invoke-virtual {v6}, Lzo3;->z()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    const-wide/high16 v10, -0x8000000000000000L

    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lh4b;->p:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lza5;

    new-instance v11, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v6, v2, Lhud;->a:J

    move-wide/from16 v16, v12

    iget-wide v12, v2, Lhud;->b:J

    invoke-direct {v11, v6, v7, v12, v13}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iput-object v9, v15, Lf4b;->d:Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    iput-object v6, v15, Lf4b;->e:Ljava/util/LinkedHashSet;

    iput-object v1, v15, Lf4b;->f:Ljava/util/Map;

    move-object/from16 v6, p1

    iput-object v6, v15, Lf4b;->g:Ljava/util/Iterator;

    iput-object v2, v15, Lf4b;->h:Lhud;

    iput-object v8, v15, Lf4b;->i:Ljava/util/ArrayList;

    iput-byte v14, v15, Lf4b;->j:B

    iput-boolean v4, v15, Lf4b;->k:Z

    iput v5, v15, Lf4b;->n:I

    move-wide/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Lza5;->A(Lru/ok/tamtam/android/messages/comments/CommentsId;JILhy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    :cond_6
    return-object v3

    :cond_7
    move-object v11, v1

    move-object v13, v2

    move-object v1, v7

    move-object v12, v8

    move-object v2, v15

    move-object v8, v6

    move v6, v14

    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lf55;

    if-nez v4, :cond_8

    move/from16 p1, v6

    iget-wide v5, v14, Lpcc;->b:J

    iget-wide v14, v14, Lpcc;->c:J

    sget-object v18, Lta7;->d:Lta7;

    sget-object v19, Li78;->i:Li78;

    sget-object v20, Lz3h;->b:Lz3h;

    move-wide/from16 v16, v14

    move-wide v14, v5

    invoke-static/range {v12 .. v20}, Li6p;->a(Ljava/util/ArrayList;Lhud;JJLta7;Li78;Lz3h;)V

    move/from16 v6, p1

    goto :goto_6

    :cond_8
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move/from16 p1, v6

    new-instance v1, Ly;

    const/16 v5, 0xd

    invoke-direct {v1, v5}, Ly;-><init>(B)V

    new-instance v5, Lai0;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lai0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7, v5}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "no comments to notify for chatRef="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "h4b"

    const/4 v10, 0x0

    invoke-virtual {v1, v5, v7, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move/from16 v14, p1

    goto :goto_8

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v14, p1

    if-le v5, v14, :cond_c

    invoke-static {v14, v1}, Ly25;->m1(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_c
    move-object v5, v1

    :goto_7
    new-instance v6, Lpxl;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v6, v5, v12, v7}, Lpxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    move-object v1, v11

    const/4 v5, 0x2

    goto/16 :goto_4

    :cond_d
    return-object v9
.end method

.method public final I(Ljava/util/ArrayList;Ljava/util/Map;Lhy5;)Ljava/io/Serializable;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v9, Lz3h;->b:Lz3h;

    instance-of v3, v2, Lg4b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lg4b;

    iget v4, v3, Lg4b;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg4b;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lg4b;

    invoke-direct {v3, v0, v2}, Lg4b;-><init>(Lh4b;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lg4b;->s:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v4, v3, Lg4b;->u:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget v1, v3, Lg4b;->p:I

    iget v4, v3, Lg4b;->o:I

    iget-byte v5, v3, Lg4b;->n:B

    iget-wide v6, v3, Lg4b;->l:J

    iget-object v8, v3, Lg4b;->k:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v15, v3, Lg4b;->j:Ljava/util/ArrayList;

    iget-object v12, v3, Lg4b;->i:Lzo3;

    iget-object v11, v3, Lg4b;->h:Ljava/util/Iterator;

    iget-object v13, v3, Lg4b;->g:Loed;

    iget-object v14, v3, Lg4b;->f:Ljava/util/LinkedHashMap;

    move/from16 p1, v1

    iget-object v1, v3, Lg4b;->e:Ljava/util/Map;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v12

    move-object v12, v1

    move-object v1, v10

    move-object v10, v0

    move/from16 v29, p1

    move-object v0, v2

    goto/16 :goto_14

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget-wide v4, v3, Lg4b;->m:J

    iget v1, v3, Lg4b;->r:I

    iget v6, v3, Lg4b;->q:I

    iget v7, v3, Lg4b;->p:I

    iget v8, v3, Lg4b;->o:I

    iget-byte v11, v3, Lg4b;->n:B

    iget-wide v12, v3, Lg4b;->l:J

    iget-object v14, v3, Lg4b;->j:Ljava/util/ArrayList;

    iget-object v15, v3, Lg4b;->i:Lzo3;

    move/from16 p1, v1

    iget-object v1, v3, Lg4b;->h:Ljava/util/Iterator;

    move-object/from16 p2, v1

    iget-object v1, v3, Lg4b;->g:Loed;

    move-object/from16 v18, v1

    iget-object v1, v3, Lg4b;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v19, v1

    iget-object v1, v3, Lg4b;->e:Ljava/util/Map;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v21, v4

    move-object/from16 v27, v9

    move-object/from16 v31, v19

    move-object/from16 v4, p2

    move-object v5, v1

    move v1, v11

    move/from16 v11, p1

    move-wide/from16 v38, v12

    move-object v13, v3

    move-object v3, v15

    move-object/from16 v12, v18

    move-object v15, v10

    move v10, v7

    move-object v7, v14

    move v14, v8

    move-wide/from16 v8, v38

    goto/16 :goto_7

    :cond_3
    const/16 v16, 0x0

    iget v1, v3, Lg4b;->p:I

    iget v4, v3, Lg4b;->o:I

    iget-byte v5, v3, Lg4b;->n:B

    iget-wide v6, v3, Lg4b;->l:J

    iget-object v8, v3, Lg4b;->f:Ljava/util/LinkedHashMap;

    iget-object v11, v3, Lg4b;->e:Ljava/util/Map;

    iget-object v12, v3, Lg4b;->d:Ljava/util/ArrayList;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v38, v11

    move v11, v5

    move-object/from16 v5, v38

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lh4b;->e:Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v6

    iget-object v2, v0, Lh4b;->e:Lhag;

    iget-object v2, v2, Lhag;->c:Likm;

    invoke-virtual {v2}, Likm;->l()I

    move-result v4

    iget-object v2, v0, Lh4b;->e:Lhag;

    iget-object v2, v2, Lhag;->c:Likm;

    invoke-virtual {v2}, Likm;->k()I

    move-result v2

    iput-object v1, v3, Lg4b;->d:Ljava/util/ArrayList;

    move-object/from16 v5, p2

    iput-object v5, v3, Lg4b;->e:Ljava/util/Map;

    iput-object v8, v3, Lg4b;->f:Ljava/util/LinkedHashMap;

    iput-wide v6, v3, Lg4b;->l:J

    const/16 v11, 0x32

    iput-byte v11, v3, Lg4b;->n:B

    iput v4, v3, Lg4b;->o:I

    iput v2, v3, Lg4b;->p:I

    const/4 v12, 0x1

    iput v12, v3, Lg4b;->u:I

    invoke-virtual {v0, v1, v3}, Lh4b;->E(Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    move-object v1, v10

    goto/16 :goto_13

    :cond_5
    move-object/from16 v38, v12

    move-object v12, v1

    move v1, v2

    move-object/from16 v2, v38

    :goto_1
    check-cast v2, Loed;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzo3;

    invoke-virtual {v13}, Lzo3;->k0()Z

    move-result v14

    if-eqz v14, :cond_6

    move v14, v4

    :goto_3
    const/4 v15, 0x2

    goto :goto_4

    :cond_6
    move v14, v1

    goto :goto_3

    :goto_4
    if-ne v14, v15, :cond_7

    const v15, 0x7fffffff

    :goto_5
    move-object/from16 v27, v9

    move-object/from16 v28, v10

    goto :goto_6

    :cond_7
    move v15, v11

    goto :goto_5

    :goto_6
    invoke-virtual {v13}, Lzo3;->z()J

    move-result-wide v9

    move/from16 v25, v15

    iget-object v15, v13, Lzo3;->b:Lys3;

    move/from16 p1, v14

    iget-wide v14, v15, Lys3;->a:J

    move-wide/from16 v29, v6

    const-wide/high16 v6, -0x8000000000000000L

    invoke-virtual {v2, v14, v15, v6, v7}, Loed;->e(JJ)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lh4b;->h:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lswc;

    move-object/from16 p2, v9

    iget-wide v9, v13, Lzo3;->a:J

    move-object/from16 v15, v16

    iput-object v15, v3, Lg4b;->d:Ljava/util/ArrayList;

    iput-object v5, v3, Lg4b;->e:Ljava/util/Map;

    iput-object v8, v3, Lg4b;->f:Ljava/util/LinkedHashMap;

    iput-object v2, v3, Lg4b;->g:Loed;

    iput-object v12, v3, Lg4b;->h:Ljava/util/Iterator;

    iput-object v13, v3, Lg4b;->i:Lzo3;

    iput-object v14, v3, Lg4b;->j:Ljava/util/ArrayList;

    iput-object v15, v3, Lg4b;->k:Ljava/util/List;

    move-object/from16 v31, v8

    move-wide/from16 v19, v9

    move-wide/from16 v8, v29

    iput-wide v8, v3, Lg4b;->l:J

    iput-byte v11, v3, Lg4b;->n:B

    iput v4, v3, Lg4b;->o:I

    iput v1, v3, Lg4b;->p:I

    move/from16 v10, p1

    iput v10, v3, Lg4b;->q:I

    move/from16 v15, v25

    iput v15, v3, Lg4b;->r:I

    iput-wide v6, v3, Lg4b;->m:J

    move/from16 v29, v1

    const/4 v1, 0x2

    iput v1, v3, Lg4b;->u:I

    move-object/from16 v1, p2

    move-object/from16 v30, v2

    iget-object v2, v1, Lswc;->a:Lwnc;

    invoke-virtual {v1}, Lswc;->s()J

    move-result-wide v23

    move-object/from16 v18, v2

    check-cast v18, Lc3i;

    move-object/from16 v26, v3

    move-wide/from16 v21, v6

    invoke-virtual/range {v18 .. v26}, Lc3i;->C(JJJILhy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v28

    if-ne v2, v15, :cond_8

    move-object v1, v15

    goto/16 :goto_13

    :cond_8
    move v6, v10

    move v1, v11

    move-object v3, v13

    move-object v7, v14

    move/from16 v11, v25

    move-object/from16 v13, v26

    move/from16 v10, v29

    move v14, v4

    move-object v4, v12

    move-object/from16 v12, v30

    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v28, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move/from16 v29, v10

    if-eqz v2, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lpcc;

    move/from16 p2, v1

    iget-object v1, v0, Lh4b;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfc;

    iget-object v1, v1, Lrfc;->a:Lvsa;

    invoke-virtual {v10}, Lpcc;->N()Z

    move-result v19

    if-eqz v19, :cond_a

    move-object/from16 v19, v1

    invoke-virtual {v10}, Lpcc;->o()Lhg0;

    move-result-object v1

    iget v1, v1, Lhg0;->a:I

    move-object/from16 v20, v4

    const/16 v4, 0x8

    if-ne v1, v4, :cond_9

    invoke-interface/range {v19 .. v19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->c:Likm;

    const-string v4, "app.notification.show.new.users"

    iget-object v1, v1, Ln3;->d:Lata;

    move-object/from16 v23, v5

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_b

    :cond_9
    :goto_9
    move-object/from16 v23, v5

    goto :goto_a

    :cond_a
    move-object/from16 v19, v1

    move-object/from16 v20, v4

    goto :goto_9

    :cond_b
    :goto_a
    invoke-interface/range {v19 .. v19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lpcc;->d0(J)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v10}, Lpcc;->N()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v10}, Lpcc;->o()Lhg0;

    move-result-object v1

    iget v4, v1, Lhg0;->a:I

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_c

    const/4 v5, 0x3

    if-eq v4, v5, :cond_c

    const/4 v5, 0x6

    if-ne v4, v5, :cond_e

    iget-object v1, v1, Lhg0;->f:Ljava/lang/String;

    invoke-static {v1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_b

    :cond_c
    invoke-interface/range {v19 .. v19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhag;

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v4

    move-wide/from16 v24, v4

    iget-wide v4, v1, Lhg0;->b:J

    cmp-long v4, v4, v24

    if-eqz v4, :cond_e

    iget-object v1, v1, Lhg0;->c:Ljava/util/ArrayList;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    :goto_b
    new-instance v2, Lhud;

    iget-object v1, v3, Lzo3;->b:Lys3;

    iget-wide v4, v1, Lys3;->a:J

    invoke-direct {v2, v4, v5}, Lhud;-><init>(J)V

    move-object v5, v3

    iget-wide v3, v10, Lpcc;->b:J

    move-object/from16 v19, v5

    move/from16 v24, v6

    iget-wide v5, v10, Lpcc;->c:J

    move-object/from16 v25, v7

    sget-object v7, Lta7;->f:Lta7;

    invoke-virtual {v10, v1}, Lpcc;->p(Lys3;)Li78;

    move-result-object v1

    move/from16 v10, p2

    move-object/from16 v30, v13

    move/from16 p2, v14

    move-object/from16 v14, v20

    move-wide/from16 v32, v21

    move-wide/from16 v38, v8

    move-object v8, v1

    move-object/from16 v1, v25

    move-object/from16 v9, v27

    move-object/from16 v27, v12

    move-wide/from16 v12, v38

    invoke-static/range {v1 .. v9}, Li6p;->a(Ljava/util/ArrayList;Lhud;JJLta7;Li78;Lz3h;)V

    move/from16 v37, v10

    move-wide/from16 v35, v12

    move-object/from16 v10, v19

    move-object/from16 v12, v23

    move/from16 v34, v24

    move-object/from16 v13, v31

    goto/16 :goto_e

    :cond_e
    move/from16 v5, p2

    move v4, v6

    move-object v1, v7

    move-object/from16 v30, v13

    move/from16 p2, v14

    move-object/from16 v14, v20

    move-wide/from16 v32, v21

    move-object/from16 v38, v27

    move-object/from16 v27, v12

    move-wide v12, v8

    move-object/from16 v9, v38

    iget-object v6, v3, Lzo3;->d:Lr9c;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lr9c;->a:Lpcc;

    iget-wide v6, v6, Lr21;->a:J

    move v8, v5

    move-wide/from16 v19, v6

    iget-wide v5, v10, Lr21;->a:J

    cmp-long v5, v19, v5

    if-nez v5, :cond_10

    goto :goto_c

    :cond_f
    move v8, v5

    :cond_10
    if-nez v4, :cond_11

    iget-object v5, v0, Lh4b;->e:Lhag;

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v3, v5}, Lzo3;->v0(Laz4;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/lit8 v17, v5, 0x1

    move/from16 v5, v17

    goto :goto_d

    :cond_11
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_14

    iget-object v5, v10, Lpcc;->q:Lpcc;

    if-eqz v5, :cond_12

    iget v7, v10, Lpcc;->o:I

    if-ne v7, v6, :cond_12

    iget-wide v5, v5, Lpcc;->e:J

    cmp-long v5, v5, v12

    if-eqz v5, :cond_16

    :cond_12
    invoke-virtual {v10}, Lpcc;->N()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v10}, Lpcc;->o()Lhg0;

    move-result-object v5

    if-eqz v5, :cond_13

    iget v5, v5, Lhg0;->a:I

    const/16 v6, 0xa

    if-ne v5, v6, :cond_15

    goto :goto_c

    :cond_13
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_14
    move v5, v6

    if-ne v4, v5, :cond_16

    :cond_15
    const/4 v5, 0x0

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v5, 0x1

    :goto_d
    if-nez v5, :cond_17

    new-instance v2, Lhud;

    iget-object v5, v3, Lzo3;->b:Lys3;

    iget-wide v6, v5, Lys3;->a:J

    invoke-direct {v2, v6, v7}, Lhud;-><init>(J)V

    move-object/from16 v19, v3

    move/from16 v24, v4

    iget-wide v3, v10, Lpcc;->b:J

    iget-wide v6, v10, Lpcc;->c:J

    move-wide/from16 v20, v6

    sget-object v7, Lta7;->d:Lta7;

    invoke-virtual {v10, v5}, Lpcc;->p(Lys3;)Li78;

    move-result-object v5

    move/from16 v37, v8

    move-wide/from16 v35, v12

    move-object/from16 v10, v19

    move-object/from16 v12, v23

    move/from16 v34, v24

    move-object/from16 v13, v31

    move-object v8, v5

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v9}, Li6p;->a(Ljava/util/ArrayList;Lhud;JJLta7;Li78;Lz3h;)V

    :goto_e
    move-object v7, v1

    move-object v3, v10

    move-object v5, v12

    move-object/from16 v31, v13

    :goto_f
    move-object v4, v14

    move-object/from16 v12, v27

    move/from16 v10, v29

    move-object/from16 v13, v30

    move-wide/from16 v21, v32

    move/from16 v6, v34

    move/from16 v1, v37

    move/from16 v14, p2

    move-object/from16 v27, v9

    move-wide/from16 v8, v35

    goto/16 :goto_8

    :cond_17
    move/from16 v34, v4

    move/from16 v37, v8

    move-wide/from16 v35, v12

    move-object/from16 v12, v23

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v1

    move-object v5, v12

    goto :goto_f

    :cond_18
    move/from16 v37, v1

    move-object v10, v3

    move/from16 v34, v6

    move-object v1, v7

    move-wide/from16 v35, v8

    move-object/from16 v30, v13

    move/from16 p2, v14

    move-wide/from16 v32, v21

    move-object/from16 v9, v27

    move-object/from16 v13, v31

    move-object v14, v4

    move-object/from16 v27, v12

    move-object v12, v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpcc;

    iget-object v5, v10, Lzo3;->b:Lys3;

    iget-wide v5, v5, Lys3;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_19

    iget-wide v6, v4, Lpcc;->b:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v5, v2

    new-instance v2, Lhud;

    iget-object v3, v10, Lzo3;->b:Lys3;

    iget-wide v6, v3, Lys3;->a:J

    invoke-direct {v2, v6, v7}, Lhud;-><init>(J)V

    iget-wide v6, v4, Lpcc;->b:J

    move-wide/from16 v18, v6

    move-object v7, v5

    iget-wide v5, v4, Lpcc;->c:J

    move-object v8, v7

    sget-object v7, Lta7;->g:Lta7;

    invoke-virtual {v4, v3}, Lpcc;->p(Lys3;)Li78;

    move-result-object v3

    move-object/from16 v20, v15

    move-object v15, v8

    move-object v8, v3

    move-wide/from16 v3, v18

    invoke-static/range {v1 .. v9}, Li6p;->a(Ljava/util/ArrayList;Lhud;JJLta7;Li78;Lz3h;)V

    :goto_11
    move-object v2, v15

    move-object/from16 v15, v20

    goto :goto_10

    :cond_19
    move-object/from16 v20, v15

    move-object v15, v2

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    move-object v15, v2

    new-instance v2, Lr70;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lr70;-><init>(B)V

    new-instance v3, Lvc5;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v5}, Lvc5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v15, v3}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1b

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-wide v3, v10, Lzo3;->a:J

    const-string v6, "no messages to notify for chat "

    invoke-static {v3, v4, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "h4b"

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v4, v3, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    move/from16 v4, p2

    move-object v5, v12

    move-object v8, v13

    move-object v12, v14

    move-object/from16 v2, v27

    move-object/from16 v10, v28

    move/from16 v1, v29

    move-object/from16 v3, v30

    move-wide/from16 v6, v35

    move/from16 v11, v37

    :goto_12
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v11, :cond_1e

    iget-object v2, v0, Lh4b;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iget-wide v3, v10, Lzo3;->a:J

    move-object/from16 v6, v30

    const/4 v15, 0x0

    iput-object v15, v6, Lg4b;->d:Ljava/util/ArrayList;

    iput-object v12, v6, Lg4b;->e:Ljava/util/Map;

    iput-object v13, v6, Lg4b;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v7, v27

    iput-object v7, v6, Lg4b;->g:Loed;

    iput-object v14, v6, Lg4b;->h:Ljava/util/Iterator;

    iput-object v10, v6, Lg4b;->i:Lzo3;

    iput-object v1, v6, Lg4b;->j:Ljava/util/ArrayList;

    move-object v5, v8

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Lg4b;->k:Ljava/util/List;

    move-object v5, v1

    move-wide/from16 v0, v35

    iput-wide v0, v6, Lg4b;->l:J

    move/from16 v15, v37

    iput-byte v15, v6, Lg4b;->n:B

    move/from16 v0, p2

    iput v0, v6, Lg4b;->o:I

    move/from16 v1, v29

    iput v1, v6, Lg4b;->p:I

    move/from16 v0, v34

    iput v0, v6, Lg4b;->q:I

    iput v11, v6, Lg4b;->r:I

    move-wide/from16 v0, v32

    iput-wide v0, v6, Lg4b;->m:J

    const/4 v11, 0x3

    iput v11, v6, Lg4b;->u:I

    iget-object v11, v2, Lswc;->a:Lwnc;

    invoke-virtual {v2}, Lswc;->s()J

    move-result-wide v23

    check-cast v11, Lc3i;

    invoke-virtual {v11}, Lc3i;->m()Lvnc;

    move-result-object v2

    iget-object v11, v2, Lvnc;->a:Ln1i;

    new-instance v18, Le95;

    const/16 v26, 0x3

    move-wide/from16 v21, v0

    move-object/from16 v25, v2

    move-wide/from16 v19, v3

    invoke-direct/range {v18 .. v26}, Le95;-><init>(JJJLjava/lang/Object;B)V

    move-object/from16 v0, v18

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v11, v2, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v28

    if-ne v0, v1, :cond_1d

    :goto_13
    return-object v1

    :cond_1d
    move v3, v15

    move-object v15, v5

    move v5, v3

    move/from16 v4, p2

    move-object v3, v6

    move-object v11, v14

    move-object v14, v13

    move-object v13, v7

    move-wide/from16 v6, v35

    :goto_14
    check-cast v0, Ljava/lang/Number;

    move-object/from16 p1, v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    move-object v2, v11

    move v11, v5

    move-object v5, v12

    move-object v12, v2

    move-wide/from16 v35, v6

    move-object v2, v13

    move-object v13, v14

    move-object v7, v15

    move-object/from16 v6, p1

    :goto_15
    move-object v3, v10

    goto :goto_16

    :cond_1e
    move-object v5, v1

    move-object/from16 v7, v27

    move-object/from16 v1, v28

    move-object/from16 v6, v30

    move/from16 v15, v37

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v4, p2

    move-object v2, v7

    move v11, v15

    move-object v7, v5

    move-object v5, v12

    move-object v12, v14

    goto :goto_15

    :goto_16
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v11, :cond_1f

    invoke-static {v11, v8}, Ly25;->m1(ILjava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_1f
    new-instance v10, Lpxl;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v10, v8, v7, v14}, Lpxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object v10, v1

    move-object v3, v6

    move-object v8, v13

    move/from16 v1, v29

    move-wide/from16 v6, v35

    goto/16 :goto_12

    :cond_20
    move-object/from16 v31, v8

    return-object v31
.end method

.method public final y(Lzo3;Ljava/util/List;Ljava/util/List;IZLhy5;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Ly3b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly3b;

    iget v3, v2, Ly3b;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly3b;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly3b;

    invoke-direct {v2, v0, v1}, Ly3b;-><init>(Lh4b;Lhy5;)V

    :goto_0
    iget-object v1, v2, Ly3b;->s:Ljava/lang/Object;

    iget v3, v2, Ly3b;->u:I

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v10, 0x1

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v3, v2, Ly3b;->r:J

    iget-wide v5, v2, Ly3b;->q:J

    iget v0, v2, Ly3b;->o:I

    iget-boolean v12, v2, Ly3b;->p:Z

    iget v13, v2, Ly3b;->m:I

    iget-object v14, v2, Ly3b;->l:Ljava/lang/String;

    iget-object v15, v2, Ly3b;->k:Ljava/lang/String;

    iget-object v7, v2, Ly3b;->j:Ljava/lang/Object;

    check-cast v7, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v8, v2, Ly3b;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, v2, Ly3b;->h:Ljava/util/Iterator;

    check-cast v9, Ljava/util/LinkedHashMap;

    iget-object v9, v2, Ly3b;->g:Lhud;

    iget-object v11, v2, Ly3b;->f:Ljava/util/ArrayList;

    iget-object v10, v2, Ly3b;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v2, v2, Ly3b;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v19, v5

    move-object/from16 v24, v7

    move-object/from16 v22, v9

    move-object/from16 v26, v10

    move/from16 v32, v12

    move-object/from16 v23, v14

    move-object/from16 v21, v15

    :goto_1
    move-object/from16 v25, v11

    move/from16 v28, v13

    goto/16 :goto_1d

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget v3, v2, Ly3b;->o:I

    iget v7, v2, Ly3b;->n:I

    iget-boolean v8, v2, Ly3b;->p:Z

    iget v9, v2, Ly3b;->m:I

    iget-object v10, v2, Ly3b;->i:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Ly3b;->h:Ljava/util/Iterator;

    check-cast v11, Ljava/util/LinkedHashMap;

    iget-object v11, v2, Ly3b;->g:Lhud;

    iget-object v13, v2, Ly3b;->f:Ljava/util/ArrayList;

    iget-object v14, v2, Ly3b;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Ly3b;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v6, v7

    move-object v7, v11

    move-object v11, v13

    move-object v4, v15

    move v13, v9

    move-object v9, v10

    move-object v10, v14

    goto/16 :goto_13

    :cond_3
    iget v3, v2, Ly3b;->o:I

    iget-wide v7, v2, Ly3b;->q:J

    iget v9, v2, Ly3b;->n:I

    iget-boolean v10, v2, Ly3b;->p:Z

    iget v11, v2, Ly3b;->m:I

    iget-object v13, v2, Ly3b;->j:Ljava/lang/Object;

    check-cast v13, Lh4b;

    iget-object v14, v2, Ly3b;->i:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Ly3b;->h:Ljava/util/Iterator;

    check-cast v15, Ljava/util/LinkedHashMap;

    iget-object v15, v2, Ly3b;->g:Lhud;

    iget-object v5, v2, Ly3b;->f:Ljava/util/ArrayList;

    iget-object v4, v2, Ly3b;->e:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Ly3b;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v42, v7

    move v7, v9

    move v8, v10

    move v9, v11

    move-object v10, v14

    move-object v11, v15

    move-wide/from16 v14, v42

    goto/16 :goto_11

    :cond_4
    iget-boolean v3, v2, Ly3b;->p:Z

    iget v4, v2, Ly3b;->m:I

    iget-object v5, v2, Ly3b;->i:Ljava/lang/Object;

    check-cast v5, Lpcc;

    iget-object v6, v2, Ly3b;->h:Ljava/util/Iterator;

    iget-object v7, v2, Ly3b;->g:Lhud;

    iget-object v8, v2, Ly3b;->f:Ljava/util/ArrayList;

    iget-object v9, v2, Ly3b;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Ly3b;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v42, v6

    move-object v6, v2

    move v2, v4

    move-object v4, v10

    move-object v10, v8

    move-object v8, v7

    move-object/from16 v7, v42

    goto/16 :goto_3

    :cond_5
    const/16 v16, 0x0

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lhud;

    move-object/from16 v4, p1

    iget-object v5, v4, Lzo3;->b:Lys3;

    iget-wide v5, v5, Lys3;->a:J

    invoke-direct {v3, v5, v6}, Lhud;-><init>(J)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v1

    move-object v7, v3

    move-object v6, v5

    move-object/from16 v1, p3

    move/from16 v3, p5

    move-object v5, v2

    move/from16 v2, p4

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpcc;

    iget-wide v10, v9, Lpcc;->e:J

    iput-object v4, v5, Ly3b;->d:Lzo3;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Ly3b;->e:Ljava/util/List;

    iput-object v8, v5, Ly3b;->f:Ljava/util/ArrayList;

    iput-object v7, v5, Ly3b;->g:Lhud;

    iput-object v6, v5, Ly3b;->h:Ljava/util/Iterator;

    iput-object v9, v5, Ly3b;->i:Ljava/lang/Object;

    iput v2, v5, Ly3b;->m:I

    iput-boolean v3, v5, Ly3b;->p:Z

    const/4 v13, 0x1

    iput v13, v5, Ly3b;->u:I

    iget-object v13, v0, Lh4b;->f:Lgal;

    check-cast v13, Luae;

    invoke-virtual {v13}, Luae;->b()Lu36;

    move-result-object v13

    new-instance v14, Lt8a;

    move-object/from16 v15, v16

    invoke-direct {v14, v0, v10, v11, v15}, Lt8a;-><init>(Lh4b;JLhy5;)V

    invoke-static {v13, v14, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v12, :cond_35

    move-object/from16 v42, v9

    move-object v9, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v42

    :goto_3
    check-cast v1, Lyn5;

    iget-wide v13, v5, Lpcc;->b:J

    move/from16 p1, v2

    move/from16 p2, v3

    iget-wide v2, v4, Lzo3;->a:J

    invoke-virtual {v5}, Lpcc;->N()Z

    move-result v11

    const-string v15, "Required value was null."

    if-eqz v11, :cond_7

    invoke-virtual {v5}, Lpcc;->o()Lhg0;

    move-result-object v11

    if-eqz v11, :cond_6

    iget v11, v11, Lhg0;->a:I

    move-object/from16 p3, v6

    const/16 v6, 0x8

    if-eq v11, v6, :cond_8

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-ge v6, v11, :cond_8

    const-string v1, "\u200b"

    :goto_4
    move-object/from16 p4, v7

    goto :goto_5

    :cond_6
    invoke-static {v15}, Llwh;->q(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_7
    move-object/from16 p3, v6

    :cond_8
    iget-object v6, v0, Lh4b;->l:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzo3;->g0()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v5, Lpcc;->x:Ljhc;

    sget-object v11, Ljhc;->e:Ljhc;

    if-ne v6, v11, :cond_9

    invoke-virtual {v4}, Lzo3;->F()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    goto :goto_4

    :goto_5
    iget-wide v6, v5, Lpcc;->e:J

    move-wide/from16 v31, v6

    iget-wide v6, v5, Lpcc;->c:J

    move-wide/from16 v34, v31

    invoke-virtual {v5}, Lpcc;->r()J

    move-result-wide v32

    iget-object v11, v0, Lh4b;->m:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljxd;

    iget-object v15, v0, Lh4b;->c:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p5, v1

    iget-object v1, v11, Ljxd;->d:Lvsa;

    move-object/from16 v19, v1

    iget-object v1, v11, Ljxd;->c:Lvsa;

    move-object/from16 v20, v1

    iget-object v1, v11, Ljxd;->b:Lvsa;

    move-object/from16 v21, v1

    iget-object v1, v5, Lpcc;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lpcc;->N()Z

    move-result v22

    if-eqz v22, :cond_a

    iget-object v1, v11, Ljxd;->a:Lffe;

    invoke-interface/range {v21 .. v21}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgp5;

    invoke-virtual {v4}, Lzo3;->g0()Z

    move-result v22

    invoke-interface/range {v21 .. v21}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v1

    move-object/from16 v1, v19

    check-cast v1, Lgp5;

    move-wide/from16 v36, v6

    iget-wide v6, v5, Lpcc;->e:J

    move-object/from16 v23, v5

    const/4 v5, 0x1

    invoke-virtual {v1, v6, v7, v5}, Lgp5;->g(JZ)Lyn5;

    move-result-object v24

    invoke-interface/range {v20 .. v20}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v27

    const/16 v25, 0x1

    const/16 v26, 0x1

    move-object/from16 v19, v15

    move-object/from16 v20, v21

    move-object/from16 v21, v11

    invoke-static/range {v19 .. v28}, Lqhl;->l(Landroid/content/Context;Lffe;Lgp5;ZLpcc;Lyn5;ZZJ)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v6, v19

    move-object/from16 v5, v23

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_a
    move-wide/from16 v36, v6

    move-object v6, v15

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v11, Ljxd;->a:Lffe;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lpcc;->Y()Z

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v5}, Lpcc;->T()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v19 .. v19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v5}, Lpcc;->u()Ltxf;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ltxf;->g()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v1, v7}, Lfxf;->X(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    invoke-static {v5, v1}, Lqhl;->q(Lpcc;Z)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    goto :goto_8

    :cond_d
    invoke-static {v6}, Lqhl;->s(Landroid/content/Context;)Lcxj;

    move-result-object v1

    goto :goto_8

    :cond_e
    iget-object v1, v11, Ljxd;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqhl;

    iget-object v7, v11, Ljxd;->a:Lffe;

    invoke-interface/range {v20 .. v20}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laz4;

    check-cast v11, Lhji;

    invoke-virtual {v11}, Lhji;->v()J

    move-result-wide v27

    invoke-interface/range {v19 .. v19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfxf;

    invoke-virtual {v5}, Lpcc;->u()Ltxf;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ltxf;->g()Ljava/lang/Integer;

    move-result-object v15

    goto :goto_7

    :cond_f
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v11, v15}, Lfxf;->X(Ljava/lang/Integer;)Z

    move-result v30

    const/16 v29, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    move-object/from16 v19, v1

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v30}, Lqhl;->g(Landroid/content/Context;Lffe;Lpcc;ZZZZJZZ)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_8
    invoke-virtual {v5}, Lpcc;->E()Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x7f110c7d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    new-instance v6, Lzgc;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_9
    const/4 v11, 0x0

    goto :goto_a

    :cond_11
    const-string v1, ""

    goto :goto_9

    :goto_a
    invoke-direct {v6, v11, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0}, Lh4b;->D()Llfe;

    move-result-object v1

    iget-object v7, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v7, Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v5, Lpcc;->j:Lxgc;

    sget-object v11, Lxgc;->c:Lxgc;

    if-ne v15, v11, :cond_12

    move-object/from16 v19, v6

    move-object/from16 v23, v8

    goto :goto_c

    :cond_12
    invoke-virtual {v5}, Lpcc;->S()Z

    move-result v11

    if-eqz v11, :cond_19

    iget-object v11, v5, Lpcc;->n:Ltf0;

    if-eqz v11, :cond_13

    sget-object v15, Lyg0;->c:Lyg0;

    invoke-virtual {v11, v15}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v11

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_17

    iget-object v15, v11, Leh0;->u:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v11, Leh0;->b:Log0;

    move-object/from16 v23, v8

    iget-boolean v8, v6, Log0;->e:Z

    if-nez v8, :cond_18

    iget-boolean v8, v11, Leh0;->B:Z

    if-nez v8, :cond_18

    invoke-static {v15}, Lpsp;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    new-instance v6, Lkwd;

    iget-object v7, v1, Llfe;->d:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne8;

    iget-object v1, v1, Llfe;->a:Landroid/content/Context;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v8}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v6, v1}, Lkwd;-><init>(Landroid/net/Uri;)V

    move-wide/from16 v30, v36

    move-object/from16 v36, v6

    goto/16 :goto_e

    :cond_14
    sget-object v8, Lz41;->e:Lz41;

    invoke-virtual {v6, v8}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in getPhotoNotificationImage cuz of photoAttach.photo?.photoUrl is null"

    invoke-static {v1, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_c
    move-wide/from16 v30, v36

    const/16 v36, 0x0

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v1, v6, v7}, Llfe;->g(Ljava/lang/String;Z)Lkwd;

    move-result-object v1

    :goto_d
    move-wide/from16 v30, v36

    move-object/from16 v36, v1

    goto/16 :goto_e

    :cond_17
    move-object/from16 v19, v6

    move-object/from16 v23, v8

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in getPhotoNotificationImage cuz of photoAttach == null || photoAttach.photo.isGif || photoAttach.isSensitive"

    invoke-static {v1, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    move-object/from16 v19, v6

    move-object/from16 v23, v8

    invoke-virtual {v5}, Lpcc;->Y()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v5}, Lpcc;->w()Lwg0;

    move-result-object v6

    if-nez v6, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in getStickerPreviewNotificationImage cuz of data.sticker is null"

    invoke-static {v1, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v6}, Lwg0;->e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    const/4 v8, 0x0

    :cond_1c
    if-nez v8, :cond_22

    invoke-virtual {v6}, Lwg0;->m()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1e

    :cond_1d
    const/4 v8, 0x0

    :cond_1e
    if-nez v8, :cond_22

    invoke-virtual {v6}, Lwg0;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    const/4 v6, 0x0

    :cond_20
    if-nez v6, :cond_21

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in getStickerPreviewNotificationImage cuz of previewUrl is null"

    invoke-static {v1, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    move-object v8, v6

    :cond_22
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_23

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in getStickerPreviewNotificationImage cuz of previewUrl.isEmpty()"

    invoke-static {v1, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    invoke-virtual {v1, v8, v7}, Llfe;->g(Ljava/lang/String;Z)Lkwd;

    move-result-object v1

    goto/16 :goto_d

    :goto_e
    iget-object v1, v4, Lzo3;->b:Lys3;

    invoke-virtual {v5, v1}, Lpcc;->p(Lys3;)Li78;

    move-result-object v1

    invoke-virtual {v5}, Lpcc;->X()Z

    move-result v40

    move-wide/from16 v28, v34

    move-object/from16 v34, v19

    new-instance v19, Lqfc;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/16 v39, 0x0

    const v41, 0xc000

    const/16 v22, 0x0

    sget-object v37, Lz3h;->b:Lz3h;

    const/16 v38, 0x0

    move-wide/from16 v25, v13

    move-object/from16 v27, p5

    move-object/from16 v35, v1

    move-object/from16 v24, v5

    move-wide/from16 v20, v13

    invoke-direct/range {v19 .. v41}, Lqfc;-><init>(JLjava/lang/String;Lhud;Ljava/lang/Long;JLjava/lang/String;JJJLzgc;Li78;Lkwd;Lz3h;ZLjava/lang/String;ZI)V

    move-object/from16 v1, v19

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v1, v9

    move-object v8, v10

    move-object/from16 v7, v23

    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_24
    invoke-static {v15}, Llwh;->q(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_25
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0xa

    if-gez v6, :cond_26

    const/4 v6, 0x0

    :cond_26
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :goto_f
    if-ge v11, v10, :cond_27

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqfc;

    iget-wide v13, v13, Lqfc;->g:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v15, v13}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_27
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v1

    move v13, v2

    move-object v2, v5

    move-object v11, v8

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v4, v2, Ly3b;->d:Lzo3;

    move-object v5, v10

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Ly3b;->e:Ljava/util/List;

    iput-object v11, v2, Ly3b;->f:Ljava/util/ArrayList;

    iput-object v7, v2, Ly3b;->g:Lhud;

    const/4 v5, 0x0

    iput-object v5, v2, Ly3b;->h:Ljava/util/Iterator;

    iput-object v9, v2, Ly3b;->i:Ljava/lang/Object;

    iput-object v0, v2, Ly3b;->j:Ljava/lang/Object;

    iput v13, v2, Ly3b;->m:I

    iput-boolean v3, v2, Ly3b;->p:Z

    iput v6, v2, Ly3b;->n:I

    iput-wide v14, v2, Ly3b;->q:J

    iput v1, v2, Ly3b;->o:I

    const/4 v5, 0x2

    iput v5, v2, Ly3b;->u:I

    invoke-virtual {v0, v14, v15, v2}, Lh4b;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_35

    move v8, v3

    move v3, v1

    move-object v1, v5

    move-object v5, v11

    move-object v11, v7

    move v7, v6

    move-object v6, v4

    move-object v4, v10

    move-object v10, v9

    move v9, v13

    move-object v13, v0

    :goto_11
    check-cast v1, Lyn5;

    iput-object v6, v2, Ly3b;->d:Lzo3;

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Ly3b;->e:Ljava/util/List;

    iput-object v5, v2, Ly3b;->f:Ljava/util/ArrayList;

    iput-object v11, v2, Ly3b;->g:Lhud;

    const/4 v0, 0x0

    iput-object v0, v2, Ly3b;->h:Ljava/util/Iterator;

    iput-object v10, v2, Ly3b;->i:Ljava/lang/Object;

    iput-object v0, v2, Ly3b;->j:Ljava/lang/Object;

    iput v9, v2, Ly3b;->m:I

    iput-boolean v8, v2, Ly3b;->p:Z

    iput v7, v2, Ly3b;->n:I

    iput-wide v14, v2, Ly3b;->q:J

    iput v3, v2, Ly3b;->o:I

    const/4 v0, 0x3

    iput v0, v2, Ly3b;->u:I

    if-eqz v1, :cond_28

    invoke-virtual {v13}, Lh4b;->D()Llfe;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, Llfe;->b(Lyn5;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :cond_28
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v13}, Lh4b;->D()Llfe;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, Llfe;->a(Lzo3;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :cond_29
    const/4 v1, 0x0

    :goto_12
    if-eq v1, v12, :cond_35

    move v13, v9

    move-object v9, v10

    move-object v10, v4

    move-object v4, v6

    move v6, v7

    move-object v7, v11

    move-object v11, v5

    :goto_13
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqfc;

    const v14, 0x3ff7f

    const/4 v15, 0x0

    invoke-static {v5, v15, v1, v14}, Lqfc;->a(Lqfc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lqfc;

    move-result-object v1

    invoke-virtual {v11, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move v3, v8

    goto/16 :goto_10

    :cond_2a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v8, 0x0

    goto :goto_15

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqfc;

    iget-wide v8, v1, Lqfc;->e:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :cond_2c
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqfc;

    iget-wide v8, v5, Lqfc;->e:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_2c

    move-object v1, v5

    goto :goto_14

    :cond_2d
    move-object v8, v1

    :goto_15
    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, v4, Lzo3;->b:Lys3;

    iget v9, v5, Lys3;->m:I

    if-gtz v9, :cond_2e

    invoke-virtual {v4}, Lzo3;->M0()Z

    move-result v9

    if-eqz v9, :cond_2f

    :cond_2e
    invoke-virtual {v5}, Lys3;->a()Lns3;

    move-result-object v5

    iget-wide v14, v5, Lns3;->d:J

    cmp-long v0, v0, v14

    if-lez v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_16

    :cond_2f
    const/4 v0, 0x0

    :goto_16
    iget-object v1, v4, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->b:Lws3;

    if-nez v1, :cond_30

    const/4 v1, -0x1

    :goto_17
    const/4 v5, 0x1

    goto :goto_18

    :cond_30
    sget-object v5, Lx3b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    goto :goto_17

    :goto_18
    if-eq v1, v5, :cond_32

    const/4 v9, 0x2

    if-eq v1, v9, :cond_31

    sget-object v1, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->b:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    goto :goto_19

    :cond_31
    sget-object v1, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->c:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    goto :goto_19

    :cond_32
    sget-object v1, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->a:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    :goto_19
    invoke-static {v11}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqfc;

    if-eqz v9, :cond_33

    iget-wide v14, v9, Lqfc;->a:J

    goto :goto_1a

    :cond_33
    const-wide/16 v14, 0x0

    :goto_1a
    invoke-static {v11}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqfc;

    if-eqz v9, :cond_34

    iget-object v9, v9, Lqfc;->b:Ljava/lang/String;

    :goto_1b
    move/from16 v17, v6

    goto :goto_1c

    :cond_34
    const/4 v9, 0x0

    goto :goto_1b

    :goto_1c
    iget-wide v5, v4, Lzo3;->a:J

    move-object/from16 p1, v10

    invoke-virtual {v4}, Lzo3;->F()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v12

    invoke-virtual/range {p0 .. p0}, Lh4b;->D()Llfe;

    move-result-object v12

    iput-object v4, v2, Ly3b;->d:Lzo3;

    move-object/from16 v19, v4

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Ly3b;->e:Ljava/util/List;

    iput-object v11, v2, Ly3b;->f:Ljava/util/ArrayList;

    iput-object v7, v2, Ly3b;->g:Lhud;

    const/4 v4, 0x0

    iput-object v4, v2, Ly3b;->h:Ljava/util/Iterator;

    iput-object v8, v2, Ly3b;->i:Ljava/lang/Object;

    iput-object v1, v2, Ly3b;->j:Ljava/lang/Object;

    iput-object v9, v2, Ly3b;->k:Ljava/lang/String;

    iput-object v10, v2, Ly3b;->l:Ljava/lang/String;

    iput v13, v2, Ly3b;->m:I

    iput-boolean v3, v2, Ly3b;->p:Z

    move/from16 v4, v17

    iput v4, v2, Ly3b;->n:I

    iput v0, v2, Ly3b;->o:I

    iput-wide v14, v2, Ly3b;->q:J

    iput-wide v5, v2, Ly3b;->r:J

    const/4 v4, 0x4

    iput v4, v2, Ly3b;->u:I

    move-object/from16 v4, v19

    invoke-virtual {v12, v4, v2}, Llfe;->a(Lzo3;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v18

    if-ne v2, v12, :cond_36

    :cond_35
    return-object v12

    :cond_36
    move-object/from16 v26, p1

    move-object/from16 v24, v1

    move-object v1, v2

    move/from16 v32, v3

    move-object v2, v4

    move-wide v3, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-wide/from16 v19, v14

    goto/16 :goto_1

    :goto_1d
    move-object/from16 v27, v1

    check-cast v27, Landroid/graphics/Bitmap;

    iget-object v1, v2, Lzo3;->b:Lys3;

    invoke-virtual {v1}, Lys3;->a()Lns3;

    move-result-object v1

    iget-wide v5, v1, Lns3;->d:J

    invoke-virtual {v2}, Lzo3;->t0()Z

    move-result v33

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v34, v1

    goto :goto_1e

    :cond_37
    const-wide/16 v34, 0x0

    :goto_1e
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_38

    const/4 v15, 0x0

    goto :goto_20

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfc;

    iget-wide v7, v2, Lqfc;->i:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :goto_1f
    move-object v15, v2

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfc;

    iget-wide v7, v2, Lqfc;->i:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v15, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_39

    goto :goto_1f

    :cond_3a
    :goto_20
    if-eqz v15, :cond_3b

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v36, v1

    goto :goto_21

    :cond_3b
    const-wide/16 v36, 0x0

    :goto_21
    invoke-static/range {v25 .. v25}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqfc;

    if-eqz v1, :cond_3c

    iget-wide v7, v1, Lqfc;->i:J

    move-wide/from16 v39, v7

    goto :goto_22

    :cond_3c
    const-wide/16 v39, 0x0

    :goto_22
    invoke-static/range {v25 .. v25}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqfc;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lqfc;->l:Li78;

    if-eqz v1, :cond_3d

    iget-object v11, v1, Li78;->a:Ljava/lang/String;

    move-object/from16 v38, v11

    goto :goto_23

    :cond_3d
    const/16 v38, 0x0

    :goto_23
    new-instance v18, Ly54;

    if-eqz v0, :cond_3e

    const/16 v29, 0x1

    goto :goto_24

    :cond_3e
    const/16 v29, 0x0

    :goto_24
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v41, v0

    move-wide/from16 v30, v5

    invoke-direct/range {v18 .. v41}, Ly54;-><init>(JLjava/lang/String;Lhud;Ljava/lang/String;Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;IZJZZJJLjava/lang/String;JLjava/lang/Long;)V

    return-object v18
.end method

.method public final z(Lqed;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lz3b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz3b;

    iget v3, v2, Lz3b;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz3b;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz3b;

    invoke-direct {v2, v0, v1}, Lz3b;-><init>(Lh4b;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lz3b;->m:Ljava/lang/Object;

    iget v3, v2, Lz3b;->o:I

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v8, v0, Lh4b;->e:Lhag;

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v7, :cond_1

    iget-boolean v3, v2, Lz3b;->l:Z

    iget-boolean v4, v2, Lz3b;->k:Z

    iget-object v5, v2, Lz3b;->j:Lzo3;

    iget-object v6, v2, Lz3b;->i:Ljava/util/Iterator;

    iget-object v12, v2, Lz3b;->h:Ljava/util/LinkedHashMap;

    iget-object v13, v2, Lz3b;->g:Ljava/util/Map;

    iget-object v14, v2, Lz3b;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v5

    move-object/from16 v16, v8

    move v5, v3

    move v7, v4

    move-object v8, v6

    move-object v6, v2

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v3, v2, Lz3b;->k:Z

    iget-object v4, v2, Lz3b;->g:Ljava/util/Map;

    iget-object v5, v2, Lz3b;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    goto/16 :goto_8

    :cond_3
    iget-boolean v3, v2, Lz3b;->k:Z

    iget-object v5, v2, Lz3b;->f:Ljava/util/ArrayList;

    iget-object v6, v2, Lz3b;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    goto/16 :goto_6

    :cond_4
    iget-object v3, v2, Lz3b;->d:Lqed;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lz3b;->d:Lqed;

    iput v9, v2, Lz3b;->o:I

    invoke-virtual {v0, v2}, Lh4b;->A(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_d

    :goto_1
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, Lqed;->i()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lzo3;

    iget-object v14, v14, Lzo3;->b:Lys3;

    iget-wide v14, v14, Lys3;->a:J

    invoke-virtual {v1, v14, v15}, Lqed;->c(J)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v3, v12

    goto :goto_4

    :cond_8
    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lzo3;

    iget-object v14, v8, Lhag;->a:Lr5b;

    iget-object v15, v8, Lhag;->c:Likm;

    invoke-virtual {v13, v14, v15}, Lzo3;->n0(Laz4;Likm;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    :goto_4
    iget-object v1, v8, Lhag;->b:Lfxf;

    invoke-virtual {v1}, Lfxf;->W()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v12, v0, Lh4b;->o:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lni9;

    move-object v13, v6

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzo3;

    iget-object v15, v15, Lzo3;->b:Lys3;

    move-object/from16 v16, v8

    iget-wide v7, v15, Lys3;->a:J

    invoke-static {v7, v8, v14}, Lo36;->y(JLjava/util/ArrayList;)V

    move-object/from16 v8, v16

    goto :goto_5

    :cond_b
    move-object/from16 v16, v8

    iput-object v10, v2, Lz3b;->d:Lqed;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lz3b;->e:Ljava/util/List;

    iput-object v3, v2, Lz3b;->f:Ljava/util/ArrayList;

    iput-boolean v1, v2, Lz3b;->k:Z

    iput v5, v2, Lz3b;->o:I

    invoke-virtual {v12, v14, v2}, Lni9;->a(Ljava/util/ArrayList;Lhy5;)Ljava/io/Serializable;

    move-result-object v5

    if-eq v5, v11, :cond_d

    move-object/from16 v17, v3

    move v3, v1

    move-object v1, v5

    move-object/from16 v5, v17

    :goto_6
    check-cast v1, Ljava/util/Map;

    move-object/from16 v17, v5

    move-object v5, v1

    move v1, v3

    move-object/from16 v3, v17

    goto :goto_7

    :cond_c
    move-object/from16 v16, v8

    sget-object v5, Ljn7;->a:Ljn7;

    :goto_7
    iput-object v10, v2, Lz3b;->d:Lqed;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lz3b;->e:Ljava/util/List;

    iput-object v10, v2, Lz3b;->f:Ljava/util/ArrayList;

    iput-object v5, v2, Lz3b;->g:Ljava/util/Map;

    iput-boolean v1, v2, Lz3b;->k:Z

    iput v4, v2, Lz3b;->o:I

    invoke-virtual {v0, v3, v5, v2}, Lh4b;->I(Ljava/util/ArrayList;Ljava/util/Map;Lhy5;)Ljava/io/Serializable;

    move-result-object v3

    if-eq v3, v11, :cond_d

    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    :goto_8
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Lh4b;->D()Llfe;

    move-result-object v6

    iget-object v6, v6, Llfe;->c:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhag;

    iget-object v6, v6, Lhag;->c:Likm;

    const-string v7, "app.notification.show.text"

    iget-object v6, v6, Ln3;->d:Lata;

    invoke-virtual {v6, v7, v9}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v1

    move-object v13, v4

    move-object v14, v5

    move v5, v6

    move-object v12, v7

    move-object v6, v2

    move v7, v3

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpxl;

    iget-object v3, v1, Lpxl;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lpxl;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v1, Lpxl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v10, v6, Lz3b;->d:Lqed;

    move-object v15, v14

    check-cast v15, Ljava/util/List;

    iput-object v15, v6, Lz3b;->e:Ljava/util/List;

    iput-object v10, v6, Lz3b;->f:Ljava/util/ArrayList;

    iput-object v13, v6, Lz3b;->g:Ljava/util/Map;

    iput-object v12, v6, Lz3b;->h:Ljava/util/LinkedHashMap;

    iput-object v8, v6, Lz3b;->i:Ljava/util/Iterator;

    iput-object v2, v6, Lz3b;->j:Lzo3;

    iput-boolean v7, v6, Lz3b;->k:Z

    iput-boolean v5, v6, Lz3b;->l:Z

    const/4 v15, 0x4

    iput v15, v6, Lz3b;->o:I

    move-object/from16 v17, v4

    move v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v17

    invoke-virtual/range {v0 .. v6}, Lh4b;->y(Lzo3;Ljava/util/List;Ljava/util/List;IZLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_e

    :cond_d
    return-object v11

    :cond_e
    move-object v0, v1

    move-object v1, v2

    :goto_a
    check-cast v1, Ly54;

    iget-object v2, v1, Ly54;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Ly54;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    iget-object v0, v0, Lzo3;->b:Lys3;

    iget-wide v2, v0, Lys3;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object/from16 v0, p0

    goto :goto_9

    :cond_11
    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    move-object/from16 v4, v16

    iget-object v5, v4, Lhag;->a:Lr5b;

    invoke-virtual {v3, v5}, Lzo3;->v0(Laz4;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v3, Lzo3;->b:Lys3;

    iget v5, v5, Lys3;->m:I

    goto :goto_c

    :cond_12
    invoke-virtual {v3}, Lzo3;->W()Z

    move-result v5

    if-eqz v5, :cond_13

    move v5, v9

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_c
    invoke-virtual {v3}, Lzo3;->M0()Z

    move-result v3

    add-int/2addr v3, v5

    add-int/2addr v2, v3

    move-object/from16 v16, v4

    goto :goto_b

    :cond_14
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_d

    :cond_15
    sub-int/2addr v2, v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Loib;->g0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Lhud;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lhud;-><init>(J)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    new-instance v1, La64;

    invoke-direct {v1, v2, v0}, La64;-><init>(ILjava/util/Map;)V

    return-object v1
.end method
