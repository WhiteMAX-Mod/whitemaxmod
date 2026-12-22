.class public final Llab;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public c:Landroid/content/Context;

.field public final d:Lgcb;

.field public final e:Lkhg;

.field public final f:Lwil;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyl5;Lgcb;Lkhg;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0, p14}, Lm94;-><init>(Lbza;)V

    iput-object p1, p0, Llab;->c:Landroid/content/Context;

    iput-object p3, p0, Llab;->d:Lgcb;

    iput-object p4, p0, Llab;->e:Lkhg;

    iput-object p5, p0, Llab;->f:Lwil;

    iput-object p7, p0, Llab;->g:Lbza;

    iput-object p8, p0, Llab;->h:Lbza;

    iput-object p6, p0, Llab;->i:Lbza;

    iput-object p9, p0, Llab;->j:Lbza;

    iput-object p10, p0, Llab;->k:Lbza;

    iput-object p11, p0, Llab;->l:Lbza;

    iput-object p12, p0, Llab;->m:Lbza;

    iput-object p13, p0, Llab;->n:Lbza;

    move-object p1, p15

    iput-object p1, p0, Llab;->o:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Llab;->p:Lbza;

    sget p1, Lyl5;->d:I

    sget p3, Lyl5;->e:I

    or-int/2addr p1, p3

    new-instance p3, Ly80;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Ly80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, p3}, Lyl5;->b(ILxl5;)V

    return-void
.end method


