.class public final Ldhe;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public f:Z

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/Object;

.field public i:Lnnc;

.field public j:Z

.field public k:Z

.field public l:B

.field public final synthetic m:Lkob;

.field public final synthetic n:Lehe;

.field public final synthetic o:Lgx;

.field public final synthetic p:Lomd;

.field public final synthetic q:Z

.field public final synthetic r:Lwkd;

.field public final synthetic s:Lwkd;


# direct methods
.method public constructor <init>(Lkob;Lehe;Lgx;Lomd;ZLwkd;Lwkd;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldhe;->m:Lkob;

    iput-object p2, p0, Ldhe;->n:Lehe;

    iput-object p3, p0, Ldhe;->o:Lgx;

    iput-object p4, p0, Ldhe;->p:Lomd;

    iput-boolean p5, p0, Ldhe;->q:Z

    iput-object p6, p0, Ldhe;->r:Lwkd;

    iput-object p7, p0, Ldhe;->s:Lwkd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldhe;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldhe;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ldhe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Ldhe;

    iget-object v6, p0, Ldhe;->r:Lwkd;

    iget-object v7, p0, Ldhe;->s:Lwkd;

    iget-object v1, p0, Ldhe;->m:Lkob;

    iget-object v2, p0, Ldhe;->n:Lehe;

    iget-object v3, p0, Ldhe;->o:Lgx;

    iget-object v4, p0, Ldhe;->p:Lomd;

    iget-boolean v5, p0, Ldhe;->q:Z

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Ldhe;-><init>(Lkob;Lehe;Lgx;Lomd;ZLwkd;Lwkd;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v5, p0

    sget-object v6, La86;->a:La86;

    iget-byte v0, v5, Ldhe;->l:B

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-boolean v0, v5, Ldhe;->k:Z

    iget-boolean v1, v5, Ldhe;->j:Z

    iget-boolean v2, v5, Ldhe;->f:Z

    iget-boolean v3, v5, Ldhe;->e:Z

    iget-object v4, v5, Ldhe;->i:Lnnc;

    iget-object v6, v5, Ldhe;->h:Ljava/lang/Object;

    check-cast v6, Llf0;

    iget-object v13, v5, Ldhe;->g:Ljava/lang/CharSequence;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v45, v0

    move/from16 v33, v2

    move-object/from16 v35, v4

    move-object/from16 v17, v11

    move-object/from16 v26, v13

    move-object/from16 v0, p1

    goto/16 :goto_19

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-boolean v0, v5, Ldhe;->e:Z

    iget-object v1, v5, Ldhe;->i:Lnnc;

    iget-object v2, v5, Ldhe;->h:Ljava/lang/Object;

    check-cast v2, Llf0;

    iget-object v3, v5, Ldhe;->g:Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_11

    :cond_2
    iget-boolean v0, v5, Ldhe;->e:Z

    iget-object v1, v5, Ldhe;->g:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v0

    move-object v3, v1

    move-object/from16 v0, p1

    goto/16 :goto_d

    :cond_3
    iget-boolean v0, v5, Ldhe;->e:Z

    iget-object v1, v5, Ldhe;->h:Ljava/lang/Object;

    check-cast v1, Lkob;

    iget-object v2, v5, Ldhe;->g:Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v0

    move-object/from16 v21, v2

    move-object/from16 v0, p1

    goto/16 :goto_c

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Ldhe;->m:Lkob;

    invoke-virtual {v0}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->c0()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Ldhe;->n:Lehe;

    iget-object v1, v5, Ldhe;->m:Lkob;

    const-string v2, "Required value was null."

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v3

    invoke-virtual {v3}, Lyic;->A()Li9o;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, Li9o;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9o;

    iget-object v6, v5, Le9o;->d:Lc;

    if-eqz v6, :cond_8

    iget v7, v6, Lc;->d:I

    iget v8, v6, Lc;->c:I

    if-lez v8, :cond_6

    if-lez v7, :cond_6

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v8, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_6
    sget-object v9, Lw9o;->d:Landroid/util/Size;

    :goto_1
    new-instance v7, Lw9o;

    iget-object v6, v6, Lc;->b:Ljava/lang/String;

    iget-object v8, v5, Le9o;->d:Lc;

    if-eqz v8, :cond_7

    iget-object v5, v5, Le9o;->a:Ld9o;

    sget-object v8, Ld9o;->a:Ld9o;

    if-ne v5, v8, :cond_7

    move v5, v12

    goto :goto_2

    :cond_7
    move v5, v10

    :goto_2
    invoke-direct {v7, v9, v6, v5}, Lw9o;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object v6, v5, Le9o;->a:Ld9o;

    sget-object v7, Ld9o;->c:Ld9o;

    if-ne v6, v7, :cond_9

    iget-object v6, v5, Le9o;->b:Lhrb;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lhrb;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_a

    :cond_9
    iget-object v6, v5, Le9o;->a:Ld9o;

    sget-object v8, Ld9o;->d:Ld9o;

    if-ne v6, v8, :cond_c

    iget-object v6, v5, Le9o;->b:Lhrb;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lhrb;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    :cond_a
    new-instance v6, Lx9o;

    invoke-virtual {v5}, Le9o;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Le9o;->a:Ld9o;

    if-ne v9, v7, :cond_b

    iget-object v5, v5, Le9o;->b:Lhrb;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lhrb;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    sget-object v5, Lmcm;->c:Ltpl;

    goto :goto_3

    :cond_b
    sget-object v5, Lmcm;->d:Ltpl;

    :goto_3
    invoke-direct {v6, v8, v5, v10}, Lx9o;-><init>(Ljava/lang/CharSequence;Ltpl;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    iget-object v6, v5, Le9o;->a:Ld9o;

    sget-object v7, Ld9o;->e:Ld9o;

    if-ne v6, v7, :cond_d

    iget-object v6, v5, Le9o;->b:Lhrb;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lhrb;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d

    iget-object v6, v0, Lehe;->n:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lic9;

    invoke-virtual {v5}, Le9o;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Le9o;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lic9;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lx9o;

    sget-object v7, Lmcm;->i:Ltpl;

    invoke-direct {v6, v5, v7, v12}, Lx9o;-><init>(Ljava/lang/CharSequence;Ltpl;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Le9o;->f()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lv9o;

    iget-object v5, v5, Le9o;->c:Lxea;

    if-eqz v5, :cond_e

    invoke-direct {v6, v5}, Lv9o;-><init>(Lxea;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    return-object v11

    :cond_f
    new-instance v2, Ly9o;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v3

    iget-wide v5, v3, Ll31;->a:J

    invoke-direct {v2, v5, v6, v4}, Ly9o;-><init>(JLjava/util/ArrayList;)V

    sget-object v26, Llf0;->e:Llf0;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v3

    iget-object v3, v3, Lyic;->i:Ldjc;

    iget-object v4, v1, Lkob;->c:Lru/ok/tamtam/messages/c;

    invoke-virtual {v4}, Lru/ok/tamtam/messages/c;->j()V

    iget-object v4, v4, Lru/ok/tamtam/messages/c;->m:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_10
    move-object/from16 v22, v4

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v4

    iget-wide v14, v4, Ll31;->a:J

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v4

    iget-wide v4, v4, Lyic;->b:J

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v6

    iget-wide v6, v6, Lyic;->c:J

    sget-object v23, Lqhn;->b:Lqhn;

    sget-object v34, Lbm4;->a:Lbm4;

    iget-object v0, v0, Lehe;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm9;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v8

    invoke-virtual {v0, v8}, Lrm9;->a(Lyic;)Z

    move-result v28

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v0

    iget-object v0, v0, Lyic;->x:Lrnc;

    invoke-virtual {v0}, Lrnc;->d()Z

    move-result v44

    new-instance v13, Lone/me/messages/list/loader/MessageModel;

    const-string v20, ""

    const-string v21, ""

    const v49, -0x7e030c00

    const/16 v50, 0x3

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v45, 0x1

    const/16 v47, 0x0

    const v48, -0x7ffffffe

    move-object/from16 v33, v2

    move-object/from16 v46, v3

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v13 .. v50}, Lone/me/messages/list/loader/MessageModel;-><init>(JJJLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lqhn;ZZLlf0;ZZLnnc;Ljlc;Ljava/lang/CharSequence;Lxlc;Ly9o;Lbm4;Lex6;Ljava/lang/String;ZLjava/lang/Integer;ZILpmc;JZZLdjc;Lwlc;III)V

    return-object v13

    :cond_11
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    return-object v11

    :cond_12
    iget-object v0, v5, Ldhe;->m:Lkob;

    invoke-virtual {v0}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->T()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Ldhe;->n:Lehe;

    invoke-virtual {v0}, Lehe;->i()Le4g;

    move-result-object v0

    iget-object v1, v5, Ldhe;->m:Lkob;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v1

    invoke-virtual {v1}, Lyic;->t()Ls4g;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Ls4g;->f:Ljava/lang/Integer;

    goto :goto_4

    :cond_13
    move-object v1, v11

    :goto_4
    invoke-virtual {v0, v1}, Le4g;->Z(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_14

    move v13, v12

    goto :goto_5

    :cond_14
    move v13, v10

    :goto_5
    if-eqz v13, :cond_15

    iget-object v0, v5, Ldhe;->n:Lehe;

    iget-object v0, v0, Lehe;->a:Landroid/content/Context;

    invoke-static {v0}, Lgql;->s(Landroid/content/Context;)Lw4k;

    move-result-object v0

    :goto_6
    move-object/from16 v21, v0

    goto :goto_7

    :cond_15
    iget-object v0, v5, Ldhe;->m:Lkob;

    iget-object v1, v0, Lkob;->c:Lru/ok/tamtam/messages/c;

    iget-object v2, v0, Lkob;->a:Ljs3;

    invoke-virtual {v0}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v12}, Lru/ok/tamtam/messages/c;->f(Ljs3;Lyic;Z)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_6

    :goto_7
    iget-object v0, v5, Ldhe;->m:Lkob;

    invoke-virtual {v0}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->N()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, Ldhe;->n:Lehe;

    iget-object v1, v5, Ldhe;->m:Lkob;

    sget-object v27, Llf0;->e:Llf0;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v2

    iget-object v2, v2, Lyic;->i:Ldjc;

    iget-object v3, v1, Lkob;->c:Lru/ok/tamtam/messages/c;

    invoke-virtual {v3}, Lru/ok/tamtam/messages/c;->j()V

    iget-object v3, v3, Lru/ok/tamtam/messages/c;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    invoke-virtual {v3, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_16
    move-object/from16 v23, v3

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v3

    invoke-virtual {v3}, Lyic;->n()Lah0;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v4, Lxlc;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v3

    iget-object v3, v3, Lyic;->A:Lyic;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v5

    iget-object v6, v1, Lkob;->a:Ljs3;

    invoke-virtual {v5}, Lyic;->n()Lah0;

    move-result-object v5

    if-eqz v5, :cond_17

    iget v5, v5, Lah0;->a:I

    goto :goto_8

    :cond_17
    move v5, v10

    :goto_8
    const/16 v7, 0xa

    if-ne v5, v7, :cond_18

    invoke-virtual {v0}, Lehe;->i()Le4g;

    move-result-object v5

    invoke-static {v6, v5}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v5

    if-eqz v5, :cond_18

    move v9, v12

    goto :goto_9

    :cond_18
    move v9, v10

    :goto_9
    const-wide/16 v5, 0x0

    if-eqz v3, :cond_19

    iget-wide v7, v3, Lyic;->b:J

    goto :goto_a

    :cond_19
    move-wide v7, v5

    :goto_a
    if-eqz v9, :cond_1a

    if-eqz v3, :cond_1a

    iget-wide v5, v3, Ll31;->a:J

    :cond_1a
    move-wide/from16 v57, v7

    move-wide v7, v5

    move-wide/from16 v5, v57

    invoke-direct/range {v4 .. v9}, Lxlc;-><init>(JJZ)V

    move-object/from16 v33, v4

    goto :goto_b

    :cond_1b
    move-object/from16 v33, v11

    :goto_b
    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v3

    iget-wide v3, v3, Ll31;->a:J

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v5

    iget-wide v5, v5, Lyic;->b:J

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v7

    iget-wide v7, v7, Lyic;->c:J

    sget-object v24, Lqhn;->b:Lqhn;

    sget-object v35, Lbm4;->b:Lbm4;

    iget-object v0, v0, Lehe;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm9;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v9

    invoke-virtual {v0, v9}, Lrm9;->a(Lyic;)Z

    move-result v29

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v0

    iget-object v0, v0, Lyic;->x:Lrnc;

    invoke-virtual {v0}, Lrnc;->d()Z

    move-result v45

    new-instance v14, Lone/me/messages/list/loader/MessageModel;

    const-string v22, ""

    const v50, -0x7e02cc00

    const/16 v51, 0x3

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v32, v21

    move-object/from16 v47, v2

    move-wide v15, v3

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    invoke-direct/range {v14 .. v51}, Lone/me/messages/list/loader/MessageModel;-><init>(JJJLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lqhn;ZZLlf0;ZZLnnc;Ljlc;Ljava/lang/CharSequence;Lxlc;Ly9o;Lbm4;Lex6;Ljava/lang/String;ZLjava/lang/Integer;ZILpmc;JZZLdjc;Lwlc;III)V

    return-object v14

    :cond_1c
    iget-object v1, v5, Ldhe;->m:Lkob;

    iget-object v0, v5, Ldhe;->n:Lehe;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v2

    iget-wide v2, v2, Lyic;->e:J

    iget-object v4, v5, Ldhe;->m:Lkob;

    invoke-virtual {v4}, Lkob;->b()Lyic;

    move-result-object v4

    iget-object v4, v4, Lyic;->x:Lrnc;

    move-object/from16 v14, v21

    check-cast v14, Ljava/lang/CharSequence;

    iput-object v14, v5, Ldhe;->g:Ljava/lang/CharSequence;

    iput-object v1, v5, Ldhe;->h:Ljava/lang/Object;

    iput-boolean v13, v5, Ldhe;->e:Z

    iput-byte v12, v5, Ldhe;->l:B

    invoke-virtual/range {v0 .. v5}, Lehe;->o(Lkob;JLrnc;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_28

    :goto_c
    check-cast v0, Lenc;

    iget-object v1, v1, Lkob;->g:Lyq7;

    sget-object v2, Lkob;->i:[Lpwa;

    aget-object v2, v2, v9

    iput-object v0, v1, Lyq7;->b:Ljava/lang/Object;

    iget-object v0, v5, Ldhe;->n:Lehe;

    iget-object v0, v0, Lehe;->b:Lrf0;

    iget-object v1, v5, Ldhe;->m:Lkob;

    iget-object v2, v5, Ldhe;->o:Lgx;

    iget-object v3, v1, Lkob;->c:Lru/ok/tamtam/messages/c;

    iget-object v4, v5, Ldhe;->p:Lomd;

    move-object/from16 v14, v21

    check-cast v14, Ljava/lang/CharSequence;

    iput-object v14, v5, Ldhe;->g:Ljava/lang/CharSequence;

    iput-object v11, v5, Ldhe;->h:Ljava/lang/Object;

    iput-boolean v13, v5, Ldhe;->e:Z

    iput-byte v9, v5, Ldhe;->l:B

    invoke-virtual/range {v0 .. v5}, Lrf0;->a(Lkob;Lgx;Lru/ok/tamtam/messages/c;Lomd;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_28

    move-object/from16 v3, v21

    :goto_d
    move-object v2, v0

    check-cast v2, Llf0;

    iget-object v0, v2, Llf0;->b:Llg0;

    if-eqz v0, :cond_1e

    iget-object v0, v5, Ldhe;->m:Lkob;

    invoke-virtual {v0}, Lkob;->b()Lyic;

    move-result-object v0

    iget-object v0, v0, Lyic;->g:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object v1, v11

    goto :goto_f

    :cond_1e
    iget-object v0, v5, Ldhe;->n:Lehe;

    iget-object v1, v5, Ldhe;->m:Lkob;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v4

    iget-boolean v14, v5, Ldhe;->q:Z

    iget-object v15, v0, Lehe;->g:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcvc;

    iget-object v15, v1, Lkob;->a:Ljs3;

    iget-object v0, v0, Lehe;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/a;

    invoke-static {v0, v4}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v18

    if-nez v14, :cond_1f

    iget-object v0, v1, Lkob;->a:Ljs3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lub5;

    if-nez v0, :cond_1f

    move/from16 v20, v10

    goto :goto_e

    :cond_1f
    move/from16 v20, v12

    :goto_e
    const/16 v21, 0x8

    const/16 v19, 0x0

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v21}, Lcvc;->d(Lcvc;Ljs3;Lagc;ZZI)Lnnc;

    move-result-object v0

    move-object v1, v0

    :goto_f
    iget-object v0, v5, Ldhe;->m:Lkob;

    iget-object v0, v0, Lkob;->a:Ljs3;

    instance-of v4, v0, Lub5;

    if-eqz v4, :cond_20

    check-cast v0, Lub5;

    goto :goto_10

    :cond_20
    move-object v0, v11

    :goto_10
    if-eqz v0, :cond_21

    iget-object v0, v0, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v0, :cond_21

    iget-wide v14, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-object v0, v5, Ldhe;->n:Lehe;

    iget-object v0, v0, Lehe;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    iput-object v4, v5, Ldhe;->g:Ljava/lang/CharSequence;

    iput-object v2, v5, Ldhe;->h:Ljava/lang/Object;

    iput-object v1, v5, Ldhe;->i:Lnnc;

    iput-boolean v13, v5, Ldhe;->e:Z

    iput-byte v8, v5, Ldhe;->l:B

    invoke-virtual {v0, v14, v15, v5}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_28

    :goto_11
    check-cast v0, Ljs3;

    if-eqz v0, :cond_21

    :goto_12
    move-object v14, v1

    move-object v15, v3

    goto :goto_13

    :cond_21
    iget-object v0, v5, Ldhe;->m:Lkob;

    iget-object v0, v0, Lkob;->a:Ljs3;

    goto :goto_12

    :goto_13
    iget-object v1, v5, Ldhe;->m:Lkob;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v1

    iget-object v1, v1, Lyic;->j:Lgnc;

    sget-object v3, Lgnc;->d:Lgnc;

    if-ne v1, v3, :cond_22

    iget-object v1, v5, Ldhe;->m:Lkob;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v1

    iget v3, v1, Lyic;->C:I

    and-int/2addr v3, v12

    if-eq v3, v12, :cond_22

    invoke-virtual {v1}, Lyic;->O()Z

    move-result v1

    if-nez v1, :cond_22

    move v1, v12

    goto :goto_14

    :cond_22
    move v1, v10

    :goto_14
    iget-object v3, v5, Ldhe;->m:Lkob;

    iget-object v3, v3, Lkob;->a:Ljs3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v3, Lub5;

    if-eqz v3, :cond_23

    iget-object v3, v5, Ldhe;->m:Lkob;

    invoke-virtual {v3}, Lkob;->b()Lyic;

    move-result-object v3

    iget-object v3, v3, Lyic;->x:Lrnc;

    invoke-virtual {v3}, Lrnc;->d()Z

    move-result v3

    if-eqz v3, :cond_23

    move v3, v12

    goto :goto_15

    :cond_23
    move v3, v10

    :goto_15
    iget-object v4, v5, Ldhe;->n:Lehe;

    invoke-virtual {v4}, Lehe;->i()Le4g;

    move-result-object v4

    invoke-virtual {v4}, Le4g;->E()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v10, v5, Ldhe;->m:Lkob;

    move-object/from16 v17, v11

    iget-object v11, v10, Lkob;->a:Ljs3;

    invoke-virtual {v11}, Ljs3;->g0()Z

    move-result v11

    if-nez v11, :cond_26

    if-eqz v3, :cond_25

    invoke-virtual {v10}, Lkob;->e()Lenc;

    move-result-object v3

    instance-of v11, v3, Lcnc;

    if-eqz v11, :cond_24

    check-cast v3, Lcnc;

    goto :goto_16

    :cond_24
    move-object/from16 v3, v17

    :goto_16
    if-eqz v3, :cond_25

    iget-object v3, v3, Lcnc;->b:Ljs3;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljs3;->C0()Z

    move-result v3

    if-ne v3, v12, :cond_25

    if-nez v4, :cond_27

    goto :goto_17

    :cond_25
    invoke-virtual {v10}, Lkob;->e()Lenc;

    move-result-object v3

    invoke-interface {v3}, Lenc;->c()Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    :goto_17
    move v4, v12

    goto :goto_18

    :cond_27
    const/4 v4, 0x0

    :goto_18
    iget-object v3, v5, Ldhe;->n:Lehe;

    invoke-virtual {v3}, Lehe;->i()Le4g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljs3;->m0(Le4g;)Z

    move-result v10

    iget-object v0, v5, Ldhe;->n:Lehe;

    iget-object v3, v5, Ldhe;->m:Lkob;

    move-object v11, v3

    invoke-virtual {v11}, Lkob;->a()I

    move-result v3

    move-object v8, v15

    check-cast v8, Ljava/lang/CharSequence;

    iput-object v8, v5, Ldhe;->g:Ljava/lang/CharSequence;

    iput-object v2, v5, Ldhe;->h:Ljava/lang/Object;

    iput-object v14, v5, Ldhe;->i:Lnnc;

    iput-boolean v13, v5, Ldhe;->e:Z

    iput-boolean v1, v5, Ldhe;->f:Z

    iput-boolean v4, v5, Ldhe;->j:Z

    iput-boolean v10, v5, Ldhe;->k:Z

    iput-byte v7, v5, Ldhe;->l:B

    move v8, v1

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lehe;->c(Lkob;Llf0;IZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_29

    :cond_28
    return-object v6

    :cond_29
    move-object v6, v2

    move v1, v4

    move/from16 v33, v8

    move/from16 v45, v10

    move v3, v13

    move-object/from16 v35, v14

    move-object/from16 v26, v15

    :goto_19
    check-cast v0, Ljlc;

    iget-object v2, v5, Ldhe;->m:Lkob;

    invoke-static {v2, v1}, Lehe;->g(Lkob;Z)Lqhn;

    move-result-object v2

    iget-object v4, v5, Ldhe;->n:Lehe;

    iget-object v4, v4, Lehe;->s:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcgc;

    iget-object v8, v5, Ldhe;->m:Lkob;

    iget-object v10, v8, Lkob;->a:Ljs3;

    invoke-virtual {v8}, Lkob;->e()Lenc;

    move-result-object v8

    instance-of v11, v8, Lcnc;

    if-eqz v11, :cond_2a

    check-cast v8, Lcnc;

    goto :goto_1a

    :cond_2a
    move-object/from16 v8, v17

    :goto_1a
    if-eqz v8, :cond_2b

    iget-object v8, v8, Lcnc;->b:Ljs3;

    goto :goto_1b

    :cond_2b
    move-object/from16 v8, v17

    :goto_1b
    iget-object v11, v5, Ldhe;->m:Lkob;

    iget-object v13, v11, Lkob;->c:Lru/ok/tamtam/messages/c;

    invoke-virtual {v11}, Lkob;->b()Lyic;

    move-result-object v11

    iget-object v14, v6, Llf0;->b:Llg0;

    iget-object v15, v11, Lyic;->j:Lgnc;

    sget-object v7, Lgnc;->d:Lgnc;

    if-ne v15, v7, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v11, Lyic;->C:I

    and-int/2addr v7, v12

    if-eq v7, v12, :cond_2c

    invoke-virtual {v11}, Lyic;->O()Z

    move-result v7

    if-nez v7, :cond_2c

    move v7, v12

    goto :goto_1c

    :cond_2c
    const/4 v7, 0x0

    :goto_1c
    if-eqz v3, :cond_2d

    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lgql;->s(Landroid/content/Context;)Lw4k;

    move-result-object v3

    :goto_1d
    move/from16 v21, v12

    goto :goto_1e

    :cond_2d
    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v11}, Lzlp;->b(Landroid/content/Context;Lyic;)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v11, Lyic;->g:Ljava/lang/String;

    if-nez v15, :cond_2e

    move-object v3, v9

    goto :goto_1d

    :cond_2e
    if-eqz v9, :cond_2f

    invoke-static {v9}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v21

    if-nez v21, :cond_2f

    move/from16 v21, v12

    const v12, 0x7f110542

    filled-new-array {v15, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v12, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_2f
    move/from16 v21, v12

    move-object v3, v15

    :goto_1e
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v11, Lyic;->x:Lrnc;

    invoke-virtual {v12}, Lrnc;->d()Z

    move-result v12

    if-nez v1, :cond_30

    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v8

    const v10, 0x7f11031f

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_20

    :cond_30
    instance-of v15, v10, Lub5;

    if-eqz v15, :cond_32

    if-eqz v12, :cond_32

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Ljs3;->P0()V

    iget-object v8, v8, Ljs3;->j:Ljava/lang/CharSequence;

    goto :goto_1f

    :cond_31
    move-object/from16 v8, v17

    goto :goto_1f

    :cond_32
    invoke-virtual {v10}, Ljs3;->k0()Z

    move-result v8

    if-nez v8, :cond_33

    invoke-virtual {v10}, Ljs3;->g0()Z

    move-result v8

    if-nez v8, :cond_33

    iget-object v8, v13, Lru/ok/tamtam/messages/c;->a:Lole;

    invoke-virtual {v8}, Lole;->l()I

    move-result v8

    invoke-virtual {v13, v8}, Lru/ok/tamtam/messages/c;->h(I)V

    iget-object v8, v13, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    goto :goto_1f

    :cond_33
    invoke-virtual {v10}, Ljs3;->P0()V

    iget-object v8, v10, Ljs3;->j:Ljava/lang/CharSequence;

    :goto_1f
    if-eqz v8, :cond_34

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    move/from16 v12, v21

    if-ne v10, v12, :cond_34

    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f110317

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v12, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_20

    :cond_34
    move-object/from16 v8, v17

    :goto_20
    invoke-static {v9, v8}, Ljkp;->a(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    if-nez v0, :cond_36

    move-object/from16 v32, v6

    move/from16 p1, v7

    :cond_35
    move-object/from16 v6, v17

    goto/16 :goto_23

    :cond_36
    iget-object v8, v0, Ljlc;->c:Landroid/text/Layout;

    invoke-virtual {v11}, Lyic;->E()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-static {v11}, Lhlp;->d(Lyic;)Lyic;

    move-result-object v10

    move-object/from16 v32, v6

    move/from16 p1, v7

    iget-wide v6, v10, Lyic;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_21

    :cond_37
    move-object/from16 v32, v6

    move/from16 p1, v7

    invoke-virtual {v11}, Lyic;->H()Z

    move-result v6

    if-eqz v6, :cond_38

    iget-object v6, v11, Lyic;->q:Lyic;

    if-eqz v6, :cond_38

    iget-wide v6, v6, Lyic;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_21

    :cond_38
    move-object/from16 v6, v17

    :goto_21
    iget-object v7, v4, Lcgc;->b:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo25;

    check-cast v7, Lvqi;

    invoke-virtual {v7}, Lvqi;->v()J

    move-result-wide v22

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v22

    if-nez v6, :cond_39

    const/4 v6, 0x1

    goto :goto_22

    :cond_39
    const/4 v6, 0x0

    :goto_22
    iget-object v7, v0, Ljlc;->e:Lalc;

    if-eqz v7, :cond_3b

    if-eqz v6, :cond_3a

    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f110316

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_3a
    invoke-interface {v7}, Lalc;->b()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f110315

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_3b
    iget-object v7, v0, Ljlc;->d:Lglc;

    if-nez v7, :cond_3c

    if-eqz v8, :cond_35

    :cond_3c
    if-eqz v8, :cond_35

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3d

    move-object/from16 v7, v17

    :cond_3d
    if-eqz v7, :cond_35

    if-eqz v6, :cond_3e

    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f11031d

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_3e
    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f11031c

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_23
    invoke-static {v9, v6}, Ljkp;->a(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    invoke-static {v9, v3}, Ljkp;->a(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_40

    instance-of v3, v14, Lsk0;

    if-eqz v3, :cond_3f

    check-cast v14, Lsk0;

    iget-wide v6, v14, Lsk0;->k:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_24

    :cond_3f
    instance-of v3, v14, Le5n;

    if-eqz v3, :cond_40

    check-cast v14, Le5n;

    iget-object v3, v14, Le5n;->c:Lo0n;

    iget-wide v6, v3, Lo0n;->f:J

    invoke-static {v6, v7}, Lvf7;->j(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_24

    :cond_40
    move-object/from16 v3, v17

    :goto_24
    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lo5p;->a(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f110313

    invoke-virtual {v3, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_41
    move-object/from16 v3, v17

    :goto_25
    invoke-static {v9, v3}, Ljkp;->a(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    iget-object v3, v11, Lyic;->H:Lfx6;

    if-eqz v3, :cond_42

    iget-wide v6, v3, Lfx6;->a:J

    goto :goto_26

    :cond_42
    iget-wide v6, v11, Lyic;->c:J

    :goto_26
    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v8, v4, Lcgc;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsdi;

    invoke-interface {v8}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v8

    iget-object v10, v4, Lcgc;->b:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo25;

    check-cast v10, Lvqi;

    invoke-virtual {v10}, Lvqi;->h()J

    move-result-wide v10

    invoke-virtual {v13}, Lru/ok/tamtam/messages/c;->k()V

    iget-object v12, v13, Lru/ok/tamtam/messages/c;->l:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-static {v6, v7, v13}, Ldj6;->h(JLjava/util/TimeZone;)Ldj6;

    move-result-object v13

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    invoke-static {v10, v11, v14}, Ldj6;->h(JLjava/util/TimeZone;)Ldj6;

    move-result-object v10

    invoke-static {v10, v13}, Lpbe;->Z(Ldj6;Ldj6;)Z

    move-result v11

    if-eqz v11, :cond_43

    const v6, 0x7f110c93

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_43
    invoke-static {v13, v10}, Lpbe;->b0(Ldj6;Ldj6;)Z

    move-result v11

    if-eqz v11, :cond_44

    const v6, 0x7f110c97

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_44
    iget-object v11, v13, Ldj6;->a:Ljava/lang/Integer;

    iget-object v10, v10, Ldj6;->a:Ljava/lang/Integer;

    invoke-virtual {v11, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    const v11, 0x7f110c3a

    if-eqz v10, :cond_46

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lpbe;->t:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v11, Lpbe;->s:Ljava/text/SimpleDateFormat;

    if-nez v11, :cond_45

    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v13, "d MMMM"

    invoke-direct {v11, v13, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v11, Lpbe;->s:Ljava/text/SimpleDateFormat;

    :cond_45
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :goto_27
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_27

    :cond_46
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "d MMMM yyyy"

    monitor-enter v10

    :try_start_2
    sget-object v11, Lpbe;->r:Ljava/text/SimpleDateFormat;

    if-nez v11, :cond_47

    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v13, "d MMMM yyyy"

    invoke-direct {v11, v13, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v11, Lpbe;->r:Ljava/text/SimpleDateFormat;

    :cond_47
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_28
    if-eqz v1, :cond_48

    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f11031b

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_29

    :cond_48
    sget-object v6, Lqhn;->c:Lqhn;

    if-eq v2, v6, :cond_49

    sget-object v6, Lqhn;->f:Lqhn;

    if-eq v2, v6, :cond_49

    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f11031e

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_29

    :cond_49
    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f110319

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_29
    invoke-static {v9, v3}, Ljkp;->a(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    if-nez v1, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v12, 0x1

    if-eq v2, v12, :cond_4c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4a

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4c

    invoke-static {}, Lu3i;->n()V

    return-object v17

    :cond_4a
    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f11031a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_4b
    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110318

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_4c
    move-object/from16 v2, v17

    :goto_2a
    invoke-static {v9, v2}, Ljkp;->a(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    if-nez p1, :cond_4d

    move-object/from16 v2, v17

    goto :goto_2b

    :cond_4d
    invoke-virtual {v4}, Lcgc;->a()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110314

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2b
    invoke-static {v9, v2}, Ljkp;->a(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj5l;->R1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    iget-object v2, v5, Ldhe;->n:Lehe;

    iget-object v3, v5, Ldhe;->m:Lkob;

    invoke-virtual {v3}, Lkob;->e()Lenc;

    move-result-object v3

    instance-of v4, v3, Ldnc;

    if-eqz v4, :cond_50

    check-cast v3, Ldnc;

    iget-object v3, v3, Ldnc;->a:Lmr5;

    iget-object v4, v2, Lehe;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lidg;

    move-object/from16 v7, v17

    const/4 v6, 0x2

    invoke-static {v4, v3, v7, v6}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v4

    if-eqz v4, :cond_4e

    iget-object v2, v2, Lehe;->q:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidg;

    invoke-virtual {v2}, Lidg;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :cond_4e
    sget-object v2, Ls51;->b:Ls51;

    sget-object v4, Lds5;->a:Lggl;

    invoke-virtual {v3}, Lmr5;->D()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-static {}, Lds5;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :cond_4f
    invoke-virtual {v3, v2}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v2

    :goto_2c
    invoke-virtual {v3}, Lmr5;->u()J

    move-result-wide v6

    invoke-virtual {v3}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v4, Lwlc;

    invoke-direct {v4, v6, v7, v3, v2}, Lwlc;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;)V

    :goto_2d
    move-object/from16 v53, v4

    goto :goto_31

    :cond_50
    instance-of v2, v3, Lcnc;

    if-eqz v2, :cond_66

    check-cast v3, Lcnc;

    iget-object v2, v3, Lcnc;->b:Ljs3;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljs3;->n()J

    move-result-wide v6

    goto :goto_2e

    :cond_51
    iget-wide v6, v3, Lcnc;->a:J

    :goto_2e
    iget-object v2, v3, Lcnc;->b:Ljs3;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljs3;->Q0()V

    iget-object v2, v2, Ljs3;->m:Ljava/lang/CharSequence;

    goto :goto_2f

    :cond_52
    const/4 v2, 0x0

    :goto_2f
    iget-object v3, v3, Lcnc;->b:Ljs3;

    if-eqz v3, :cond_53

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42600000    # 56.0f

    mul-float/2addr v8, v4

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v4

    sget-object v8, Lq51;->a:Lq51;

    invoke-virtual {v3, v8, v4}, Ljs3;->o(Lq51;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_30

    :cond_53
    const/4 v3, 0x0

    :goto_30
    new-instance v4, Lwlc;

    invoke-direct {v4, v6, v7, v2, v3}, Lwlc;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_2d

    :goto_31
    iget-object v2, v5, Ldhe;->m:Lkob;

    invoke-virtual {v2}, Lkob;->b()Lyic;

    move-result-object v2

    iget-object v2, v2, Lyic;->i:Ldjc;

    iget-object v3, v5, Ldhe;->m:Lkob;

    iget-object v3, v3, Lkob;->c:Lru/ok/tamtam/messages/c;

    invoke-virtual {v3}, Lru/ok/tamtam/messages/c;->k()V

    iget-object v3, v3, Lru/ok/tamtam/messages/c;->l:Ljava/lang/String;

    iget-object v4, v5, Ldhe;->m:Lkob;

    iget-object v4, v4, Lkob;->c:Lru/ok/tamtam/messages/c;

    invoke-virtual {v4}, Lru/ok/tamtam/messages/c;->j()V

    iget-object v4, v4, Lru/ok/tamtam/messages/c;->m:Ljava/lang/String;

    invoke-static {v4}, Lgql;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_54

    const-string v4, ""

    :cond_54
    move-object/from16 v28, v4

    iget-object v4, v5, Ldhe;->n:Lehe;

    iget-object v6, v5, Ldhe;->m:Lkob;

    invoke-virtual {v4, v6}, Lehe;->k(Lkob;)Z

    move-result v4

    const/16 v21, 0x1

    xor-int/lit8 v30, v4, 0x1

    iget-object v4, v5, Ldhe;->n:Lehe;

    iget-object v4, v4, Lehe;->o:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrm9;

    iget-object v6, v5, Ldhe;->m:Lkob;

    invoke-virtual {v6}, Lkob;->b()Lyic;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrm9;->a(Lyic;)Z

    move-result v34

    iget-object v4, v5, Ldhe;->m:Lkob;

    invoke-virtual {v4}, Lkob;->b()Lyic;

    move-result-object v4

    iget-wide v6, v4, Ll31;->a:J

    iget-object v4, v5, Ldhe;->m:Lkob;

    invoke-virtual {v4}, Lkob;->b()Lyic;

    move-result-object v4

    invoke-virtual {v4}, Lyic;->v()Lph0;

    move-result-object v4

    if-eqz v4, :cond_55

    iget-object v4, v5, Ldhe;->m:Lkob;

    invoke-virtual {v4}, Lkob;->b()Lyic;

    move-result-object v4

    invoke-virtual {v4}, Lyic;->H()Z

    move-result v4

    if-eqz v4, :cond_55

    const/16 v31, 0x0

    goto :goto_32

    :cond_55
    const/16 v31, 0x1

    :goto_32
    iget-object v4, v5, Ldhe;->m:Lkob;

    invoke-virtual {v4}, Lkob;->b()Lyic;

    move-result-object v4

    iget-wide v8, v4, Lyic;->b:J

    iget-object v4, v5, Ldhe;->m:Lkob;

    invoke-virtual {v4}, Lkob;->b()Lyic;

    move-result-object v4

    iget-wide v10, v4, Lyic;->e:J

    iget-object v4, v5, Ldhe;->m:Lkob;

    invoke-virtual {v4}, Lkob;->b()Lyic;

    move-result-object v4

    iget-object v4, v4, Lyic;->x:Lrnc;

    invoke-virtual {v4}, Lrnc;->d()Z

    move-result v50

    iget-object v4, v5, Ldhe;->m:Lkob;

    invoke-virtual {v4}, Lkob;->b()Lyic;

    move-result-object v4

    iget-object v12, v4, Lyic;->H:Lfx6;

    if-eqz v12, :cond_56

    iget-wide v12, v12, Lfx6;->a:J

    :goto_33
    move-wide/from16 v24, v12

    goto :goto_34

    :cond_56
    iget-wide v12, v4, Lyic;->c:J

    goto :goto_33

    :goto_34
    iget-object v4, v5, Ldhe;->m:Lkob;

    invoke-static {v4, v1}, Lehe;->g(Lkob;Z)Lqhn;

    move-result-object v29

    iget-object v4, v5, Ldhe;->m:Lkob;

    iget-object v4, v4, Lkob;->a:Ljs3;

    iget-object v4, v4, Ljs3;->b:Liw3;

    iget-object v4, v4, Liw3;->b:Lgw3;

    if-eqz v4, :cond_65

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_59

    const/4 v12, 0x1

    if-eq v4, v12, :cond_58

    const/4 v13, 0x2

    if-eq v4, v13, :cond_57

    const/4 v13, 0x3

    if-eq v4, v13, :cond_58

    invoke-static {}, Lu3i;->n()V

    const/16 v17, 0x0

    return-object v17

    :cond_57
    sget-object v4, Lbm4;->c:Lbm4;

    :goto_35
    move-object/from16 v40, v4

    goto :goto_36

    :cond_58
    sget-object v4, Lbm4;->b:Lbm4;

    goto :goto_35

    :cond_59
    sget-object v4, Lbm4;->a:Lbm4;

    goto :goto_35

    :goto_36
    iget-object v4, v5, Ldhe;->m:Lkob;

    invoke-virtual {v4}, Lkob;->b()Lyic;

    move-result-object v4

    iget-object v4, v4, Lyic;->I:Lex6;

    iget-object v13, v5, Ldhe;->m:Lkob;

    invoke-virtual {v13}, Lkob;->b()Lyic;

    move-result-object v13

    iget-object v13, v13, Lyic;->F:Lpmc;

    if-eqz v1, :cond_60

    iget-object v14, v5, Ldhe;->m:Lkob;

    iget-object v15, v5, Ldhe;->r:Lwkd;

    invoke-virtual {v14}, Lkob;->b()Lyic;

    move-result-object v18

    iget-object v12, v14, Lkob;->a:Ljs3;

    invoke-virtual/range {v18 .. v18}, Lyic;->N()Z

    move-result v18

    if-nez v18, :cond_5a

    invoke-virtual {v14}, Lkob;->b()Lyic;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lyic;->c0()Z

    move-result v18

    if-nez v18, :cond_5a

    invoke-virtual {v14}, Lkob;->b()Lyic;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lyic;->O()Z

    move-result v18

    if-nez v18, :cond_5a

    const/16 v21, 0x0

    goto :goto_37

    :cond_5a
    const/16 v21, 0x1

    :goto_37
    if-eqz v15, :cond_5e

    invoke-virtual {v12}, Ljs3;->g0()Z

    move-result v18

    if-eqz v18, :cond_5e

    if-nez v21, :cond_5e

    invoke-virtual {v14}, Lkob;->b()Lyic;

    move-result-object v14

    move-object/from16 v36, v0

    move/from16 v51, v1

    iget-wide v0, v14, Ll31;->a:J

    invoke-virtual {v15, v0, v1}, Lwkd;->c(J)I

    move-result v0

    if-ltz v0, :cond_5b

    iget-object v1, v15, Lwkd;->c:[I

    aget v0, v1, v0

    goto :goto_38

    :cond_5b
    const/4 v0, 0x0

    :goto_38
    if-gez v0, :cond_5c

    const/4 v0, 0x0

    :cond_5c
    iget-object v1, v12, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->I:Luv3;

    iget-boolean v1, v1, Luv3;->m:Z

    if-nez v1, :cond_5d

    if-lez v0, :cond_5f

    :cond_5d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_39

    :cond_5e
    move-object/from16 v36, v0

    move/from16 v51, v1

    :cond_5f
    const/4 v0, 0x0

    :goto_39
    move-object/from16 v44, v0

    goto :goto_3a

    :cond_60
    move-object/from16 v36, v0

    move/from16 v51, v1

    const/16 v44, 0x0

    :goto_3a
    iget-object v0, v5, Ldhe;->m:Lkob;

    iget-object v1, v0, Lkob;->a:Ljs3;

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v0}, Lkob;->b()Lyic;

    move-result-object v1

    iget v1, v1, Lyic;->v:I

    if-eqz v1, :cond_61

    invoke-virtual {v0}, Lkob;->b()Lyic;

    move-result-object v1

    invoke-virtual {v1}, Lyic;->O()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-virtual {v0}, Lkob;->b()Lyic;

    move-result-object v0

    iget v0, v0, Lyic;->v:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Le5l;->b(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v42, v0

    goto :goto_3b

    :cond_61
    const/16 v42, 0x0

    :goto_3b
    iget-object v0, v5, Ldhe;->m:Lkob;

    invoke-virtual {v0}, Lkob;->b()Lyic;

    move-result-object v0

    invoke-virtual {v0}, Lyic;->a0()Z

    move-result v43

    iget-object v0, v5, Ldhe;->s:Lwkd;

    if-eqz v0, :cond_63

    iget-object v1, v5, Ldhe;->m:Lkob;

    invoke-virtual {v1}, Lkob;->b()Lyic;

    move-result-object v1

    iget-wide v14, v1, Ll31;->a:J

    invoke-virtual {v0, v14, v15}, Lwkd;->c(J)I

    move-result v1

    if-ltz v1, :cond_62

    iget-object v0, v0, Lwkd;->c:[I

    aget v0, v0, v1

    goto :goto_3c

    :cond_62
    const/4 v0, 0x0

    :goto_3c
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3d

    :cond_63
    const/4 v1, 0x0

    :goto_3d
    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v46, v0

    goto :goto_3e

    :cond_64
    const/16 v46, 0x0

    :goto_3e
    new-instance v19, Lone/me/messages/list/loader/MessageModel;

    const v55, -0x3fbe8000    # -3.0234375f

    const/16 v56, 0x6

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v54, 0x0

    move-object/from16 v52, v2

    move-object/from16 v27, v3

    move-object/from16 v41, v4

    move-wide/from16 v20, v6

    move-wide/from16 v22, v8

    move-wide/from16 v48, v10

    move-object/from16 v47, v13

    invoke-direct/range {v19 .. v56}, Lone/me/messages/list/loader/MessageModel;-><init>(JJJLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lqhn;ZZLlf0;ZZLnnc;Ljlc;Ljava/lang/CharSequence;Lxlc;Ly9o;Lbm4;Lex6;Ljava/lang/String;ZLjava/lang/Integer;ZILpmc;JZZLdjc;Lwlc;III)V

    return-object v19

    :cond_65
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_66
    const/16 v17, 0x0

    invoke-static {}, Lu3i;->n()V

    return-object v17

    :goto_3f
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3f
.end method