# virtual methods
.method public final A(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Leab;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leab;

    iget v1, v0, Leab;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leab;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Leab;

    invoke-direct {v0, p0, p1}, Leab;-><init>(Llab;Lw16;)V

    :goto_0
    iget-object p1, v0, Leab;->d:Ljava/lang/Object;

    iget v1, v0, Leab;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Llab;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iput v2, v0, Leab;->f:I

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxj4;->c:Lxj4;

    new-instance v1, Le3;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v1, v0}, Lv04;->h(Lxj4;Lv59;Lw16;)Ljava/io/Serializable;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lr0e;Ljava/util/List;Ljava/util/List;IZLw16;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Lfab;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfab;

    iget v4, v3, Lfab;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfab;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfab;

    invoke-direct {v3, v0, v2}, Lfab;-><init>(Llab;Lw16;)V

    :goto_0
    iget-object v2, v3, Lfab;->u:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lfab;->w:I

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

    iget-wide v0, v3, Lfab;->t:J

    iget-wide v4, v3, Lfab;->s:J

    iget v6, v3, Lfab;->q:I

    iget-boolean v7, v3, Lfab;->r:Z

    iget v8, v3, Lfab;->o:I

    iget-object v9, v3, Lfab;->n:Ljava/lang/Comparable;

    check-cast v9, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v15, v3, Lfab;->m:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v3, Lfab;->l:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lfab;->k:Ljava/lang/Object;

    check-cast v11, Lub5;

    iget-object v12, v3, Lfab;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v14, v3, Lfab;->i:Ljava/util/Iterator;

    check-cast v14, Ljava/util/LinkedHashMap;

    iget-object v14, v3, Lfab;->h:Ljs3;

    iget-object v13, v3, Lfab;->g:Ljava/util/ArrayList;

    move-wide/from16 p0, v0

    iget-object v0, v3, Lfab;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lfab;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lfab;->d:Lr0e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v25, v1

    move-wide/from16 v22, v4

    move-wide/from16 v0, p0

    :goto_1
    move/from16 v35, v7

    move/from16 v31, v8

    move-object/from16 v27, v9

    move-object/from16 v24, v10

    move-object/from16 v28, v13

    move-object/from16 v26, v15

    goto/16 :goto_13

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget v1, v3, Lfab;->q:I

    iget v5, v3, Lfab;->p:I

    iget-boolean v9, v3, Lfab;->r:Z

    iget v10, v3, Lfab;->o:I

    iget-object v11, v3, Lfab;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lfab;->i:Ljava/util/Iterator;

    check-cast v12, Ljava/util/LinkedHashMap;

    iget-object v12, v3, Lfab;->h:Ljs3;

    iget-object v13, v3, Lfab;->g:Ljava/util/ArrayList;

    iget-object v14, v3, Lfab;->f:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lfab;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v3, Lfab;->d:Lr0e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v11

    move-object v11, v2

    move v7, v9

    move-object v9, v6

    move v6, v5

    move-object v5, v3

    move-object v3, v15

    :goto_2
    move v8, v10

    goto/16 :goto_b

    :cond_3
    iget v1, v3, Lfab;->q:I

    iget-wide v9, v3, Lfab;->s:J

    iget v5, v3, Lfab;->p:I

    iget-boolean v11, v3, Lfab;->r:Z

    iget v12, v3, Lfab;->o:I

    iget-object v13, v3, Lfab;->k:Ljava/lang/Object;

    check-cast v13, Llab;

    iget-object v14, v3, Lfab;->j:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lfab;->i:Ljava/util/Iterator;

    check-cast v15, Ljava/util/LinkedHashMap;

    iget-object v15, v3, Lfab;->h:Ljs3;

    iget-object v6, v3, Lfab;->g:Ljava/util/ArrayList;

    iget-object v7, v3, Lfab;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lfab;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v3, Lfab;->d:Lr0e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v45, v15

    move-object v15, v2

    move-object v2, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v45

    move-wide/from16 v45, v9

    move v9, v11

    move v10, v12

    move-wide/from16 v11, v45

    goto/16 :goto_9

    :cond_4
    iget-wide v5, v3, Lfab;->t:J

    iget-wide v7, v3, Lfab;->s:J

    iget-boolean v1, v3, Lfab;->r:Z

    iget v10, v3, Lfab;->o:I

    iget-object v11, v3, Lfab;->n:Ljava/lang/Comparable;

    check-cast v11, Ljs3;

    iget-object v12, v3, Lfab;->m:Ljava/lang/Object;

    check-cast v12, Lu85;

    iget-object v13, v3, Lfab;->l:Ljava/lang/Object;

    check-cast v13, Llab;

    iget-object v14, v3, Lfab;->k:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    iget-object v15, v3, Lfab;->j:Ljava/lang/Object;

    check-cast v15, Lu85;

    iget-object v9, v3, Lfab;->i:Ljava/util/Iterator;

    move/from16 p1, v1

    iget-object v1, v3, Lfab;->h:Ljs3;

    move-object/from16 p2, v1

    iget-object v1, v3, Lfab;->g:Ljava/util/ArrayList;

    move-object/from16 p3, v1

    iget-object v1, v3, Lfab;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v3, Lfab;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lfab;->d:Lr0e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-wide/from16 v25, v5

    move-wide/from16 v20, v7

    move v5, v10

    move-object v6, v13

    move/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    goto/16 :goto_5

    :cond_5
    const/16 v16, 0x0

    iget-boolean v1, v3, Lfab;->r:Z

    iget v5, v3, Lfab;->o:I

    iget-object v6, v3, Lfab;->g:Ljava/util/ArrayList;

    iget-object v7, v3, Lfab;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lfab;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lfab;->d:Lr0e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Llab;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v7, v1, Lr0e;->a:J

    iput-object v1, v3, Lfab;->d:Lr0e;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lfab;->e:Ljava/util/List;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lfab;->f:Ljava/util/List;

    iput-object v6, v3, Lfab;->g:Ljava/util/ArrayList;

    move/from16 v5, p4

    iput v5, v3, Lfab;->o:I

    move/from16 v9, p5

    iput-boolean v9, v3, Lfab;->r:Z

    const/4 v10, 0x1

    iput v10, v3, Lfab;->w:I

    invoke-virtual {v2, v7, v8, v3}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_12

    move v7, v9

    move-object v9, v1

    move v1, v7

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    :goto_3
    check-cast v2, Ljs3;

    if-nez v2, :cond_8

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v2, v9, Lr0e;->a:J

    const-string v4, "parentChat not found by "

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lab"

    move-object/from16 v10, v16

    invoke-virtual {v0, v1, v3, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_7
    move-object/from16 v10, v16

    return-object v10

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v11, v2

    move-object v14, v6

    move v2, v1

    move-object v1, v9

    move-object v9, v8

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lu85;

    move-object v6, v11

    iget-wide v10, v12, Lyic;->b:J

    move-object/from16 p2, v6

    move-object/from16 p1, v7

    iget-wide v6, v12, Lyic;->e:J

    iput-object v1, v3, Lfab;->d:Lr0e;

    const/4 v8, 0x0

    iput-object v8, v3, Lfab;->e:Ljava/util/List;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lfab;->f:Ljava/util/List;

    iput-object v14, v3, Lfab;->g:Ljava/util/ArrayList;

    move-object/from16 v8, p2

    iput-object v8, v3, Lfab;->h:Ljs3;

    iput-object v9, v3, Lfab;->i:Ljava/util/Iterator;

    iput-object v12, v3, Lfab;->j:Ljava/lang/Object;

    iput-object v14, v3, Lfab;->k:Ljava/lang/Object;

    iput-object v0, v3, Lfab;->l:Ljava/lang/Object;

    iput-object v12, v3, Lfab;->m:Ljava/lang/Object;

    iput-object v8, v3, Lfab;->n:Ljava/lang/Comparable;

    iput v5, v3, Lfab;->o:I

    iput-boolean v2, v3, Lfab;->r:Z

    iput-wide v10, v3, Lfab;->s:J

    iput-wide v10, v3, Lfab;->t:J

    const/4 v13, 0x2

    iput v13, v3, Lfab;->w:I

    invoke-virtual {v0, v6, v7, v3}, Llab;->G(JLw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_12

    move-object/from16 v7, p1

    move-object/from16 v23, v1

    move v1, v2

    move-object v2, v6

    move-wide/from16 v20, v10

    move-wide/from16 v25, v20

    move-object v15, v12

    move-object v10, v14

    move-object v6, v0

    move-object v11, v8

    :goto_5
    check-cast v2, Lmr5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v12, Lyic;->x:Lrnc;

    invoke-virtual {v6}, Lrnc;->d()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v11}, Ljs3;->F()Ljava/lang/String;

    move-result-object v2

    :cond_9
    move-object/from16 v27, v2

    goto :goto_6

    :cond_a
    const-string v6, "\u200b"

    if-eqz v2, :cond_b

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_b
    move-object/from16 v27, v6

    :goto_6
    iget-wide v11, v15, Lyic;->e:J

    move-object v2, v14

    iget-wide v13, v15, Lyic;->c:J

    invoke-virtual {v15}, Lyic;->q()J

    move-result-wide v32

    iget-object v6, v0, Llab;->m:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v15, Lyic;->g:Ljava/lang/String;

    move/from16 p1, v1

    new-instance v1, Lqg8;

    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    move-object/from16 p3, v2

    const/4 v2, 0x1

    invoke-direct {v1, v2, v6}, Lqg8;-><init>(BLjava/lang/String;)V

    sget-object v35, Lyb8;->i:Lyb8;

    sget-object v37, Ldbh;->b:Ldbh;

    invoke-virtual {v15}, Lyic;->X()Z

    move-result v40

    new-instance v19, Lzlc;

    const/16 v39, 0x0

    const v41, 0xc000

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v34, v1

    move-wide/from16 v28, v11

    move-wide/from16 v30, v13

    invoke-direct/range {v19 .. v41}, Lzlc;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/Long;JLjava/lang/String;JJJLqg8;Lyb8;Lu2e;Ldbh;ZLjava/lang/String;ZI)V

    move-object/from16 v14, p3

    move-object/from16 v1, v19

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move-object v11, v8

    move-object v14, v10

    move-object/from16 v1, v23

    goto/16 :goto_4

    :cond_d
    move v6, v2

    move-object/from16 p1, v7

    move-object v8, v11

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0xa

    if-gez v7, :cond_e

    const/4 v7, 0x0

    :cond_e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    :goto_7
    if-ge v11, v10, :cond_f

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzlc;

    iget-wide v12, v12, Lzlc;->g:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v15, v12}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v13, v7

    move v7, v6

    move v6, v13

    move-object v13, v14

    move-object v14, v8

    move v8, v5

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput-object v3, v5, Lfab;->d:Lr0e;

    const/4 v15, 0x0

    iput-object v15, v5, Lfab;->e:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lfab;->f:Ljava/util/List;

    iput-object v13, v5, Lfab;->g:Ljava/util/ArrayList;

    iput-object v14, v5, Lfab;->h:Ljs3;

    iput-object v15, v5, Lfab;->i:Ljava/util/Iterator;

    iput-object v9, v5, Lfab;->j:Ljava/lang/Object;

    iput-object v0, v5, Lfab;->k:Ljava/lang/Object;

    iput-object v15, v5, Lfab;->l:Ljava/lang/Object;

    iput-object v15, v5, Lfab;->m:Ljava/lang/Object;

    iput-object v15, v5, Lfab;->n:Ljava/lang/Comparable;

    iput v8, v5, Lfab;->o:I

    iput-boolean v7, v5, Lfab;->r:Z

    iput v6, v5, Lfab;->p:I

    iput-wide v11, v5, Lfab;->s:J

    iput v10, v5, Lfab;->q:I

    const/4 v2, 0x3

    iput v2, v5, Lfab;->w:I

    invoke-virtual {v0, v11, v12, v5}, Llab;->G(JLw16;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v4, :cond_12

    move v2, v8

    move-object v8, v1

    move v1, v10

    move v10, v2

    move-object v2, v3

    move-object v3, v5

    move v5, v6

    move-object v6, v14

    move-object v14, v9

    move v9, v7

    move-object v7, v13

    move-object v13, v0

    :goto_9
    check-cast v15, Lmr5;

    iput-object v2, v3, Lfab;->d:Lr0e;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    iput-object v2, v3, Lfab;->e:Ljava/util/List;

    move-object v2, v8

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lfab;->f:Ljava/util/List;

    iput-object v7, v3, Lfab;->g:Ljava/util/ArrayList;

    iput-object v6, v3, Lfab;->h:Ljs3;

    const/4 v2, 0x0

    iput-object v2, v3, Lfab;->i:Ljava/util/Iterator;

    iput-object v14, v3, Lfab;->j:Ljava/lang/Object;

    iput-object v2, v3, Lfab;->k:Ljava/lang/Object;

    iput v10, v3, Lfab;->o:I

    iput-boolean v9, v3, Lfab;->r:Z

    iput v5, v3, Lfab;->p:I

    iput-wide v11, v3, Lfab;->s:J

    iput v1, v3, Lfab;->q:I

    const/4 v2, 0x4

    iput v2, v3, Lfab;->w:I

    if-eqz v15, :cond_10

    invoke-virtual {v13}, Llab;->D()Lule;

    move-result-object v11

    invoke-virtual {v11, v15, v3}, Lule;->b(Lmr5;Lw16;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_a

    :cond_10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljs3;->g0()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v13}, Llab;->D()Lule;

    move-result-object v11

    invoke-virtual {v11, v6, v3}, Lule;->a(Ljs3;Lw16;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    if-ne v11, v4, :cond_13

    :cond_12
    move-object v6, v4

    goto/16 :goto_12

    :cond_13
    move-object v12, v6

    move-object v13, v7

    move v7, v9

    move-object v9, v14

    move v6, v5

    move-object v14, v8

    move-object v5, v3

    move-object/from16 v3, v19

    goto/16 :goto_2

    :goto_b
    check-cast v11, Landroid/graphics/Bitmap;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzlc;

    const v15, 0x3ff7f

    const/4 v2, 0x0

    invoke-static {v10, v2, v11, v15}, Lzlc;->a(Lzlc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lzlc;

    move-result-object v10

    invoke-virtual {v13, v1, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v1, v14

    move-object v14, v12

    goto/16 :goto_8

    :cond_14
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_15

    const/4 v12, 0x0

    goto :goto_d

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzlc;

    iget-wide v9, v9, Lzlc;->e:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    :cond_16
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzlc;

    iget-wide v9, v9, Lzlc;->e:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_16

    move-object v11, v12

    goto :goto_c

    :cond_17
    move-object v12, v11

    :goto_d
    iget-object v2, v0, Llab;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    new-instance v9, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v10, v3, Lr0e;->a:J

    move-object/from16 p1, v1

    iget-wide v0, v3, Lr0e;->b:J

    invoke-direct {v9, v10, v11, v0, v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v0, v2, Lvw4;->c:Lhv4;

    invoke-virtual {v0, v9}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v0

    check-cast v0, Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lub5;

    if-eqz v12, :cond_18

    iget-object v0, v11, Ljs3;->b:Liw3;

    invoke-virtual {v0}, Liw3;->a()Lxv3;

    move-result-object v0

    iget-wide v0, v0, Lxv3;->d:J

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v0, v9

    if-gez v0, :cond_18

    const/4 v0, 0x1

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    :goto_e
    invoke-static {v13}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlc;

    if-eqz v1, :cond_19

    iget-wide v1, v1, Lzlc;->a:J

    goto :goto_f

    :cond_19
    const-wide/16 v1, 0x0

    :goto_f
    invoke-static {v13}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzlc;

    if-eqz v9, :cond_1a

    iget-object v9, v9, Lzlc;->b:Ljava/lang/String;

    move-object v10, v9

    :goto_10
    move-wide/from16 v17, v1

    goto :goto_11

    :cond_1a
    const/4 v10, 0x0

    goto :goto_10

    :goto_11
    iget-wide v1, v14, Ljs3;->a:J

    invoke-virtual {v14}, Ljs3;->F()Ljava/lang/String;

    move-result-object v15

    sget-object v9, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->b:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    move-object/from16 v19, v4

    invoke-virtual/range {p0 .. p0}, Llab;->D()Lule;

    move-result-object v4

    iput-object v3, v5, Lfab;->d:Lr0e;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    iput-object v3, v5, Lfab;->e:Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lfab;->f:Ljava/util/List;

    iput-object v13, v5, Lfab;->g:Ljava/util/ArrayList;

    iput-object v14, v5, Lfab;->h:Ljs3;

    const/4 v3, 0x0

    iput-object v3, v5, Lfab;->i:Ljava/util/Iterator;

    iput-object v12, v5, Lfab;->j:Ljava/lang/Object;

    iput-object v11, v5, Lfab;->k:Ljava/lang/Object;

    iput-object v10, v5, Lfab;->l:Ljava/lang/Object;

    iput-object v15, v5, Lfab;->m:Ljava/lang/Object;

    iput-object v9, v5, Lfab;->n:Ljava/lang/Comparable;

    iput v8, v5, Lfab;->o:I

    iput-boolean v7, v5, Lfab;->r:Z

    iput v6, v5, Lfab;->p:I

    iput v0, v5, Lfab;->q:I

    move-object/from16 p0, v4

    move-wide/from16 v3, v17

    iput-wide v3, v5, Lfab;->s:J

    iput-wide v1, v5, Lfab;->t:J

    const/4 v6, 0x5

    iput v6, v5, Lfab;->w:I

    move-object/from16 v6, p0

    invoke-virtual {v6, v14, v5}, Lule;->a(Ljs3;Lw16;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v19

    if-ne v5, v6, :cond_1b

    :goto_12
    return-object v6

    :cond_1b
    move-object/from16 v29, p1

    move v6, v0

    move-wide v0, v1

    move-wide/from16 v22, v3

    move-object v2, v5

    move-object/from16 v25, v20

    goto/16 :goto_1

    :goto_13
    move-object/from16 v30, v2

    check-cast v30, Landroid/graphics/Bitmap;

    iget-object v2, v11, Ljs3;->b:Liw3;

    invoke-virtual {v2}, Liw3;->a()Lxv3;

    move-result-object v2

    iget-wide v2, v2, Lxv3;->d:J

    invoke-virtual {v14}, Ljs3;->t0()Z

    move-result v36

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v37, v4

    goto :goto_14

    :cond_1c
    const-wide/16 v37, 0x0

    :goto_14
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1d

    const/4 v10, 0x0

    goto :goto_16

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzlc;

    iget-wide v7, v5, Lzlc;->i:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :goto_15
    move-object v10, v5

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzlc;

    iget-wide v7, v5, Lzlc;->i:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_1e

    goto :goto_15

    :cond_1f
    :goto_16
    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v39, v4

    goto :goto_17

    :cond_20
    const-wide/16 v39, 0x0

    :goto_17
    invoke-static/range {v28 .. v28}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzlc;

    if-eqz v4, :cond_21

    iget-wide v10, v4, Lzlc;->i:J

    move-wide/from16 v42, v10

    goto :goto_18

    :cond_21
    const-wide/16 v42, 0x0

    :goto_18
    invoke-static/range {v28 .. v28}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzlc;

    if-eqz v4, :cond_22

    iget-object v4, v4, Lzlc;->l:Lyb8;

    if-eqz v4, :cond_22

    iget-object v14, v4, Lyb8;->a:Ljava/lang/String;

    move-object/from16 v41, v14

    goto :goto_19

    :cond_22
    const/16 v41, 0x0

    :goto_19
    new-instance v21, Ll94;

    if-eqz v6, :cond_23

    const/16 v32, 0x1

    goto :goto_1a

    :cond_23
    const/16 v32, 0x0

    :goto_1a
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-wide/from16 v33, v2

    move-object/from16 v44, v4

    invoke-direct/range {v21 .. v44}, Ll94;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/String;Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;IZJZZJJLjava/lang/String;JLjava/lang/Long;)V

    return-object v21
.end method

.method public final C(Ljava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lgab;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgab;

    iget v1, v0, Lgab;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgab;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgab;

    invoke-direct {v0, p0, p2}, Lgab;-><init>(Llab;Lw16;)V

    :goto_0
    iget-object p2, v0, Lgab;->h:Ljava/lang/Object;

    iget v1, v0, Lgab;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Lgab;->g:Z

    iget-object v1, v0, Lgab;->f:Lr0e;

    iget-object v3, v0, Lgab;->e:Ljava/util/Iterator;

    iget-object v5, v0, Lgab;->d:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move v10, p1

    move-object v11, v0

    move-object v6, v1

    move-object v1, v5

    move-object v5, p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Ln94;->d:Ln94;

    return-object p0

    :cond_4
    iput v3, v0, Lgab;->j:I

    invoke-virtual {p0, p1, v0}, Llab;->H(Ljava/util/Set;Lw16;)Ljava/io/Serializable;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0}, Llab;->D()Lule;

    move-result-object p1

    iget-object p1, p1, Lule;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhg;

    iget-object p1, p1, Lkhg;->c:Lgtm;

    const-string v1, "app.notification.show.text"

    iget-object p1, p1, Ln3;->d:Lgza;

    invoke-virtual {p1, v1, v3}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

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

    check-cast v6, Lr0e;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6m;

    iget-object p2, p1, Le6m;->a:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/util/List;

    iget-object p2, p1, Le6m;->b:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/util/List;

    iget-object p1, p1, Le6m;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput-object v1, v11, Lgab;->d:Ljava/util/LinkedHashMap;

    iput-object v3, v11, Lgab;->e:Ljava/util/Iterator;

    iput-object v6, v11, Lgab;->f:Lr0e;

    iput-boolean v10, v11, Lgab;->g:Z

    iput v2, v11, Lgab;->j:I

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Llab;->B(Lr0e;Ljava/util/List;Ljava/util/List;IZLw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    check-cast p2, Ll94;

    if-eqz p2, :cond_7

    invoke-interface {v1, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object p0, v5

    goto :goto_2

    :cond_8
    new-instance p0, Ln94;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Ln94;-><init>(ILjava/util/Map;)V

    return-object p0
.end method

.method public final D()Lule;
    .locals 0

    iget-object p0, p0, Llab;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lule;

    return-object p0
.end method

.method public final E(Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhab;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhab;

    iget v1, v0, Lhab;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhab;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhab;

    invoke-direct {v0, p0, p2}, Lhab;-><init>(Llab;Lw16;)V

    :goto_0
    iget-object p2, v0, Lhab;->d:Ljava/lang/Object;

    iget v1, v0, Lhab;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Llab;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4e;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Ljs3;

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v3, v1, Liw3;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v2, v0, Lhab;->f:I

    invoke-virtual {p0, p2, v0}, Lq4e;->a(Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_4

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "lab"

    const-string p2, "getSystemReadMarks: failed"

    invoke-static {p1, p2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lur7;->a:Lur7;

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ldjb;->a:Lzkd;

    goto :goto_4

    :cond_5
    new-instance p0, Lzkd;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lzkd;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li3e;

    invoke-virtual {p2}, Li3e;->a()Lr0e;

    move-result-object v0

    iget-wide v0, v0, Lr0e;->a:J

    invoke-virtual {p2}, Li3e;->b()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lzkd;->i(JJ)V

    goto :goto_3

    :cond_6
    :goto_4
    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final F(Ljava/util/LinkedHashSet;Lw16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Liab;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liab;

    iget v1, v0, Liab;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liab;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Liab;

    invoke-direct {v0, p0, p2}, Liab;-><init>(Llab;Lw16;)V

    :goto_0
    iget-object p2, v0, Liab;->d:Ljava/lang/Object;

    iget v1, v0, Liab;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Llab;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4e;

    iput v2, v0, Liab;->f:I

    invoke-virtual {p0, p1, v0}, Lq4e;->b(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "lab"

    const-string p2, "getCommentsReadMarks: failed"

    invoke-static {p1, p2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lur7;->a:Lur7;

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lwr7;->a:Lwr7;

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

    check-cast p2, Li3e;

    invoke-virtual {p2}, Li3e;->a()Lr0e;

    move-result-object v0

    invoke-virtual {p2}, Li3e;->b()J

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

.method public final G(JLw16;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llab;->f:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lpea;

    invoke-direct {v2, p0, p1, p2, v1}, Lpea;-><init>(Llab;JLw16;)V

    invoke-static {v0, v2, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lmr5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final H(Ljava/util/Set;Lw16;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ljab;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljab;

    iget v3, v2, Ljab;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljab;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljab;

    invoke-direct {v2, v0, v1}, Ljab;-><init>(Llab;Lw16;)V

    :goto_0
    iget-object v1, v2, Ljab;->l:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Ljab;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v4, v2, Ljab;->k:Z

    iget-byte v6, v2, Ljab;->j:B

    iget-object v8, v2, Ljab;->i:Ljava/util/ArrayList;

    iget-object v9, v2, Ljab;->h:Lr0e;

    iget-object v10, v2, Ljab;->g:Ljava/util/Iterator;

    iget-object v11, v2, Ljab;->f:Ljava/util/Map;

    iget-object v12, v2, Ljab;->d:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v9, v12

    move-object v12, v8

    move-object v8, v10

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v4, v2, Ljab;->k:Z

    iget-byte v6, v2, Ljab;->j:B

    iget-object v8, v2, Ljab;->e:Ljava/util/LinkedHashSet;

    iget-object v9, v2, Ljab;->d:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, Llab;->e:Lkhg;

    iget-object v1, v1, Lkhg;->c:Lgtm;

    invoke-virtual {v1}, Lgtm;->h()I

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

    new-instance v11, Lr0e;

    invoke-virtual {v10}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v12

    invoke-virtual {v10}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v14

    invoke-direct {v11, v12, v13, v14, v15}, Lr0e;-><init>(JJ)V

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v9, v2, Ljab;->d:Ljava/util/LinkedHashMap;

    iput-object v8, v2, Ljab;->e:Ljava/util/LinkedHashSet;

    const/16 v1, 0x32

    iput-byte v1, v2, Ljab;->j:B

    iput-boolean v4, v2, Ljab;->k:Z

    iput v6, v2, Ljab;->n:I

    invoke-virtual {v0, v8, v2}, Llab;->F(Ljava/util/LinkedHashSet;Lw16;)Ljava/io/Serializable;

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

    check-cast v2, Lr0e;

    iget-object v6, v0, Llab;->i:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvw4;

    new-instance v10, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v11, v2, Lr0e;->a:J

    move-object/from16 p1, v8

    iget-wide v7, v2, Lr0e;->b:J

    invoke-direct {v10, v11, v12, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v6, v6, Lvw4;->c:Lhv4;

    invoke-virtual {v6, v10}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v6

    check-cast v6, Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lub5;

    invoke-virtual {v6}, Ljs3;->z()J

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

    iget-object v6, v0, Llab;->p:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Loe5;

    new-instance v11, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v6, v2, Lr0e;->a:J

    move-wide/from16 v16, v12

    iget-wide v12, v2, Lr0e;->b:J

    invoke-direct {v11, v6, v7, v12, v13}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iput-object v9, v15, Ljab;->d:Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    iput-object v6, v15, Ljab;->e:Ljava/util/LinkedHashSet;

    iput-object v1, v15, Ljab;->f:Ljava/util/Map;

    move-object/from16 v6, p1

    iput-object v6, v15, Ljab;->g:Ljava/util/Iterator;

    iput-object v2, v15, Ljab;->h:Lr0e;

    iput-object v8, v15, Ljab;->i:Ljava/util/ArrayList;

    iput-byte v14, v15, Ljab;->j:B

    iput-boolean v4, v15, Ljab;->k:Z

    iput v5, v15, Ljab;->n:I

    move-wide/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Loe5;->A(Lru/ok/tamtam/android/messages/comments/CommentsId;JILw16;)Ljava/lang/Object;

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

    check-cast v14, Lu85;

    if-nez v4, :cond_8

    move/from16 p1, v6

    iget-wide v5, v14, Lyic;->b:J

    iget-wide v14, v14, Lyic;->c:J

    sget-object v18, Lgf7;->d:Lgf7;

    sget-object v19, Lyb8;->i:Lyb8;

    sget-object v20, Ldbh;->b:Ldbh;

    move-wide/from16 v16, v14

    move-wide v14, v5

    invoke-static/range {v12 .. v20}, Lkgp;->a(Ljava/util/ArrayList;Lr0e;JJLgf7;Lyb8;Ldbh;)V

    move/from16 v6, p1

    goto :goto_6

    :cond_8
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move/from16 p1, v6

    new-instance v1, Ly;

    const/16 v5, 0xe

    invoke-direct {v1, v5}, Ly;-><init>(B)V

    new-instance v5, Lti0;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lti0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7, v5}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "no comments to notify for chatRef="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "lab"

    const/4 v10, 0x0

    invoke-virtual {v1, v5, v7, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move/from16 v14, p1

    goto :goto_8

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v14, p1

    if-le v5, v14, :cond_c

    invoke-static {v14, v1}, Lo65;->g1(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_c
    move-object v5, v1

    :goto_7
    new-instance v6, Le6m;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v6, v5, v12, v7}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    move-object v1, v11

    const/4 v5, 0x2

    goto/16 :goto_4

    :cond_d
    return-object v9
.end method

.method public final I(Ljava/util/ArrayList;Ljava/util/Map;Lw16;)Ljava/io/Serializable;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v9, Ldbh;->b:Ldbh;

    instance-of v3, v2, Lkab;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkab;

    iget v4, v3, Lkab;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkab;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkab;

    invoke-direct {v3, v0, v2}, Lkab;-><init>(Llab;Lw16;)V

    :goto_0
    iget-object v2, v3, Lkab;->s:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v4, v3, Lkab;->u:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget v1, v3, Lkab;->p:I

    iget v4, v3, Lkab;->o:I

    iget-byte v5, v3, Lkab;->n:B

    iget-wide v6, v3, Lkab;->l:J

    iget-object v8, v3, Lkab;->k:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v15, v3, Lkab;->j:Ljava/util/ArrayList;

    iget-object v12, v3, Lkab;->i:Ljs3;

    iget-object v11, v3, Lkab;->h:Ljava/util/Iterator;

    iget-object v13, v3, Lkab;->g:Lzkd;

    iget-object v14, v3, Lkab;->f:Ljava/util/LinkedHashMap;

    move/from16 p1, v1

    iget-object v1, v3, Lkab;->e:Ljava/util/Map;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget-wide v4, v3, Lkab;->m:J

    iget v1, v3, Lkab;->r:I

    iget v6, v3, Lkab;->q:I

    iget v7, v3, Lkab;->p:I

    iget v8, v3, Lkab;->o:I

    iget-byte v11, v3, Lkab;->n:B

    iget-wide v12, v3, Lkab;->l:J

    iget-object v14, v3, Lkab;->j:Ljava/util/ArrayList;

    iget-object v15, v3, Lkab;->i:Ljs3;

    move/from16 p1, v1

    iget-object v1, v3, Lkab;->h:Ljava/util/Iterator;

    move-object/from16 p2, v1

    iget-object v1, v3, Lkab;->g:Lzkd;

    move-object/from16 v18, v1

    iget-object v1, v3, Lkab;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v19, v1

    iget-object v1, v3, Lkab;->e:Ljava/util/Map;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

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

    iget v1, v3, Lkab;->p:I

    iget v4, v3, Lkab;->o:I

    iget-byte v5, v3, Lkab;->n:B

    iget-wide v6, v3, Lkab;->l:J

    iget-object v8, v3, Lkab;->f:Ljava/util/LinkedHashMap;

    iget-object v11, v3, Lkab;->e:Ljava/util/Map;

    iget-object v12, v3, Lkab;->d:Ljava/util/ArrayList;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v38, v11

    move v11, v5

    move-object/from16 v5, v38

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Llab;->e:Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v6

    iget-object v2, v0, Llab;->e:Lkhg;

    iget-object v2, v2, Lkhg;->c:Lgtm;

    invoke-virtual {v2}, Lgtm;->l()I

    move-result v4

    iget-object v2, v0, Llab;->e:Lkhg;

    iget-object v2, v2, Lkhg;->c:Lgtm;

    invoke-virtual {v2}, Lgtm;->k()I

    move-result v2

    iput-object v1, v3, Lkab;->d:Ljava/util/ArrayList;

    move-object/from16 v5, p2

    iput-object v5, v3, Lkab;->e:Ljava/util/Map;

    iput-object v8, v3, Lkab;->f:Ljava/util/LinkedHashMap;

    iput-wide v6, v3, Lkab;->l:J

    const/16 v11, 0x32

    iput-byte v11, v3, Lkab;->n:B

    iput v4, v3, Lkab;->o:I

    iput v2, v3, Lkab;->p:I

    const/4 v12, 0x1

    iput v12, v3, Lkab;->u:I

    invoke-virtual {v0, v1, v3}, Llab;->E(Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;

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
    check-cast v2, Lzkd;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljs3;

    invoke-virtual {v13}, Ljs3;->k0()Z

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
    invoke-virtual {v13}, Ljs3;->z()J

    move-result-wide v9

    move/from16 v25, v15

    iget-object v15, v13, Ljs3;->b:Liw3;

    move/from16 p1, v14

    iget-wide v14, v15, Liw3;->a:J

    move-wide/from16 v29, v6

    const-wide/high16 v6, -0x8000000000000000L

    invoke-virtual {v2, v14, v15, v6, v7}, Lzkd;->e(JJ)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Llab;->h:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La3d;

    move-object/from16 p2, v9

    iget-wide v9, v13, Ljs3;->a:J

    move-object/from16 v15, v16

    iput-object v15, v3, Lkab;->d:Ljava/util/ArrayList;

    iput-object v5, v3, Lkab;->e:Ljava/util/Map;

    iput-object v8, v3, Lkab;->f:Ljava/util/LinkedHashMap;

    iput-object v2, v3, Lkab;->g:Lzkd;

    iput-object v12, v3, Lkab;->h:Ljava/util/Iterator;

    iput-object v13, v3, Lkab;->i:Ljs3;

    iput-object v14, v3, Lkab;->j:Ljava/util/ArrayList;

    iput-object v15, v3, Lkab;->k:Ljava/util/List;

    move-object/from16 v31, v8

    move-wide/from16 v19, v9

    move-wide/from16 v8, v29

    iput-wide v8, v3, Lkab;->l:J

    iput-byte v11, v3, Lkab;->n:B

    iput v4, v3, Lkab;->o:I

    iput v1, v3, Lkab;->p:I

    move/from16 v10, p1

    iput v10, v3, Lkab;->q:I

    move/from16 v15, v25

    iput v15, v3, Lkab;->r:I

    iput-wide v6, v3, Lkab;->m:J

    move/from16 v29, v1

    const/4 v1, 0x2

    iput v1, v3, Lkab;->u:I

    move-object/from16 v1, p2

    move-object/from16 v30, v2

    iget-object v2, v1, La3d;->a:Leuc;

    invoke-virtual {v1}, La3d;->s()J

    move-result-wide v23

    move-object/from16 v18, v2

    check-cast v18, Luai;

    move-object/from16 v26, v3

    move-wide/from16 v21, v6

    invoke-virtual/range {v18 .. v26}, Luai;->C(JJJILw16;)Ljava/lang/Object;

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

    check-cast v10, Lyic;

    move/from16 p2, v1

    iget-object v1, v0, Llab;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamc;

    iget-object v1, v1, Lamc;->a:Lbza;

    invoke-virtual {v10}, Lyic;->N()Z

    move-result v19

    if-eqz v19, :cond_a

    move-object/from16 v19, v1

    invoke-virtual {v10}, Lyic;->n()Lah0;

    move-result-object v1

    iget v1, v1, Lah0;->a:I

    move-object/from16 v20, v4

    const/16 v4, 0x8

    if-ne v1, v4, :cond_9

    invoke-interface/range {v19 .. v19}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhg;

    iget-object v1, v1, Lkhg;->c:Lgtm;

    const-string v4, "app.notification.show.new.users"

    iget-object v1, v1, Ln3;->d:Lgza;

    move-object/from16 v23, v5

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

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
    invoke-interface/range {v19 .. v19}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhg;

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lyic;->d0(J)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v10}, Lyic;->N()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v10}, Lyic;->n()Lah0;

    move-result-object v1

    iget v4, v1, Lah0;->a:I

    invoke-static {v4}, Lj76;->F(I)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_c

    const/4 v5, 0x3

    if-eq v4, v5, :cond_c

    const/4 v5, 0x6

    if-ne v4, v5, :cond_e

    iget-object v1, v1, Lah0;->f:Ljava/lang/String;

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_b

    :cond_c
    invoke-interface/range {v19 .. v19}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhg;

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v4

    move-wide/from16 v24, v4

    iget-wide v4, v1, Lah0;->b:J

    cmp-long v4, v4, v24

    if-eqz v4, :cond_e

    iget-object v1, v1, Lah0;->c:Ljava/util/ArrayList;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    :goto_b
    new-instance v2, Lr0e;

    iget-object v1, v3, Ljs3;->b:Liw3;

    iget-wide v4, v1, Liw3;->a:J

    invoke-direct {v2, v4, v5}, Lr0e;-><init>(J)V

    move-object v5, v3

    iget-wide v3, v10, Lyic;->b:J

    move-object/from16 v19, v5

    move/from16 v24, v6

    iget-wide v5, v10, Lyic;->c:J

    move-object/from16 v25, v7

    sget-object v7, Lgf7;->f:Lgf7;

    invoke-virtual {v10, v1}, Lyic;->o(Liw3;)Lyb8;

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

    invoke-static/range {v1 .. v9}, Lkgp;->a(Ljava/util/ArrayList;Lr0e;JJLgf7;Lyb8;Ldbh;)V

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

    iget-object v6, v3, Ljs3;->d:Lagc;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lagc;->a:Lyic;

    iget-wide v6, v6, Ll31;->a:J

    move v8, v5

    move-wide/from16 v19, v6

    iget-wide v5, v10, Ll31;->a:J

    cmp-long v5, v19, v5

    if-nez v5, :cond_10

    goto :goto_c

    :cond_f
    move v8, v5

    :cond_10
    if-nez v4, :cond_11

    iget-object v5, v0, Llab;->e:Lkhg;

    iget-object v5, v5, Lkhg;->a:Lubb;

    invoke-virtual {v3, v5}, Ljs3;->v0(Lo25;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/lit8 v17, v5, 0x1

    move/from16 v5, v17

    goto :goto_d

    :cond_11
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_14

    iget-object v5, v10, Lyic;->q:Lyic;

    if-eqz v5, :cond_12

    iget v7, v10, Lyic;->o:I

    if-ne v7, v6, :cond_12

    iget-wide v5, v5, Lyic;->e:J

    cmp-long v5, v5, v12

    if-eqz v5, :cond_16

    :cond_12
    invoke-virtual {v10}, Lyic;->N()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v10}, Lyic;->n()Lah0;

    move-result-object v5

    if-eqz v5, :cond_13

    iget v5, v5, Lah0;->a:I

    const/16 v6, 0xa

    if-ne v5, v6, :cond_15

    goto :goto_c

    :cond_13
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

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

    new-instance v2, Lr0e;

    iget-object v5, v3, Ljs3;->b:Liw3;

    iget-wide v6, v5, Liw3;->a:J

    invoke-direct {v2, v6, v7}, Lr0e;-><init>(J)V

    move-object/from16 v19, v3

    move/from16 v24, v4

    iget-wide v3, v10, Lyic;->b:J

    iget-wide v6, v10, Lyic;->c:J

    move-wide/from16 v20, v6

    sget-object v7, Lgf7;->d:Lgf7;

    invoke-virtual {v10, v5}, Lyic;->o(Liw3;)Lyb8;

    move-result-object v5

    move/from16 v37, v8

    move-wide/from16 v35, v12

    move-object/from16 v10, v19

    move-object/from16 v12, v23

    move/from16 v34, v24

    move-object/from16 v13, v31

    move-object v8, v5

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v9}, Lkgp;->a(Ljava/util/ArrayList;Lr0e;JJLgf7;Lyb8;Ldbh;)V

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

    check-cast v4, Lyic;

    iget-object v5, v10, Ljs3;->b:Liw3;

    iget-wide v5, v5, Liw3;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_19

    iget-wide v6, v4, Lyic;->b:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v5, v2

    new-instance v2, Lr0e;

    iget-object v3, v10, Ljs3;->b:Liw3;

    iget-wide v6, v3, Liw3;->a:J

    invoke-direct {v2, v6, v7}, Lr0e;-><init>(J)V

    iget-wide v6, v4, Lyic;->b:J

    move-wide/from16 v18, v6

    move-object v7, v5

    iget-wide v5, v4, Lyic;->c:J

    move-object v8, v7

    sget-object v7, Lgf7;->g:Lgf7;

    invoke-virtual {v4, v3}, Lyic;->o(Liw3;)Lyb8;

    move-result-object v3

    move-object/from16 v20, v15

    move-object v15, v8

    move-object v8, v3

    move-wide/from16 v3, v18

    invoke-static/range {v1 .. v9}, Lkgp;->a(Ljava/util/ArrayList;Lr0e;JJLgf7;Lyb8;Ldbh;)V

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

    new-instance v2, Li80;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Li80;-><init>(B)V

    new-instance v3, Lkg5;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v5}, Lkg5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v15, v3}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1b

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-wide v3, v10, Ljs3;->a:J

    const-string v6, "no messages to notify for chat "

    invoke-static {v3, v4, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "lab"

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v4, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v2, v0, Llab;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iget-wide v3, v10, Ljs3;->a:J

    move-object/from16 v6, v30

    const/4 v15, 0x0

    iput-object v15, v6, Lkab;->d:Ljava/util/ArrayList;

    iput-object v12, v6, Lkab;->e:Ljava/util/Map;

    iput-object v13, v6, Lkab;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v7, v27

    iput-object v7, v6, Lkab;->g:Lzkd;

    iput-object v14, v6, Lkab;->h:Ljava/util/Iterator;

    iput-object v10, v6, Lkab;->i:Ljs3;

    iput-object v1, v6, Lkab;->j:Ljava/util/ArrayList;

    move-object v5, v8

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Lkab;->k:Ljava/util/List;

    move-object v5, v1

    move-wide/from16 v0, v35

    iput-wide v0, v6, Lkab;->l:J

    move/from16 v15, v37

    iput-byte v15, v6, Lkab;->n:B

    move/from16 v0, p2

    iput v0, v6, Lkab;->o:I

    move/from16 v1, v29

    iput v1, v6, Lkab;->p:I

    move/from16 v0, v34

    iput v0, v6, Lkab;->q:I

    iput v11, v6, Lkab;->r:I

    move-wide/from16 v0, v32

    iput-wide v0, v6, Lkab;->m:J

    const/4 v11, 0x3

    iput v11, v6, Lkab;->u:I

    iget-object v11, v2, La3d;->a:Leuc;

    invoke-virtual {v2}, La3d;->s()J

    move-result-wide v23

    check-cast v11, Luai;

    invoke-virtual {v11}, Luai;->m()Lduc;

    move-result-object v2

    iget-object v11, v2, Lduc;->a:Lf9i;

    new-instance v18, Ltc5;

    const/16 v26, 0x3

    move-wide/from16 v21, v0

    move-object/from16 v25, v2

    move-wide/from16 v19, v3

    invoke-direct/range {v18 .. v26}, Ltc5;-><init>(JJJLjava/lang/Object;B)V

    move-object/from16 v0, v18

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v11, v2, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

    invoke-static {v11, v8}, Lo65;->g1(ILjava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_1f
    new-instance v10, Le6m;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v10, v8, v7, v14}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final y(Ljs3;Ljava/util/List;Ljava/util/List;IZLw16;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcab;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcab;

    iget v3, v2, Lcab;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcab;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcab;

    invoke-direct {v2, v0, v1}, Lcab;-><init>(Llab;Lw16;)V

    :goto_0
    iget-object v1, v2, Lcab;->s:Ljava/lang/Object;

    iget v3, v2, Lcab;->u:I

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v10, 0x1

    sget-object v12, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v3, v2, Lcab;->r:J

    iget-wide v5, v2, Lcab;->q:J

    iget v0, v2, Lcab;->o:I

    iget-boolean v12, v2, Lcab;->p:Z

    iget v13, v2, Lcab;->m:I

    iget-object v14, v2, Lcab;->l:Ljava/lang/String;

    iget-object v15, v2, Lcab;->k:Ljava/lang/String;

    iget-object v7, v2, Lcab;->j:Ljava/lang/Object;

    check-cast v7, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v8, v2, Lcab;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, v2, Lcab;->h:Ljava/util/Iterator;

    check-cast v9, Ljava/util/LinkedHashMap;

    iget-object v9, v2, Lcab;->g:Lr0e;

    iget-object v11, v2, Lcab;->f:Ljava/util/ArrayList;

    iget-object v10, v2, Lcab;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v2, v2, Lcab;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget v3, v2, Lcab;->o:I

    iget v7, v2, Lcab;->n:I

    iget-boolean v8, v2, Lcab;->p:Z

    iget v9, v2, Lcab;->m:I

    iget-object v10, v2, Lcab;->i:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcab;->h:Ljava/util/Iterator;

    check-cast v11, Ljava/util/LinkedHashMap;

    iget-object v11, v2, Lcab;->g:Lr0e;

    iget-object v13, v2, Lcab;->f:Ljava/util/ArrayList;

    iget-object v14, v2, Lcab;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcab;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v6, v7

    move-object v7, v11

    move-object v11, v13

    move-object v4, v15

    move v13, v9

    move-object v9, v10

    move-object v10, v14

    goto/16 :goto_13

    :cond_3
    iget v3, v2, Lcab;->o:I

    iget-wide v7, v2, Lcab;->q:J

    iget v9, v2, Lcab;->n:I

    iget-boolean v10, v2, Lcab;->p:Z

    iget v11, v2, Lcab;->m:I

    iget-object v13, v2, Lcab;->j:Ljava/lang/Object;

    check-cast v13, Llab;

    iget-object v14, v2, Lcab;->i:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcab;->h:Ljava/util/Iterator;

    check-cast v15, Ljava/util/LinkedHashMap;

    iget-object v15, v2, Lcab;->g:Lr0e;

    iget-object v5, v2, Lcab;->f:Ljava/util/ArrayList;

    iget-object v4, v2, Lcab;->e:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcab;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v42, v7

    move v7, v9

    move v8, v10

    move v9, v11

    move-object v10, v14

    move-object v11, v15

    move-wide/from16 v14, v42

    goto/16 :goto_11

    :cond_4
    iget-boolean v3, v2, Lcab;->p:Z

    iget v4, v2, Lcab;->m:I

    iget-object v5, v2, Lcab;->i:Ljava/lang/Object;

    check-cast v5, Lyic;

    iget-object v6, v2, Lcab;->h:Ljava/util/Iterator;

    iget-object v7, v2, Lcab;->g:Lr0e;

    iget-object v8, v2, Lcab;->f:Ljava/util/ArrayList;

    iget-object v9, v2, Lcab;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcab;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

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

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lr0e;

    move-object/from16 v4, p1

    iget-object v5, v4, Ljs3;->b:Liw3;

    iget-wide v5, v5, Liw3;->a:J

    invoke-direct {v3, v5, v6}, Lr0e;-><init>(J)V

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

    check-cast v9, Lyic;

    iget-wide v10, v9, Lyic;->e:J

    iput-object v4, v5, Lcab;->d:Ljs3;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lcab;->e:Ljava/util/List;

    iput-object v8, v5, Lcab;->f:Ljava/util/ArrayList;

    iput-object v7, v5, Lcab;->g:Lr0e;

    iput-object v6, v5, Lcab;->h:Ljava/util/Iterator;

    iput-object v9, v5, Lcab;->i:Ljava/lang/Object;

    iput v2, v5, Lcab;->m:I

    iput-boolean v3, v5, Lcab;->p:Z

    const/4 v13, 0x1

    iput v13, v5, Lcab;->u:I

    iget-object v13, v0, Llab;->f:Lwil;

    check-cast v13, Lghe;

    invoke-virtual {v13}, Lghe;->b()Lp76;

    move-result-object v13

    new-instance v14, Lpea;

    move-object/from16 v15, v16

    invoke-direct {v14, v0, v10, v11, v15}, Lpea;-><init>(Llab;JLw16;)V

    invoke-static {v13, v14, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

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
    check-cast v1, Lmr5;

    iget-wide v13, v5, Lyic;->b:J

    move/from16 p1, v2

    move/from16 p2, v3

    iget-wide v2, v4, Ljs3;->a:J

    invoke-virtual {v5}, Lyic;->N()Z

    move-result v11

    const-string v15, "Required value was null."

    if-eqz v11, :cond_7

    invoke-virtual {v5}, Lyic;->n()Lah0;

    move-result-object v11

    if-eqz v11, :cond_6

    iget v11, v11, Lah0;->a:I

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
    invoke-static {v15}, Lu3i;->q(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_7
    move-object/from16 p3, v6

    :cond_8
    iget-object v6, v0, Llab;->l:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Linc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v5, Lyic;->x:Lrnc;

    sget-object v11, Lrnc;->e:Lrnc;

    if-ne v6, v11, :cond_9

    invoke-virtual {v4}, Ljs3;->F()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    goto :goto_4

    :goto_5
    iget-wide v6, v5, Lyic;->e:J

    move-wide/from16 v31, v6

    iget-wide v6, v5, Lyic;->c:J

    move-wide/from16 v34, v31

    invoke-virtual {v5}, Lyic;->q()J

    move-result-wide v32

    iget-object v11, v0, Llab;->m:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu3e;

    iget-object v15, v0, Llab;->c:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p5, v1

    iget-object v1, v11, Lu3e;->d:Lbza;

    move-object/from16 v19, v1

    iget-object v1, v11, Lu3e;->c:Lbza;

    move-object/from16 v20, v1

    iget-object v1, v11, Lu3e;->b:Lbza;

    move-object/from16 v21, v1

    iget-object v1, v5, Lyic;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lyic;->N()Z

    move-result v22

    if-eqz v22, :cond_a

    iget-object v1, v11, Lu3e;->a:Lole;

    invoke-interface/range {v21 .. v21}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvs5;

    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v22

    invoke-interface/range {v21 .. v21}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v1

    move-object/from16 v1, v19

    check-cast v1, Lvs5;

    move-wide/from16 v36, v6

    iget-wide v6, v5, Lyic;->e:J

    move-object/from16 v23, v5

    const/4 v5, 0x1

    invoke-virtual {v1, v6, v7, v5}, Lvs5;->g(JZ)Lmr5;

    move-result-object v24

    invoke-interface/range {v20 .. v20}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v27

    const/16 v25, 0x1

    const/16 v26, 0x1

    move-object/from16 v19, v15

    move-object/from16 v20, v21

    move-object/from16 v21, v11

    invoke-static/range {v19 .. v28}, Lgql;->l(Landroid/content/Context;Lole;Lvs5;ZLyic;Lmr5;ZZJ)Ljava/lang/CharSequence;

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

    iget-object v7, v11, Lu3e;->a:Lole;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lyic;->Y()Z

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v5}, Lyic;->T()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v19 .. v19}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v5}, Lyic;->t()Ls4g;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ls4g;->g()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v1, v7}, Le4g;->Z(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    invoke-static {v5, v1}, Lgql;->q(Lyic;Z)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    goto :goto_8

    :cond_d
    invoke-static {v6}, Lgql;->s(Landroid/content/Context;)Lw4k;

    move-result-object v1

    goto :goto_8

    :cond_e
    iget-object v1, v11, Lu3e;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgql;

    iget-object v7, v11, Lu3e;->a:Lole;

    invoke-interface/range {v20 .. v20}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo25;

    check-cast v11, Lvqi;

    invoke-virtual {v11}, Lvqi;->v()J

    move-result-wide v27

    invoke-interface/range {v19 .. v19}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le4g;

    invoke-virtual {v5}, Lyic;->t()Ls4g;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ls4g;->g()Ljava/lang/Integer;

    move-result-object v15

    goto :goto_7

    :cond_f
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v11, v15}, Le4g;->Z(Ljava/lang/Integer;)Z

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

    invoke-virtual/range {v19 .. v30}, Lgql;->g(Landroid/content/Context;Lole;Lyic;ZZZZJZZ)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_8
    invoke-virtual {v5}, Lyic;->E()Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x7f110ca3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    new-instance v6, Lqg8;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_9
    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    const-string v1, ""

    goto :goto_9

    :goto_a
    invoke-direct {v6, v7, v1}, Lqg8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0}, Llab;->D()Lule;

    move-result-object v1

    iget-object v7, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v7, Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v5, Lyic;->j:Lgnc;

    sget-object v15, Lgnc;->c:Lgnc;

    if-ne v11, v15, :cond_12

    move-object/from16 v19, v6

    goto :goto_c

    :cond_12
    invoke-virtual {v5}, Lyic;->S()Z

    move-result v11

    if-eqz v11, :cond_19

    iget-object v11, v5, Lyic;->n:Lmg0;

    if-eqz v11, :cond_13

    sget-object v15, Lrh0;->c:Lrh0;

    invoke-virtual {v11, v15}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v11

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_17

    iget-object v15, v11, Lxh0;->u:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v11, Lxh0;->b:Lhh0;

    invoke-virtual {v6}, Lhh0;->n()Z

    move-result v20

    if-nez v20, :cond_18

    iget-boolean v11, v11, Lxh0;->B:Z

    if-nez v11, :cond_18

    invoke-static {v15}, Lf2q;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_14

    new-instance v6, Lu2e;

    iget-object v7, v1, Lule;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhj8;

    iget-object v1, v1, Lule;->a:Landroid/content/Context;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v11}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v6, v1}, Lu2e;-><init>(Landroid/net/Uri;)V

    move-wide/from16 v30, v36

    move-object/from16 v36, v6

    goto/16 :goto_e

    :cond_14
    invoke-virtual {v6}, Lhh0;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in getPhotoNotificationImage cuz of photoAttach.photo?.photoUrl is null"

    invoke-static {v1, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_c
    move-wide/from16 v30, v36

    const/16 v36, 0x0

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v1, v6, v7}, Lule;->g(Ljava/lang/String;Z)Lu2e;

    move-result-object v1

    :goto_d
    move-wide/from16 v30, v36

    move-object/from16 v36, v1

    goto/16 :goto_e

    :cond_17
    move-object/from16 v19, v6

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in getPhotoNotificationImage cuz of photoAttach == null || photoAttach.photo.isGif || photoAttach.isSensitive"

    invoke-static {v1, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    move-object/from16 v19, v6

    invoke-virtual {v5}, Lyic;->Y()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v5}, Lyic;->v()Lph0;

    move-result-object v6

    if-nez v6, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in getStickerPreviewNotificationImage cuz of data.sticker is null"

    invoke-static {v1, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v6}, Lph0;->e()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1c

    :cond_1b
    const/4 v11, 0x0

    :cond_1c
    if-nez v11, :cond_22

    invoke-virtual {v6}, Lph0;->m()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1e

    :cond_1d
    const/4 v11, 0x0

    :cond_1e
    if-nez v11, :cond_22

    invoke-virtual {v6}, Lph0;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    const/4 v6, 0x0

    :cond_20
    if-nez v6, :cond_21

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in getStickerPreviewNotificationImage cuz of previewUrl is null"

    invoke-static {v1, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    move-object v11, v6

    :cond_22
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_23

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in getStickerPreviewNotificationImage cuz of previewUrl.isEmpty()"

    invoke-static {v1, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    invoke-virtual {v1, v11, v7}, Lule;->g(Ljava/lang/String;Z)Lu2e;

    move-result-object v1

    goto/16 :goto_d

    :goto_e
    iget-object v1, v4, Ljs3;->b:Liw3;

    invoke-virtual {v5, v1}, Lyic;->o(Liw3;)Lyb8;

    move-result-object v1

    invoke-virtual {v5}, Lyic;->X()Z

    move-result v40

    move-wide/from16 v28, v34

    move-object/from16 v34, v19

    new-instance v19, Lzlc;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/16 v39, 0x0

    const v41, 0xc000

    const/16 v22, 0x0

    sget-object v37, Ldbh;->b:Ldbh;

    const/16 v38, 0x0

    move-wide/from16 v25, v13

    move-object/from16 v27, p5

    move-object/from16 v35, v1

    move-object/from16 v24, v5

    move-object/from16 v23, v8

    move-wide/from16 v20, v13

    invoke-direct/range {v19 .. v41}, Lzlc;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/Long;JLjava/lang/String;JJJLqg8;Lyb8;Lu2e;Ldbh;ZLjava/lang/String;ZI)V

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
    invoke-static {v15}, Lu3i;->q(Ljava/lang/String;)V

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

    check-cast v13, Lzlc;

    iget-wide v13, v13, Lzlc;->g:J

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

    iput-object v4, v2, Lcab;->d:Ljs3;

    move-object v5, v10

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lcab;->e:Ljava/util/List;

    iput-object v11, v2, Lcab;->f:Ljava/util/ArrayList;

    iput-object v7, v2, Lcab;->g:Lr0e;

    const/4 v5, 0x0

    iput-object v5, v2, Lcab;->h:Ljava/util/Iterator;

    iput-object v9, v2, Lcab;->i:Ljava/lang/Object;

    iput-object v0, v2, Lcab;->j:Ljava/lang/Object;

    iput v13, v2, Lcab;->m:I

    iput-boolean v3, v2, Lcab;->p:Z

    iput v6, v2, Lcab;->n:I

    iput-wide v14, v2, Lcab;->q:J

    iput v1, v2, Lcab;->o:I

    const/4 v5, 0x2

    iput v5, v2, Lcab;->u:I

    invoke-virtual {v0, v14, v15, v2}, Llab;->G(JLw16;)Ljava/lang/Object;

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
    check-cast v1, Lmr5;

    iput-object v6, v2, Lcab;->d:Ljs3;

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lcab;->e:Ljava/util/List;

    iput-object v5, v2, Lcab;->f:Ljava/util/ArrayList;

    iput-object v11, v2, Lcab;->g:Lr0e;

    const/4 v0, 0x0

    iput-object v0, v2, Lcab;->h:Ljava/util/Iterator;

    iput-object v10, v2, Lcab;->i:Ljava/lang/Object;

    iput-object v0, v2, Lcab;->j:Ljava/lang/Object;

    iput v9, v2, Lcab;->m:I

    iput-boolean v8, v2, Lcab;->p:Z

    iput v7, v2, Lcab;->n:I

    iput-wide v14, v2, Lcab;->q:J

    iput v3, v2, Lcab;->o:I

    const/4 v0, 0x3

    iput v0, v2, Lcab;->u:I

    if-eqz v1, :cond_28

    invoke-virtual {v13}, Llab;->D()Lule;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, Lule;->b(Lmr5;Lw16;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :cond_28
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v13}, Llab;->D()Lule;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, Lule;->a(Ljs3;Lw16;)Ljava/lang/Object;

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

    check-cast v5, Lzlc;

    const v14, 0x3ff7f

    const/4 v15, 0x0

    invoke-static {v5, v15, v1, v14}, Lzlc;->a(Lzlc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lzlc;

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

    check-cast v1, Lzlc;

    iget-wide v8, v1, Lzlc;->e:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :cond_2c
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzlc;

    iget-wide v8, v5, Lzlc;->e:J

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

    iget-object v5, v4, Ljs3;->b:Liw3;

    iget v9, v5, Liw3;->m:I

    if-gtz v9, :cond_2e

    invoke-virtual {v4}, Ljs3;->M0()Z

    move-result v9

    if-eqz v9, :cond_2f

    :cond_2e
    invoke-virtual {v5}, Liw3;->a()Lxv3;

    move-result-object v5

    iget-wide v14, v5, Lxv3;->d:J

    cmp-long v0, v0, v14

    if-lez v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_16

    :cond_2f
    const/4 v0, 0x0

    :goto_16
    iget-object v1, v4, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->b:Lgw3;

    if-nez v1, :cond_30

    const/4 v1, -0x1

    :goto_17
    const/4 v5, 0x1

    goto :goto_18

    :cond_30
    sget-object v5, Lbab;->a:[I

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
    invoke-static {v11}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzlc;

    if-eqz v9, :cond_33

    iget-wide v14, v9, Lzlc;->a:J

    goto :goto_1a

    :cond_33
    const-wide/16 v14, 0x0

    :goto_1a
    invoke-static {v11}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzlc;

    if-eqz v9, :cond_34

    iget-object v9, v9, Lzlc;->b:Ljava/lang/String;

    :goto_1b
    move/from16 v17, v6

    goto :goto_1c

    :cond_34
    const/4 v9, 0x0

    goto :goto_1b

    :goto_1c
    iget-wide v5, v4, Ljs3;->a:J

    move-object/from16 p1, v10

    invoke-virtual {v4}, Ljs3;->F()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v12

    invoke-virtual/range {p0 .. p0}, Llab;->D()Lule;

    move-result-object v12

    iput-object v4, v2, Lcab;->d:Ljs3;

    move-object/from16 v19, v4

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lcab;->e:Ljava/util/List;

    iput-object v11, v2, Lcab;->f:Ljava/util/ArrayList;

    iput-object v7, v2, Lcab;->g:Lr0e;

    const/4 v4, 0x0

    iput-object v4, v2, Lcab;->h:Ljava/util/Iterator;

    iput-object v8, v2, Lcab;->i:Ljava/lang/Object;

    iput-object v1, v2, Lcab;->j:Ljava/lang/Object;

    iput-object v9, v2, Lcab;->k:Ljava/lang/String;

    iput-object v10, v2, Lcab;->l:Ljava/lang/String;

    iput v13, v2, Lcab;->m:I

    iput-boolean v3, v2, Lcab;->p:Z

    move/from16 v4, v17

    iput v4, v2, Lcab;->n:I

    iput v0, v2, Lcab;->o:I

    iput-wide v14, v2, Lcab;->q:J

    iput-wide v5, v2, Lcab;->r:J

    const/4 v4, 0x4

    iput v4, v2, Lcab;->u:I

    move-object/from16 v4, v19

    invoke-virtual {v12, v4, v2}, Lule;->a(Ljs3;Lw16;)Ljava/lang/Object;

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

    iget-object v1, v2, Ljs3;->b:Liw3;

    invoke-virtual {v1}, Liw3;->a()Lxv3;

    move-result-object v1

    iget-wide v5, v1, Lxv3;->d:J

    invoke-virtual {v2}, Ljs3;->t0()Z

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

    check-cast v2, Lzlc;

    iget-wide v7, v2, Lzlc;->i:J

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

    check-cast v2, Lzlc;

    iget-wide v7, v2, Lzlc;->i:J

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
    invoke-static/range {v25 .. v25}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlc;

    if-eqz v1, :cond_3c

    iget-wide v7, v1, Lzlc;->i:J

    move-wide/from16 v39, v7

    goto :goto_22

    :cond_3c
    const-wide/16 v39, 0x0

    :goto_22
    invoke-static/range {v25 .. v25}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlc;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lzlc;->l:Lyb8;

    if-eqz v1, :cond_3d

    iget-object v11, v1, Lyb8;->a:Ljava/lang/String;

    move-object/from16 v38, v11

    goto :goto_23

    :cond_3d
    const/16 v38, 0x0

    :goto_23
    new-instance v18, Ll94;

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

    invoke-direct/range {v18 .. v41}, Ll94;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/String;Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;IZJZZJJLjava/lang/String;JLjava/lang/Long;)V

    return-object v18
.end method

.method public final z(Lbld;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ldab;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldab;

    iget v3, v2, Ldab;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldab;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldab;

    invoke-direct {v2, v0, v1}, Ldab;-><init>(Llab;Lw16;)V

    :goto_0
    iget-object v1, v2, Ldab;->m:Ljava/lang/Object;

    iget v3, v2, Ldab;->o:I

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v8, v0, Llab;->e:Lkhg;

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v7, :cond_1

    iget-boolean v3, v2, Ldab;->l:Z

    iget-boolean v4, v2, Ldab;->k:Z

    iget-object v5, v2, Ldab;->j:Ljs3;

    iget-object v6, v2, Ldab;->i:Ljava/util/Iterator;

    iget-object v12, v2, Ldab;->h:Ljava/util/LinkedHashMap;

    iget-object v13, v2, Ldab;->g:Ljava/util/Map;

    iget-object v14, v2, Ldab;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v5

    move-object/from16 v16, v8

    move v5, v3

    move v7, v4

    move-object v8, v6

    move-object v6, v2

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v3, v2, Ldab;->k:Z

    iget-object v4, v2, Ldab;->g:Ljava/util/Map;

    iget-object v5, v2, Ldab;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    goto/16 :goto_8

    :cond_3
    iget-boolean v3, v2, Ldab;->k:Z

    iget-object v5, v2, Ldab;->f:Ljava/util/ArrayList;

    iget-object v6, v2, Ldab;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    goto/16 :goto_6

    :cond_4
    iget-object v3, v2, Ldab;->d:Lbld;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Ldab;->d:Lbld;

    iput v9, v2, Ldab;->o:I

    invoke-virtual {v0, v2}, Llab;->A(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_d

    :goto_1
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, Lbld;->i()Z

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

    check-cast v14, Ljs3;

    iget-object v14, v14, Ljs3;->b:Liw3;

    iget-wide v14, v14, Liw3;->a:J

    invoke-virtual {v1, v14, v15}, Lbld;->c(J)Z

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

    check-cast v13, Ljs3;

    iget-object v14, v8, Lkhg;->a:Lubb;

    iget-object v15, v8, Lkhg;->c:Lgtm;

    invoke-virtual {v13, v14, v15}, Ljs3;->n0(Lo25;Lgtm;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    :goto_4
    iget-object v1, v8, Lkhg;->b:Le4g;

    invoke-virtual {v1}, Le4g;->Y()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v12, v0, Llab;->o:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lho9;

    move-object v13, v6

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v15, Ljs3;

    iget-object v15, v15, Ljs3;->b:Liw3;

    move-object/from16 v16, v8

    iget-wide v7, v15, Liw3;->a:J

    invoke-static {v7, v8, v14}, Lj76;->z(JLjava/util/ArrayList;)V

    move-object/from16 v8, v16

    goto :goto_5

    :cond_b
    move-object/from16 v16, v8

    iput-object v10, v2, Ldab;->d:Lbld;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Ldab;->e:Ljava/util/List;

    iput-object v3, v2, Ldab;->f:Ljava/util/ArrayList;

    iput-boolean v1, v2, Ldab;->k:Z

    iput v5, v2, Ldab;->o:I

    invoke-virtual {v12, v14, v2}, Lho9;->a(Ljava/util/ArrayList;Lw16;)Ljava/io/Serializable;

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

    sget-object v5, Lwr7;->a:Lwr7;

    :goto_7
    iput-object v10, v2, Ldab;->d:Lbld;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Ldab;->e:Ljava/util/List;

    iput-object v10, v2, Ldab;->f:Ljava/util/ArrayList;

    iput-object v5, v2, Ldab;->g:Ljava/util/Map;

    iput-boolean v1, v2, Ldab;->k:Z

    iput v4, v2, Ldab;->o:I

    invoke-virtual {v0, v3, v5, v2}, Llab;->I(Ljava/util/ArrayList;Ljava/util/Map;Lw16;)Ljava/io/Serializable;

    move-result-object v3

    if-eq v3, v11, :cond_d

    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    :goto_8
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Llab;->D()Lule;

    move-result-object v6

    iget-object v6, v6, Lule;->c:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkhg;

    iget-object v6, v6, Lkhg;->c:Lgtm;

    const-string v7, "app.notification.show.text"

    iget-object v6, v6, Ln3;->d:Lgza;

    invoke-virtual {v6, v7, v9}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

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

    check-cast v2, Ljs3;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6m;

    iget-object v3, v1, Le6m;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Le6m;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v1, Le6m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v10, v6, Ldab;->d:Lbld;

    move-object v15, v14

    check-cast v15, Ljava/util/List;

    iput-object v15, v6, Ldab;->e:Ljava/util/List;

    iput-object v10, v6, Ldab;->f:Ljava/util/ArrayList;

    iput-object v13, v6, Ldab;->g:Ljava/util/Map;

    iput-object v12, v6, Ldab;->h:Ljava/util/LinkedHashMap;

    iput-object v8, v6, Ldab;->i:Ljava/util/Iterator;

    iput-object v2, v6, Ldab;->j:Ljs3;

    iput-boolean v7, v6, Ldab;->k:Z

    iput-boolean v5, v6, Ldab;->l:Z

    const/4 v15, 0x4

    iput v15, v6, Ldab;->o:I

    move-object/from16 v17, v4

    move v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v17

    invoke-virtual/range {v0 .. v6}, Llab;->y(Ljs3;Ljava/util/List;Ljava/util/List;IZLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_e

    :cond_d
    return-object v11

    :cond_e
    move-object v0, v1

    move-object v1, v2

    :goto_a
    check-cast v1, Ll94;

    iget-object v2, v1, Ll94;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Ll94;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-wide v2, v0, Liw3;->a:J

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

    check-cast v3, Ljs3;

    move-object/from16 v4, v16

    iget-object v5, v4, Lkhg;->a:Lubb;

    invoke-virtual {v3, v5}, Ljs3;->v0(Lo25;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v3, Ljs3;->b:Liw3;

    iget v5, v5, Liw3;->m:I

    goto :goto_c

    :cond_12
    invoke-virtual {v3}, Ljs3;->W()Z

    move-result v5

    if-eqz v5, :cond_13

    move v5, v9

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_c
    invoke-virtual {v3}, Ljs3;->M0()Z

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

    invoke-static {v1}, Lxob;->H0(I)I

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

    new-instance v4, Lr0e;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lr0e;-><init>(J)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    new-instance v1, Ln94;

    invoke-direct {v1, v2, v0}, Ln94;-><init>(ILjava/util/Map;)V

    return-object v1
.end method
