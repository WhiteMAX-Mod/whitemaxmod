.class public final Luai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leuc;


# instance fields
.field public final a:Lrqi;

.field public final b:Lm4g;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lrqi;Lbza;Lm4g;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Luai;->a:Lrqi;

    iput-object p7, p0, Luai;->b:Lm4g;

    iput-object p6, p0, Luai;->c:Lbza;

    iput-object p8, p0, Luai;->d:Lbza;

    iput-object p10, p0, Luai;->e:Lbza;

    iput-object p9, p0, Luai;->f:Lbza;

    iput-object p1, p0, Luai;->g:Lbza;

    iput-object p3, p0, Luai;->h:Lbza;

    iput-object p4, p0, Luai;->i:Lbza;

    iput-object p2, p0, Luai;->j:Lbza;

    return-void
.end method

.method public static P(Lljc;)Lxic;
    .locals 4

    new-instance v0, Lxic;

    invoke-direct {v0}, Lxic;-><init>()V

    iget-wide v1, p0, Lljc;->a:J

    iput-wide v1, v0, Lxic;->a:J

    iget-wide v1, p0, Lljc;->b:J

    iput-wide v1, v0, Lxic;->b:J

    iget-wide v1, p0, Lljc;->c:J

    iput-wide v1, v0, Lxic;->c:J

    iget-wide v1, p0, Lljc;->d:J

    iput-wide v1, v0, Lxic;->d:J

    iget-wide v1, p0, Lljc;->e:J

    iput-wide v1, v0, Lxic;->e:J

    iget-wide v1, p0, Lljc;->f:J

    iput-wide v1, v0, Lxic;->f:J

    iget-object v1, p0, Lljc;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lxic;->g:Ljava/lang/String;

    iget-wide v1, p0, Lljc;->A:J

    iput-wide v1, v0, Lxic;->h:J

    iget-object v1, p0, Lljc;->h:Ldjc;

    iput-object v1, v0, Lxic;->i:Ldjc;

    iget-object v1, p0, Lljc;->i:Lgnc;

    iput-object v1, v0, Lxic;->j:Lgnc;

    iget-wide v1, p0, Lljc;->k:J

    iput-wide v1, v0, Lxic;->k:J

    iget-object v1, p0, Lljc;->l:Ljava/lang/String;

    iput-object v1, v0, Lxic;->l:Ljava/lang/String;

    iget-object v1, p0, Lljc;->m:Ljava/lang/String;

    iput-object v1, v0, Lxic;->m:Ljava/lang/String;

    iget-object v1, p0, Lljc;->n:Lmg0;

    iput-object v1, v0, Lxic;->n:Lmg0;

    iget v1, p0, Lljc;->q:I

    iput v1, v0, Lxic;->o:I

    iget-wide v1, p0, Lljc;->t:J

    iput-wide v1, v0, Lxic;->p:J

    iget-object v1, p0, Lljc;->u:Ljava/lang/String;

    iput-object v1, v0, Lxic;->r:Ljava/lang/String;

    iget-object v1, p0, Lljc;->v:Ljava/lang/String;

    iput-object v1, v0, Lxic;->s:Ljava/lang/String;

    iget-object v1, p0, Lljc;->w:Ljava/lang/String;

    iput-object v1, v0, Lxic;->t:Ljava/lang/String;

    iget v1, p0, Lljc;->L:I

    iput v1, v0, Lxic;->I:I

    iget-wide v1, p0, Lljc;->y:J

    iput-wide v1, v0, Lxic;->z:J

    iget-wide v1, p0, Lljc;->x:J

    iput-wide v1, v0, Lxic;->y:J

    iget-boolean v1, p0, Lljc;->p:Z

    iput-boolean v1, v0, Lxic;->u:Z

    iget v1, p0, Lljc;->B:I

    iput v1, v0, Lxic;->v:I

    iget v1, p0, Lljc;->C:I

    iput v1, v0, Lxic;->w:I

    iget-object v1, p0, Lljc;->z:Lrnc;

    iput-object v1, v0, Lxic;->x:Lrnc;

    iget-wide v1, p0, Lljc;->D:J

    iput-wide v1, v0, Lxic;->B:J

    iget v1, p0, Lljc;->E:I

    iput v1, v0, Lxic;->C:I

    iget-wide v1, p0, Lljc;->F:J

    iput-wide v1, v0, Lxic;->D:J

    iget-object v1, p0, Lljc;->G:Ljava/util/List;

    invoke-virtual {v0, v1}, Lxic;->b(Ljava/util/List;)V

    iget-object v1, p0, Lljc;->H:Lpmc;

    iget-wide v2, p0, Lljc;->K:J

    iput-object v1, v0, Lxic;->F:Lpmc;

    iput-wide v2, v0, Lxic;->H:J

    return-object v0
.end method

.method public static d(Lyh0;)I
    .locals 1

    iget-object v0, p0, Lyh0;->b:Lxea;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lyh0;->b()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static f(Lyic;)Lljc;
    .locals 58

    move-object/from16 v0, p0

    iget-object v1, v0, Lyic;->q:Lyic;

    iget-object v2, v0, Lyic;->H:Lfx6;

    sget-object v3, Lur7;->a:Lur7;

    if-eqz v1, :cond_6

    iget v5, v0, Lyic;->o:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_6

    iget-object v5, v1, Lyic;->g:Ljava/lang/String;

    iget-object v6, v1, Lyic;->n:Lmg0;

    if-eqz v6, :cond_4

    iget-object v7, v6, Lmg0;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v8, 0xa

    if-eqz v7, :cond_1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxh0;

    invoke-virtual {v10}, Lxh0;->j()Lvg0;

    move-result-object v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lvg0;->l:Ljava/lang/String;

    invoke-virtual {v10}, Lvg0;->a()Lxh0;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lmg0;->q()Lyh0;

    move-result-object v6

    iput-object v9, v6, Lyh0;->a:Ljava/util/List;

    invoke-virtual {v6}, Lyh0;->c()Lmg0;

    move-result-object v6

    :cond_1
    iget-object v7, v6, Lmg0;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxh0;

    iget-object v10, v8, Lxh0;->q:Lnh0;

    invoke-virtual {v10}, Lnh0;->g()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lxh0;->j()Lvg0;

    move-result-object v8

    sget-object v10, Lnh0;->a:Lnh0;

    iput-object v10, v8, Lvg0;->i:Lnh0;

    invoke-virtual {v8}, Lvg0;->a()Lxh0;

    move-result-object v8

    :cond_2
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lmg0;->q()Lyh0;

    move-result-object v6

    iput-object v9, v6, Lyh0;->a:Ljava/util/List;

    invoke-virtual {v6}, Lyh0;->c()Lmg0;

    move-result-object v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :cond_5
    :goto_2
    iget-object v1, v1, Lyic;->E:Ljava/util/List;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_6
    iget-object v5, v0, Lyic;->g:Ljava/lang/String;

    iget-object v6, v0, Lyic;->n:Lmg0;

    iget-object v1, v0, Lyic;->E:Ljava/util/List;

    if-eqz v1, :cond_8

    :cond_7
    move-object v3, v1

    :cond_8
    :goto_3
    move-object/from16 v52, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    iget-wide v5, v0, Lyic;->f:J

    invoke-static/range {v25 .. v25}, Lhgd;->r(Lmg0;)I

    move-result v26

    iget-boolean v1, v0, Lyic;->u:Z

    iget-wide v7, v0, Lyic;->B:J

    iget v3, v0, Lyic;->C:I

    iget-wide v9, v0, Lyic;->D:J

    iget-object v11, v0, Lyic;->q:Lyic;

    if-eqz v11, :cond_9

    iget-wide v11, v11, Ll31;->a:J

    :goto_4
    move-wide/from16 v29, v11

    goto :goto_5

    :cond_9
    const-wide/16 v11, 0x0

    goto :goto_4

    :goto_5
    iget v11, v0, Lyic;->o:I

    iget-wide v12, v0, Lyic;->p:J

    iget-object v14, v0, Lyic;->r:Ljava/lang/String;

    iget-object v15, v0, Lyic;->s:Ljava/lang/String;

    iget-object v4, v0, Lyic;->t:Ljava/lang/String;

    move/from16 v27, v1

    iget v1, v0, Lyic;->J:I

    move/from16 v37, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lyic;->y:J

    move-wide/from16 v38, v1

    iget-wide v1, v0, Lyic;->z:J

    move-wide/from16 v40, v1

    iget-object v1, v0, Lyic;->F:Lpmc;

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Lfx6;->b()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lfx6;->a()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v54, v2

    move-object/from16 v55, v16

    :goto_6
    move-wide/from16 v32, v12

    goto :goto_7

    :cond_a
    const/16 v54, 0x0

    const/16 v55, 0x0

    goto :goto_6

    :goto_7
    iget-wide v12, v0, Lyic;->c:J

    move-object/from16 v53, v1

    iget-wide v1, v0, Lyic;->k:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lyic;->e:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lyic;->h:J

    move-wide/from16 v43, v1

    iget-object v1, v0, Lyic;->x:Lrnc;

    sget-object v21, Ldjc;->d:Ldjc;

    iget v2, v0, Lyic;->v:I

    move-object/from16 v42, v1

    iget-wide v0, v0, Lyic;->G:J

    move-wide/from16 v47, v7

    new-instance v7, Lljc;

    const/16 v31, 0x0

    const/16 v46, 0x0

    move-wide/from16 v50, v9

    const-wide/16 v8, 0x0

    move/from16 v28, v11

    const-wide/16 v10, 0x0

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    const-wide/16 v14, 0x0

    sget-object v22, Lgnc;->b:Lgnc;

    move-wide/from16 v56, v0

    move/from16 v45, v2

    move/from16 v49, v3

    move-object/from16 v36, v4

    move-wide/from16 v18, v5

    invoke-direct/range {v7 .. v57}, Lljc;-><init>(JJJJJJLjava/lang/String;Ldjc;Lgnc;JLmg0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLrnc;JIIJIJLjava/util/List;Lpmc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    return-object v7
.end method

.method public static synthetic o(Luai;JLbgc;JLjava/lang/Long;ZI)J
    .locals 4

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_1

    move-wide p7, p4

    move-object p5, p3

    move-wide p3, p7

    move p8, v1

    :goto_1
    move p7, v0

    goto :goto_2

    :cond_1
    move-wide v2, p4

    move-object p5, p3

    move-wide p3, v2

    move p8, p7

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p8}, Luai;->n(JJLbgc;Ljava/lang/Long;ZZ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(JLjava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ldai;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldai;

    iget v3, v2, Ldai;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldai;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldai;

    invoke-direct {v2, v0, v1}, Ldai;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object v1, v2, Ldai;->e:Ljava/lang/Object;

    iget v3, v2, Ldai;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v8, v2, Ldai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v14

    move-wide/from16 v12, p1

    iput-wide v12, v2, Ldai;->d:J

    iput v5, v2, Ldai;->g:I

    const-string v1, "SELECT * FROM messages WHERE chat_id = ? AND inserted_from_msg_link = 0 AND status <> ? AND media_type in ("

    invoke-static {v14, v1}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3, v1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND delayed_attrs_time_to_fire IS NOT NULL AND delayed_attrs_notify_sender IS NOT NULL ORDER BY delayed_attrs_time_to_fire DESC LIMIT "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v14, Lduc;->a:Lf9i;

    new-instance v10, Lxtc;

    const/16 v17, 0x1

    move-object/from16 v15, p3

    move/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lxtc;-><init>(Ljava/lang/String;JLduc;Ljava/util/Set;IB)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v5, v3, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v8, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    if-eqz v1, :cond_6

    iput-wide v8, v2, Ldai;->d:J

    iput v4, v2, Ldai;->g:I

    invoke-virtual {v0, v1, v2}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Lyic;

    return-object v1

    :cond_6
    return-object v6
.end method

.method public final B(JLex6;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Leai;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leai;

    iget v1, v0, Leai;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leai;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Leai;

    invoke-direct {v0, p0, p4}, Leai;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object p4, v0, Leai;->e:Ljava/lang/Object;

    iget v1, v0, Leai;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Leai;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-wide p1, v0, Leai;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_6

    if-ne p3, v4, :cond_5

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p3

    iput-wide p1, v0, Leai;->d:J

    iput v3, v0, Leai;->g:I

    invoke-static {p3, p1, p2, v0}, Lduc;->o(Lduc;JLw16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_7

    :goto_1
    check-cast p4, Ljava/util/List;

    goto :goto_3

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_6
    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p3

    iput-wide p1, v0, Leai;->d:J

    iput v4, v0, Leai;->g:I

    iget-object p4, p3, Lduc;->a:Lf9i;

    new-instance v1, Lltc;

    const/4 v3, 0x5

    invoke-direct {v1, p1, p2, p3, v3}, Lltc;-><init>(JLduc;B)V

    const/4 p3, 0x0

    invoke-static {v0, p4, v4, p3, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_7

    :goto_2
    check-cast p4, Ljava/util/List;

    :goto_3
    invoke-static {p4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lljc;

    if-eqz p3, :cond_9

    iput-wide p1, v0, Leai;->d:J

    iput v2, v0, Leai;->g:I

    invoke-virtual {p0, p3, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    :goto_4
    check-cast p4, Lyic;

    return-object p4

    :cond_9
    return-object v5
.end method

.method public final C(JJJILw16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Lfai;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfai;

    iget v3, v2, Lfai;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfai;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfai;

    invoke-direct {v2, v0, v1}, Lfai;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object v1, v2, Lfai;->k:Ljava/lang/Object;

    iget v3, v2, Lfai;->m:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v2, Lfai;->g:I

    iget-wide v7, v2, Lfai;->f:J

    iget-wide v9, v2, Lfai;->e:J

    iget-wide v11, v2, Lfai;->d:J

    iget-object v5, v2, Lfai;->j:Ljava/util/ArrayList;

    iget-object v13, v2, Lfai;->i:Ljava/util/Iterator;

    iget-object v14, v2, Lfai;->h:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v3, v2, Lfai;->g:I

    iget-wide v7, v2, Lfai;->f:J

    iget-wide v9, v2, Lfai;->e:J

    iget-wide v11, v2, Lfai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v1

    move-wide/from16 v14, p1

    iput-wide v14, v2, Lfai;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v2, Lfai;->e:J

    move-wide/from16 v9, p5

    iput-wide v9, v2, Lfai;->f:J

    move/from16 v3, p7

    iput v3, v2, Lfai;->g:I

    iput v5, v2, Lfai;->m:I

    iget-object v11, v1, Lduc;->a:Lf9i;

    new-instance v13, Lhtc;

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-wide/from16 v16, v7

    move-wide/from16 v18, v9

    invoke-direct/range {v13 .. v21}, Lhtc;-><init>(JJJLduc;I)V

    const/4 v1, 0x0

    invoke-static {v2, v11, v5, v1, v13}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-wide/from16 v11, p1

    move-wide/from16 v9, p3

    move-wide/from16 v7, p5

    move/from16 v3, p7

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    iput-object v5, v2, Lfai;->h:Ljava/util/ArrayList;

    iput-object v13, v2, Lfai;->i:Ljava/util/Iterator;

    iput-object v5, v2, Lfai;->j:Ljava/util/ArrayList;

    iput-wide v11, v2, Lfai;->d:J

    iput-wide v9, v2, Lfai;->e:J

    iput-wide v7, v2, Lfai;->f:J

    iput v3, v2, Lfai;->g:I

    iput v4, v2, Lfai;->m:I

    invoke-virtual {v0, v1, v2}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v14, v5

    :goto_3
    check-cast v1, Lyic;

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    goto :goto_2

    :cond_6
    check-cast v5, Ljava/util/List;

    return-object v5
.end method

.method public final D(JLw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lgai;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgai;

    iget v1, v0, Lgai;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgai;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgai;

    invoke-direct {v0, p0, p3}, Lgai;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object p3, v0, Lgai;->e:Ljava/lang/Object;

    iget v1, v0, Lgai;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lgai;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p3

    iput-wide p1, v0, Lgai;->d:J

    iput v4, v0, Lgai;->g:I

    iget-object v1, p3, Lduc;->a:Lf9i;

    new-instance v6, Lltc;

    invoke-direct {v6, p1, p2, p3, v3}, Lltc;-><init>(JLduc;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Lljc;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Lgai;->d:J

    iput v3, v0, Lgai;->g:I

    invoke-virtual {p0, p3, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lyic;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final E(JJLjava/util/Set;Ljava/lang/Integer;ZLex6;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v9, p3

    move/from16 v14, p7

    move-object/from16 v3, p9

    instance-of v4, v3, Lhai;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lhai;

    iget v5, v4, Lhai;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhai;->l:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lhai;

    invoke-direct {v4, v0, v3}, Lhai;-><init>(Luai;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v15, Lhai;->j:Ljava/lang/Object;

    iget v4, v15, Lhai;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v11, La86;->a:La86;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v1, v15, Lhai;->i:Z

    iget-wide v4, v15, Lhai;->e:J

    iget-wide v7, v15, Lhai;->d:J

    iget-object v2, v15, Lhai;->h:Ljava/util/ArrayList;

    iget-object v9, v15, Lhai;->g:Ljava/util/Iterator;

    iget-object v10, v15, Lhai;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v0, v12

    move-object/from16 v17, v3

    move-object v3, v2

    move-object v2, v11

    move-wide v11, v7

    move-wide v7, v4

    move-object/from16 v4, v17

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean v1, v15, Lhai;->i:Z

    iget-wide v4, v15, Lhai;->e:J

    iget-wide v7, v15, Lhai;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v9, v4

    move-object v2, v11

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v15, Lhai;->i:Z

    iget-wide v4, v15, Lhai;->e:J

    iget-wide v7, v15, Lhai;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v11

    goto/16 :goto_7

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "SELECT * FROM messages WHERE chat_id in ("

    const-string v12, ") AND media_type in ("

    const-string v13, "?"

    const v16, 0x7fffffff

    if-eqz v3, :cond_8

    if-ne v3, v8, :cond_7

    move-object v3, v11

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v11

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v5

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_5
    iput-wide v1, v15, Lhai;->d:J

    iput-wide v9, v15, Lhai;->e:J

    iput-boolean v14, v15, Lhai;->i:Z

    const/4 v6, 0x2

    iput v6, v15, Lhai;->l:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, " AND inserted_from_msg_link = 0 AND delayed_attrs_time_to_fire IS NOT NULL AND delayed_attrs_notify_sender IS NOT NULL AND status <> "

    if-eqz v14, :cond_6

    invoke-static {v4}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7, v4}, Lgod;->c(ILjava/lang/StringBuilder;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8, v4}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v12, ") AND delayed_attrs_time_to_fire <= "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ORDER BY delayed_attrs_time_to_fire DESC LIMIT "

    invoke-static {v13, v6, v13, v4}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v11, Lduc;->a:Lf9i;

    move-object v12, v3

    new-instance v3, Lutc;

    const/4 v13, 0x2

    move-object v0, v6

    move v6, v7

    move-object v2, v12

    move/from16 v12, v16

    const/4 v1, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v13}, Lutc;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;IJLduc;IB)V

    invoke-static {v15, v0, v1, v14, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v9, p3

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_6
    move-object v2, v3

    move v1, v8

    const/4 v14, 0x0

    invoke-static {v4}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v4, ") AND delayed_attrs_time_to_fire >= "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ORDER BY delayed_attrs_time_to_fire ASC LIMIT "

    invoke-static {v13, v4, v13, v0}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lduc;->a:Lf9i;

    move v6, v3

    new-instance v3, Lutc;

    const/4 v13, 0x3

    move-wide/from16 v9, p3

    move-object/from16 v7, p5

    move/from16 v12, v16

    invoke-direct/range {v3 .. v13}, Lutc;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;IJLduc;IB)V

    invoke-static {v15, v0, v1, v14, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    if-eq v3, v2, :cond_b

    move-wide/from16 v7, p1

    move/from16 v1, p7

    :goto_4
    check-cast v3, Ljava/util/List;

    goto/16 :goto_8

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_8
    move v1, v8

    move-object v2, v11

    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Luai;->m()Lduc;

    move-result-object v11

    invoke-static/range {p1 .. p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v5

    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_9
    move-wide/from16 v6, p1

    iput-wide v6, v15, Lhai;->d:J

    iput-wide v9, v15, Lhai;->e:J

    move/from16 v0, p7

    iput-boolean v0, v15, Lhai;->i:Z

    iput v1, v15, Lhai;->l:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, " AND inserted_from_msg_link = 0 AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL AND status <> "

    if-eqz v0, :cond_a

    invoke-static {v4}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v4}, Lgod;->c(ILjava/lang/StringBuilder;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8, v4}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v7, ") AND time <= "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ORDER BY time DESC LIMIT "

    invoke-static {v13, v3, v13, v4}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, Lduc;->a:Lf9i;

    move-object v7, v3

    new-instance v3, Lutc;

    const/4 v13, 0x1

    move-object v0, v7

    move/from16 v12, v16

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v13}, Lutc;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;IJLduc;IB)V

    invoke-static {v15, v0, v1, v14, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    move-object v3, v0

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v4, ") AND time >= "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ORDER BY time ASC LIMIT "

    invoke-static {v13, v3, v13, v0}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lduc;->a:Lf9i;

    new-instance v3, Lutc;

    const/4 v13, 0x0

    move-wide/from16 v9, p3

    move-object/from16 v7, p5

    move/from16 v12, v16

    invoke-direct/range {v3 .. v13}, Lutc;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;IJLduc;IB)V

    invoke-static {v15, v0, v1, v14, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_6
    if-eq v3, v2, :cond_b

    move-wide/from16 v7, p1

    move-wide/from16 v4, p3

    move/from16 v1, p7

    :goto_7
    check-cast v3, Ljava/util/List;

    move-wide v9, v4

    :goto_8
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v4, v9

    move-object v9, v3

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljc;

    iput-object v0, v15, Lhai;->f:Ljava/util/ArrayList;

    iput-object v9, v15, Lhai;->g:Ljava/util/Iterator;

    iput-object v0, v15, Lhai;->h:Ljava/util/ArrayList;

    iput-wide v7, v15, Lhai;->d:J

    iput-wide v4, v15, Lhai;->e:J

    iput-boolean v1, v15, Lhai;->i:Z

    const/4 v6, 0x3

    iput v6, v15, Lhai;->l:I

    move-object/from16 v10, p0

    invoke-virtual {v10, v3, v15}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    :cond_b
    return-object v2

    :cond_c
    move-wide v11, v7

    move-wide v7, v4

    move-object v4, v3

    move-object v3, v0

    :goto_a
    check-cast v4, Lyic;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide v4, v7

    move-wide v7, v11

    goto :goto_9

    :cond_d
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final F([JLw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Liai;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liai;

    iget v1, v0, Liai;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liai;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Liai;

    invoke-direct {v0, p0, p2}, Liai;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object p2, v0, Liai;->e:Ljava/lang/Object;

    iget v1, v0, Liai;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Liai;->d:Lwkd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lwkd;

    array-length v1, p1

    invoke-direct {p2, v1}, Lwkd;-><init>(I)V

    invoke-virtual {p0}, Luai;->l()Leic;

    move-result-object p0

    iput-object p2, v0, Liai;->d:Lwkd;

    iput v2, v0, Liai;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT * FROM message_comments WHERE message_id IN ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, p1

    invoke-static {v3, v1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Leic;->a:Lf9i;

    new-instance v3, Lara;

    const/4 v4, 0x7

    invoke-direct {v3, v1, p1, v4}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfic;

    invoke-virtual {p2}, Lfic;->b()J

    move-result-wide v0

    invoke-virtual {p2}, Lfic;->a()I

    move-result p2

    invoke-virtual {p0, p2, v0, v1}, Lwkd;->f(IJ)V

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final G(JJLy16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ljai;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljai;

    iget v3, v2, Ljai;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljai;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljai;

    invoke-direct {v2, v0, v1}, Ljai;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object v1, v2, Ljai;->i:Ljava/lang/Object;

    iget v3, v2, Ljai;->k:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v7, v2, Ljai;->e:J

    iget-wide v9, v2, Ljai;->d:J

    iget-object v3, v2, Ljai;->h:Ljava/util/ArrayList;

    iget-object v5, v2, Ljai;->g:Ljava/util/Iterator;

    iget-object v11, v2, Ljai;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v7, v2, Ljai;->e:J

    iget-wide v9, v2, Ljai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v1

    move-wide/from16 v12, p1

    iput-wide v12, v2, Ljai;->d:J

    move-wide/from16 v14, p3

    iput-wide v14, v2, Ljai;->e:J

    iput v5, v2, Ljai;->k:I

    iget-object v3, v1, Lduc;->a:Lf9i;

    new-instance v11, Lmtc;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lmtc;-><init>(JJLduc;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v5, v1, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-wide/from16 v9, p1

    move-wide/from16 v7, p3

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    iput-object v3, v2, Ljai;->f:Ljava/util/ArrayList;

    iput-object v5, v2, Ljai;->g:Ljava/util/Iterator;

    iput-object v3, v2, Ljai;->h:Ljava/util/ArrayList;

    iput-wide v9, v2, Ljai;->d:J

    iput-wide v7, v2, Ljai;->e:J

    iput v4, v2, Ljai;->k:I

    invoke-virtual {v0, v1, v2}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v11, v3

    :goto_3
    check-cast v1, Lyic;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v11

    goto :goto_2

    :cond_6
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final H(JLjava/util/List;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lkai;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkai;

    iget v3, v2, Lkai;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkai;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkai;

    invoke-direct {v2, v0, v1}, Lkai;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object v1, v2, Lkai;->e:Ljava/lang/Object;

    iget v3, v2, Lkai;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v7, v2, Lkai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v14

    move-wide/from16 v11, p1

    iput-wide v11, v2, Lkai;->d:J

    iput v5, v2, Lkai;->g:I

    const-string v1, "SELECT * FROM messages WHERE chat_id = ? AND status != 10 AND server_id in ("

    invoke-static {v14, v1}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    move-object/from16 v13, p3

    invoke-static {v3, v1, v13}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v14, Lduc;->a:Lf9i;

    new-instance v9, Lntc;

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lntc;-><init>(Ljava/lang/String;JLjava/util/List;Lduc;B)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v5, v3, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-wide/from16 v7, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Luai;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v5, Ltxg;

    const/16 v9, 0x15

    invoke-direct {v5, v1, v0, v9}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-wide v7, v2, Lkai;->d:J

    iput v4, v2, Lkai;->g:I

    invoke-static {v3, v5, v2}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final I(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Llai;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llai;

    iget v1, v0, Llai;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llai;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Llai;

    invoke-direct {v0, p0, p2}, Llai;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object p2, v0, Llai;->g:Ljava/lang/Object;

    iget v1, v0, Llai;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Llai;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Llai;->e:Ljava/util/Iterator;

    iget-object v3, v0, Llai;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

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

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p2

    iput v3, v0, Llai;->i:I

    const-string v1, "SELECT * FROM messages WHERE id IN ("

    invoke-static {p2, v1}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v5, ") AND status != 10"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p2, Lduc;->a:Lf9i;

    new-instance v6, Lqtc;

    invoke-direct {v6, v1, p1, p2, v3}, Lqtc;-><init>(Ljava/lang/String;Ljava/util/Collection;Lduc;B)V

    const/4 p1, 0x0

    invoke-static {v0, v5, v3, p1, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, p2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lljc;

    iput-object p1, v0, Llai;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Llai;->e:Ljava/util/Iterator;

    iput-object p1, v0, Llai;->f:Ljava/util/ArrayList;

    iput v2, v0, Llai;->i:I

    invoke-virtual {p0, p2, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v3, p1

    :goto_3
    check-cast p2, Lyic;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final J(JLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lmai;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmai;

    iget v1, v0, Lmai;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmai;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmai;

    invoke-direct {v0, p0, p3}, Lmai;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object p3, v0, Lmai;->h:Ljava/lang/Object;

    iget v1, v0, Lmai;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lmai;->d:J

    iget-object v1, v0, Lmai;->g:Ljava/util/ArrayList;

    iget-object v3, v0, Lmai;->f:Ljava/util/Iterator;

    iget-object v5, v0, Lmai;->e:Ljava/util/ArrayList;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lmai;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p3

    iput-wide p1, v0, Lmai;->d:J

    iput v3, v0, Lmai;->j:I

    iget-object v1, p3, Lduc;->a:Lf9i;

    new-instance v5, Lltc;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, p3, v6}, Lltc;-><init>(JLduc;B)V

    invoke-static {v0, v1, v3, v6, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v4, :cond_4

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p3, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v3, p3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lljc;

    iput-object v1, v0, Lmai;->e:Ljava/util/ArrayList;

    iput-object v3, v0, Lmai;->f:Ljava/util/Iterator;

    iput-object v1, v0, Lmai;->g:Ljava/util/ArrayList;

    iput-wide p1, v0, Lmai;->d:J

    iput v2, v0, Lmai;->j:I

    invoke-virtual {p0, p3, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v5, v1

    :goto_3
    check-cast p3, Lyic;

    invoke-interface {v1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final K(JLjava/util/Collection;Ljava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lnai;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnai;

    iget v3, v2, Lnai;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnai;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnai;

    invoke-direct {v2, v0, v1}, Lnai;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object v1, v2, Lnai;->h:Ljava/lang/Object;

    iget v3, v2, Lnai;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v7, v2, Lnai;->d:J

    iget-object v3, v2, Lnai;->g:Ljava/util/ArrayList;

    iget-object v5, v2, Lnai;->f:Ljava/util/Iterator;

    iget-object v9, v2, Lnai;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v7, v2, Lnai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v1

    move-wide/from16 v11, p1

    iput-wide v11, v2, Lnai;->d:J

    iput v5, v2, Lnai;->j:I

    const-string v3, "SELECT * FROM messages WHERE chat_id = ? AND id in ("

    invoke-static {v1, v3}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v14

    invoke-static {v14, v3}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v7, ") AND media_type in ("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static {v7, v3}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND status <> "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Lduc;->a:Lf9i;

    new-instance v9, Lttc;

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    move-object/from16 v17, v1

    move/from16 v16, v7

    invoke-direct/range {v9 .. v17}, Lttc;-><init>(Ljava/lang/String;JLjava/util/Collection;ILjava/util/Set;ILduc;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v5, v1, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-wide/from16 v7, p1

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    iput-object v3, v2, Lnai;->e:Ljava/util/ArrayList;

    iput-object v5, v2, Lnai;->f:Ljava/util/Iterator;

    iput-object v3, v2, Lnai;->g:Ljava/util/ArrayList;

    iput-wide v7, v2, Lnai;->d:J

    iput v4, v2, Lnai;->j:I

    invoke-virtual {v0, v1, v2}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v9, v3

    :goto_3
    check-cast v1, Lyic;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v9

    goto :goto_2

    :cond_6
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final L(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Loai;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loai;

    iget v3, v2, Loai;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loai;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Loai;

    invoke-direct {v2, v0, v1}, Loai;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object v1, v2, Loai;->h:Ljava/lang/Object;

    iget v3, v2, Loai;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v7, v2, Loai;->d:J

    iget-object v3, v2, Loai;->g:Ljava/util/ArrayList;

    iget-object v5, v2, Loai;->f:Ljava/util/Iterator;

    iget-object v9, v2, Loai;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v7, v2, Loai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v14

    move-wide/from16 v11, p1

    iput-wide v11, v2, Loai;->d:J

    iput v5, v2, Loai;->j:I

    const-string v1, "SELECT * FROM messages WHERE chat_id = ? AND msg_link_type = 1 AND msg_link_id IN ("

    invoke-static {v14, v1}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ") AND status != 10"

    move-object/from16 v13, p4

    invoke-static {v3, v1, v13}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v14, Lduc;->a:Lf9i;

    new-instance v9, Lntc;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lntc;-><init>(Ljava/lang/String;JLjava/util/List;Lduc;B)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v5, v3, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-wide/from16 v7, p1

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    iput-object v3, v2, Loai;->e:Ljava/util/ArrayList;

    iput-object v5, v2, Loai;->f:Ljava/util/Iterator;

    iput-object v3, v2, Loai;->g:Ljava/util/ArrayList;

    iput-wide v7, v2, Loai;->d:J

    iput v4, v2, Loai;->j:I

    invoke-virtual {v0, v1, v2}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v9, v3

    :goto_3
    check-cast v1, Lyic;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v9

    goto :goto_2

    :cond_6
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final M(JJLex6;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v1, p6

    instance-of v6, v1, Lpai;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lpai;

    iget v7, v6, Lpai;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lpai;->h:I

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lpai;

    invoke-direct {v6, v0, v1}, Lpai;-><init>(Luai;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lpai;->f:Ljava/lang/Object;

    iget v6, v8, Lpai;->h:I

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v2, v8, Lpai;->e:J

    iget-wide v4, v8, Lpai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v15, v4

    move-wide v4, v2

    move-wide v2, v15

    goto :goto_2

    :cond_3
    iget-wide v2, v8, Lpai;->e:J

    iget-wide v4, v8, Lpai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    if-ne v1, v10, :cond_5

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v6

    iput-wide v2, v8, Lpai;->d:J

    iput-wide v4, v8, Lpai;->e:J

    iput v7, v8, Lpai;->h:I

    iget-object v14, v6, Lduc;->a:Lf9i;

    new-instance v1, Lmtc;

    const/4 v7, 0x5

    invoke-direct/range {v1 .. v7}, Lmtc;-><init>(JJLduc;B)V

    invoke-static {v8, v14, v10, v13, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_7

    :goto_2
    check-cast v1, Ljava/util/List;

    goto :goto_4

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_6
    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v6

    iput-wide v2, v8, Lpai;->d:J

    iput-wide v4, v8, Lpai;->e:J

    iput v10, v8, Lpai;->h:I

    iget-object v14, v6, Lduc;->a:Lf9i;

    new-instance v1, Lmtc;

    const/4 v7, 0x4

    invoke-direct/range {v1 .. v7}, Lmtc;-><init>(JJLduc;B)V

    invoke-static {v8, v14, v10, v13, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_7

    move-wide/from16 v4, p1

    move-wide/from16 v2, p3

    :goto_3
    check-cast v1, Ljava/util/List;

    move-wide v15, v4

    move-wide v4, v2

    move-wide v2, v15

    :goto_4
    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    if-eqz v1, :cond_9

    iput-wide v2, v8, Lpai;->d:J

    iput-wide v4, v8, Lpai;->e:J

    iput v9, v8, Lpai;->h:I

    invoke-virtual {v0, v1, v8}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    :cond_7
    return-object v12

    :cond_8
    :goto_5
    check-cast v1, Lyic;

    return-object v1

    :cond_9
    return-object v11
.end method

.method public final N(Ldjc;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqai;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqai;

    iget v1, v0, Lqai;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqai;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqai;

    invoke-direct {v0, p0, p2}, Lqai;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object p2, v0, Lqai;->g:Ljava/lang/Object;

    iget v1, v0, Lqai;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lqai;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Lqai;->e:Ljava/util/Iterator;

    iget-object v3, v0, Lqai;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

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

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p2

    iput v3, v0, Lqai;->i:I

    iget-object v1, p2, Lduc;->a:Lf9i;

    new-instance v5, Lara;

    const/16 v6, 0xe

    invoke-direct {v5, p2, p1, v6}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, v1, v3, p1, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, p2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lljc;

    iput-object p1, v0, Lqai;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Lqai;->e:Ljava/util/Iterator;

    iput-object p1, v0, Lqai;->f:Ljava/util/ArrayList;

    iput v2, v0, Lqai;->i:I

    invoke-virtual {p0, p2, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v3, p1

    :goto_3
    check-cast p2, Lyic;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final O(JLjava/util/Collection;Ly16;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v2

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const-string p0, "UPDATE messages SET text = NULL, elements = ?, attaches = NULL, status = 10, media_type = 0 WHERE chat_id = ? AND id in ("

    invoke-static {v2, p0}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, p0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string p3, ") AND id NOT IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_type = 2 AND msg_link_id in ("

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3, p0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string p3, ")) AND id IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_type = 1 AND msg_link_id in ("

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3, p0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string p3, "))"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, Lduc;->a:Lf9i;

    new-instance v0, Lzu4;

    move-wide v3, p1

    invoke-direct/range {v0 .. v6}, Lzu4;-><init>(Ljava/lang/String;Lduc;JLjava/util/List;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final Q(Lr50;Lx6c;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lrai;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrai;

    iget v1, v0, Lrai;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrai;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrai;

    invoke-direct {v0, p0, p3}, Lrai;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object p3, v0, Lrai;->d:Ljava/lang/Object;

    iget v1, v0, Lrai;->f:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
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
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Luai;->h()Lui6;

    move-result-object p3

    const-string v1, "msg:updateAttachByType"

    new-instance v3, Lsai;

    const/4 v4, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lsai;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, Lrai;->f:I

    invoke-virtual {p3, v1, v3, v0}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ln9i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v5, p2, v5}, Ln9i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILvp6;)V

    const-string p0, "RoomMessagesDatabase"

    const-string p2, "Can\'t update attach by type"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final R(JLkr5;Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Ltai;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltai;

    iget v1, v0, Ltai;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltai;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltai;

    invoke-direct {v0, p0, p4}, Ltai;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object p4, v0, Ltai;->d:Ljava/lang/Object;

    iget v1, v0, Ltai;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Luai;->h()Lui6;

    move-result-object p4

    const-string v1, "msg:updateAttaches"

    new-instance v4, Lgd4;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lgd4;-><init>(Luai;JLkr5;Lw16;)V

    iput v2, v0, Ltai;->f:I

    invoke-virtual {p4, v1, v4, v0}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ln9i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v3, p2, v3}, Ln9i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILvp6;)V

    const-string p0, "RoomMessagesDatabase"

    const-string p2, "Can\'t update attach"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final S(Lbgc;JZJLjava/lang/Long;)I
    .locals 30

    sget-object v0, Ldjc;->b:Ljava/util/List;

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v1, p2

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, Luai;->r(JLbgc;JZLgnc;)Lfmc;

    move-result-object v8

    iget-object v0, v3, Lbgc;->i:Lhlc;

    if-nez p4, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, Lhlc;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-object v12, v0, Lhlc;->c:Lbgc;

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/4 v15, 0x0

    move-object/from16 v9, p0

    move-wide/from16 v10, p2

    move-wide/from16 v13, p5

    invoke-static/range {v9 .. v17}, Luai;->o(Luai;JLbgc;JLjava/lang/Long;ZI)J

    move-result-wide v20

    const v29, 0x1fff7ff

    const/16 v28, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v8 .. v29}, Lfmc;->a(Lfmc;JJJJLjava/lang/String;Lpmc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lfmc;

    move-result-object v8

    :cond_0
    move-object v15, v8

    invoke-virtual/range {p0 .. p0}, Luai;->m()Lduc;

    move-result-object v10

    iget-wide v13, v3, Lbgc;->f:J

    invoke-static/range {p7 .. p7}, Lckh;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v10, Lduc;->a:Lf9i;

    new-instance v9, Lstc;

    const/16 v17, 0x0

    move-wide/from16 v11, p2

    invoke-direct/range {v9 .. v17}, Lstc;-><init>(Lduc;JJLfmc;Ljava/lang/Long;B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v9}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final T(JJLbgc;Ljava/lang/Long;ZZ)I
    .locals 16

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    sget-object v0, Lgnc;->c:Lgnc;

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz p7, :cond_2

    iget-object v5, v3, Lbgc;->e:Lhnc;

    if-nez v5, :cond_2

    iget-wide v5, v3, Lbgc;->a:J

    invoke-virtual/range {p0 .. p0}, Luai;->m()Lduc;

    move-result-object v7

    invoke-virtual {v7, v1, v2, v5, v6}, Lduc;->f(JJ)Lljc;

    move-result-object v5

    move-object/from16 v6, p0

    if-eqz v5, :cond_0

    invoke-virtual {v6, v5}, Luai;->b(Lljc;)Lyic;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    iget-object v7, v5, Lyic;->j:Lgnc;

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    if-ne v7, v0, :cond_4

    iget-object v4, v5, Lyic;->j:Lgnc;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p0

    if-eqz p8, :cond_4

    invoke-virtual {v6}, Luai;->m()Lduc;

    move-result-object v5

    iget-wide v7, v3, Lbgc;->a:J

    invoke-virtual {v5, v1, v2, v7, v8}, Lduc;->f(JJ)Lljc;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v7, v5, Lljc;->j:Z

    if-ne v7, v9, :cond_4

    iget-object v7, v5, Lljc;->i:Lgnc;

    if-ne v7, v0, :cond_4

    iget-object v0, v3, Lbgc;->e:Lhnc;

    sget-object v7, Lhnc;->d:Lhnc;

    if-eq v0, v7, :cond_4

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v0, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v10, v5, Lljc;->a:J

    iget-wide v12, v3, Lbgc;->a:J

    iget-object v8, v5, Lljc;->i:Lgnc;

    iget-object v14, v3, Lbgc;->e:Lhnc;

    const-string v15, "updateByServerId, checkStatus, message status in process:\n                            |localId:"

    const-string v9, "\n                            |serverId:"

    invoke-static {v10, v11, v15, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "\n                            |localMsgStatus:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\n                            |serverMsgStatus:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " \n                            |"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "RoomMessagesDatabase"

    invoke-virtual {v0, v7, v9, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v5, Lljc;->i:Lgnc;

    :cond_4
    :goto_2
    move-object v7, v4

    move-object v0, v6

    move-wide/from16 v4, p3

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v7}, Luai;->r(JLbgc;JZLgnc;)Lfmc;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Luai;->m()Lduc;

    move-result-object v1

    iget-wide v4, v3, Lbgc;->a:J

    invoke-static/range {p6 .. p6}, Lckh;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v7

    iget-object v9, v1, Lduc;->a:Lf9i;

    new-instance v0, Lstc;

    const/4 v8, 0x1

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lstc;-><init>(Lduc;JJLfmc;Ljava/lang/Long;B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v1, v2, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final U(JLjava/lang/Long;Ljava/lang/Boolean;Ly16;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance v0, Luc5;

    const/4 v5, 0x4

    move-wide v3, p1

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Luc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final V(JLbgc;)V
    .locals 6

    iget-object p3, p3, Lbgc;->s:Lgic;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Luai;->l()Leic;

    move-result-object p0

    new-instance v0, Lfic;

    invoke-virtual {p3}, Lgic;->a()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lfic;-><init>(IJJ)V

    iget-object p1, p0, Leic;->a:Lf9i;

    new-instance p2, Lara;

    const/16 p3, 0x9

    invoke-direct {p2, p0, v0, p3}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 p3, 0x1

    invoke-static {p1, p0, p3, p2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    :cond_0
    return-void
.end method

.method public final W(JLjava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v2

    const-string p0, "UPDATE messages SET status = ?, status_in_process = ? WHERE chat_id = ? AND id in ("

    invoke-static {v2, p0}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {v0, p0, p3}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, Lduc;->a:Lf9i;

    new-instance v0, Lytc;

    move-wide v5, p1

    move-object v7, p3

    move-object v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v7}, Lytc;-><init>(Ljava/lang/String;Lduc;Lgnc;ZJLjava/util/List;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p6, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b(Lljc;)Lyic;
    .locals 8

    invoke-static {p1}, Luai;->P(Lljc;)Lxic;

    move-result-object v0

    iget-object v1, p1, Lljc;->J:Ljava/lang/Boolean;

    iget-wide v2, p1, Lljc;->r:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    if-lez v6, :cond_1

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lduc;->g(J)Lljc;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Luai;->b(Lljc;)Lyic;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    iput-object v2, v0, Lxic;->q:Lyic;

    :cond_1
    iget-object v2, p1, Lljc;->n:Lmg0;

    if-eqz v2, :cond_2

    sget-object v3, Lrh0;->b:Lrh0;

    invoke-virtual {v2, v3}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lxh0;->c:Lah0;

    if-eqz v2, :cond_2

    iget-wide v2, v2, Lah0;->m:J

    goto :goto_1

    :cond_2
    move-wide v2, v4

    :goto_1
    cmp-long v4, v2, v4

    if-lez v4, :cond_4

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lduc;->g(J)Lljc;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Luai;->b(Lljc;)Lyic;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v7

    :goto_2
    iput-object p0, v0, Lxic;->A:Lyic;

    :cond_4
    iget-object p0, p1, Lljc;->I:Ljava/lang/Long;

    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    new-instance v7, Lfx6;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v7, p0, p1, v1}, Lfx6;-><init>(JZ)V

    :cond_5
    iput-object v7, v0, Lxic;->G:Lfx6;

    invoke-virtual {v0}, Lxic;->a()Lyic;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLkr5;)I
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Luai;->h()Lui6;

    move-result-object v0

    new-instance v1, Llv4;

    const/4 v6, 0x6

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Llv4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lui6;->a(Lt59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ln9i;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2, p3}, Ln9i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILvp6;)V

    const-string p0, "RoomMessagesDatabase"

    const-string p2, "Can\'t update attach"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lo9i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo9i;

    iget v1, v0, Lo9i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo9i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo9i;

    invoke-direct {v0, p0, p1}, Lo9i;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object p1, v0, Lo9i;->d:Ljava/lang/Object;

    iget v1, v0, Lo9i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p1

    iput v5, v0, Lo9i;->f:I

    iget-object p1, p1, Lduc;->a:Lf9i;

    new-instance v1, Lcpb;

    const/16 v7, 0x16

    invoke-direct {v1, v7}, Lcpb;-><init>(B)V

    invoke-static {v0, p1, v2, v5, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    move-object p1, v4

    :cond_4
    if-eq p1, v6, :cond_6

    :goto_1
    invoke-virtual {p0}, Luai;->l()Leic;

    move-result-object p0

    iput v3, v0, Lo9i;->f:I

    iget-object p0, p0, Leic;->a:Lf9i;

    new-instance p1, Lcpb;

    const/16 v1, 0xf

    invoke-direct {p1, v1}, Lcpb;-><init>(B)V

    invoke-static {v0, p0, v2, v5, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_5

    move-object p0, v4

    :cond_5
    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object v4
.end method

.method public final g(JJLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lp9i;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lp9i;

    iget v1, v0, Lp9i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp9i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp9i;

    invoke-direct {v0, p0, p5}, Lp9i;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object p5, v0, Lp9i;->d:Ljava/lang/Object;

    iget v1, v0, Lp9i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    iput v3, v0, Lp9i;->f:I

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance v4, Lwn3;

    const/4 v5, 0x5

    move-wide v6, p1

    move-wide v8, p3

    invoke-direct/range {v4 .. v9}, Lwn3;-><init>(BJJ)V

    invoke-static {v0, p0, v3, v2, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, La86;->a:La86;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    if-eqz p5, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lui6;
    .locals 0

    iget-object p0, p0, Luai;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui6;

    return-object p0
.end method

.method public final i(JLw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lq9i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq9i;

    iget v1, v0, Lq9i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq9i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq9i;

    invoke-direct {v0, p0, p3}, Lq9i;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object p3, v0, Lq9i;->e:Ljava/lang/Object;

    iget v1, v0, Lq9i;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lq9i;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p3

    iput-wide p1, v0, Lq9i;->d:J

    iput v4, v0, Lq9i;->g:I

    iget-object v1, p3, Lduc;->a:Lf9i;

    new-instance v6, Lltc;

    const/4 v7, 0x6

    invoke-direct {v6, p1, p2, p3, v7}, Lltc;-><init>(JLduc;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lljc;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Lq9i;->d:J

    iput v3, v0, Lq9i;->g:I

    invoke-virtual {p0, p3, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lyic;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final j(JLw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lr9i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr9i;

    iget v1, v0, Lr9i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr9i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr9i;

    invoke-direct {v0, p0, p3}, Lr9i;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object p3, v0, Lr9i;->e:Ljava/lang/Object;

    iget v1, v0, Lr9i;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lr9i;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p3

    iput-wide p1, v0, Lr9i;->d:J

    iput v4, v0, Lr9i;->g:I

    invoke-static {p3, p1, p2, v0}, Lduc;->o(Lduc;JLw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lljc;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Lr9i;->d:J

    iput v3, v0, Lr9i;->g:I

    invoke-virtual {p0, p3, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lyic;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final k(JLy16;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p3, Ls9i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls9i;

    iget v1, v0, Ls9i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9i;

    invoke-direct {v0, p0, p3}, Ls9i;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object p3, v0, Ls9i;->d:Ljava/lang/Object;

    iget v1, v0, Ls9i;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    iput v2, v0, Ls9i;->f:I

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance p3, Lta8;

    const/4 v1, 0x4

    invoke-direct {p3, p1, p2, v1}, Lta8;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, p3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_4

    sget-object p0, Lvf7;->b:Loo0;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object p2, Lcg7;->d:Lcg7;

    invoke-static {p0, p1, p2}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    new-instance p2, Lvf7;

    invoke-direct {p2, p0, p1}, Lvf7;-><init>(J)V

    return-object p2

    :cond_4
    new-instance p0, Lvf7;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lvf7;-><init>(J)V

    return-object p0
.end method

.method public final l()Leic;
    .locals 0

    iget-object p0, p0, Luai;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leic;

    return-object p0
.end method

.method public final m()Lduc;
    .locals 0

    iget-object p0, p0, Luai;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lduc;

    return-object p0
.end method

.method public final n(JJLbgc;Ljava/lang/Long;ZZ)J
    .locals 52

    move-object/from16 v9, p5

    invoke-virtual/range {p0 .. p0}, Luai;->m()Lduc;

    move-result-object v0

    iget-wide v4, v9, Lbgc;->a:J

    iget-wide v6, v9, Lbgc;->f:J

    iget-object v10, v9, Lbgc;->k:Lfnc;

    iget-object v11, v9, Lbgc;->h:Lsf0;

    iget-wide v12, v9, Lbgc;->d:J

    iget-object v14, v9, Lbgc;->i:Lhlc;

    iget-object v8, v0, Lduc;->a:Lf9i;

    new-instance v0, Lwn3;

    const/16 v1, 0xb

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lwn3;-><init>(BJJ)V

    const/4 v15, 0x1

    const/4 v1, 0x0

    invoke-static {v8, v15, v1, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move/from16 v16, v15

    goto :goto_0

    :cond_0
    move/from16 v16, v1

    :goto_0
    const-wide/16 v17, 0x0

    cmp-long v0, v6, v17

    if-eqz v0, :cond_2

    cmp-long v0, p3, v12

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Luai;->m()Lduc;

    move-result-object v0

    iget-object v8, v0, Lduc;->a:Lf9i;

    new-instance v0, Lwn3;

    move v2, v1

    const/16 v1, 0xe

    move-wide/from16 v19, v12

    move-wide v12, v4

    move-wide v4, v6

    move v6, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lwn3;-><init>(BJJ)V

    invoke-static {v8, v15, v6, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v17

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v12

    if-nez v0, :cond_3

    :cond_1
    move/from16 v21, v15

    goto :goto_1

    :cond_2
    move v6, v1

    move-wide/from16 v19, v12

    move-wide v12, v4

    :cond_3
    move/from16 v21, v6

    :goto_1
    if-eqz v14, :cond_4

    iget-object v3, v14, Lhlc;->c:Lbgc;

    const/4 v7, 0x0

    const/16 v8, 0x20

    move v2, v6

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v4, p3

    move v15, v2

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v8}, Luai;->o(Luai;JLbgc;JLjava/lang/Long;ZI)J

    move-result-wide v6

    move-wide/from16 v23, v6

    goto :goto_2

    :cond_4
    move v15, v6

    move-wide/from16 v23, v17

    :goto_2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v25, 0x0

    if-lez v0, :cond_5

    invoke-virtual {v11, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lz16;

    if-eqz v0, :cond_5

    invoke-virtual {v11, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz16;

    iget-object v0, v0, Lz16;->p:Lbgc;

    move-object v3, v0

    goto :goto_3

    :cond_5
    move-object/from16 v3, v25

    :goto_3
    if-eqz v3, :cond_6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v8}, Luai;->o(Luai;JLbgc;JLjava/lang/Long;ZI)J

    move-result-wide v6

    iget-wide v1, v3, Lbgc;->a:J

    move-wide/from16 v30, v1

    move-wide/from16 v28, v6

    goto :goto_4

    :cond_6
    move-object/from16 v0, p0

    move-wide/from16 v28, v17

    move-wide/from16 v30, v28

    :goto_4
    iget-object v1, v0, Luai;->b:Lm4g;

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v10, :cond_7

    const/16 v26, 0x1

    goto :goto_5

    :cond_7
    move/from16 v26, v15

    :goto_5
    if-eqz v26, :cond_a

    if-nez v10, :cond_8

    move-object/from16 v10, v25

    goto :goto_6

    :cond_8
    iget-boolean v1, v10, Lfnc;->c:Z

    if-eqz v1, :cond_a

    iget v1, v10, Lfnc;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    cmp-long v1, v19, p3

    if-eqz v1, :cond_a

    iget-object v1, v9, Lbgc;->j:Lsnc;

    sget-object v2, Lsnc;->e:Lsnc;

    if-eq v1, v2, :cond_9

    sget-object v2, Lsnc;->f:Lsnc;

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, Lfnc;

    iget v2, v10, Lfnc;->b:I

    invoke-direct {v1, v2}, Lfnc;-><init>(I)V

    move-object v10, v1

    :cond_a
    :goto_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    if-nez v16, :cond_10

    if-nez v21, :cond_e

    sget-object v19, Ldjc;->e:Ldjc;

    new-instance v2, Lp15;

    const/4 v3, 0x4

    invoke-direct {v2, v8, v3}, Lp15;-><init>(Ljava/util/ArrayList;B)V

    invoke-static/range {p6 .. p6}, Lckh;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v49, v3

    goto :goto_7

    :cond_b
    move-wide/from16 v49, v17

    :goto_7
    if-eqz v14, :cond_c

    cmp-long v3, v23, v17

    if-lez v3, :cond_c

    iget v3, v14, Lhlc;->a:I

    if-ne v3, v1, :cond_c

    iget-object v1, v14, Lhlc;->c:Lbgc;

    iget-object v1, v1, Lbgc;->h:Lsf0;

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    iget-object v2, v0, Luai;->a:Lrqi;

    const-wide/16 v27, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v31}, Lhgd;->A(Lsf0;Lrqi;JJLkr5;)Lmg0;

    move-result-object v1

    move v2, v15

    :goto_8
    move-object/from16 v18, v1

    goto :goto_9

    :cond_c
    iget-object v12, v0, Luai;->a:Lrqi;

    move-object/from16 v17, v2

    move v2, v15

    move-wide/from16 v13, v28

    move-wide/from16 v15, v30

    invoke-static/range {v11 .. v17}, Lhgd;->A(Lsf0;Lrqi;JJLkr5;)Lmg0;

    move-result-object v1

    goto :goto_8

    :goto_9
    iget-object v1, v9, Lbgc;->e:Lhnc;

    invoke-static {v1}, Lhgd;->I(Lhnc;)Lgnc;

    move-result-object v7

    move/from16 v6, p7

    move v15, v2

    move-object v3, v9

    move-wide/from16 v4, v23

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Luai;->r(JLbgc;JZLgnc;)Lfmc;

    move-result-object v4

    invoke-virtual {v4}, Lfmc;->e()J

    move-result-wide v1

    move-object v0, v4

    invoke-virtual {v0}, Lfmc;->s()J

    move-result-wide v3

    invoke-virtual {v0}, Lfmc;->v()J

    move-result-wide v5

    move-object v9, v8

    invoke-virtual {v0}, Lfmc;->y()J

    move-result-wide v7

    invoke-virtual {v0}, Lfmc;->r()J

    move-result-wide v11

    move-wide v13, v11

    invoke-virtual {v0}, Lfmc;->c()J

    move-result-wide v11

    invoke-virtual {v0}, Lfmc;->x()Lrnc;

    move-result-object v35

    move-wide/from16 v16, v13

    invoke-virtual {v0}, Lfmc;->u()Ljava/lang/String;

    move-result-object v13

    move v14, v15

    invoke-virtual {v0}, Lfmc;->t()Lgnc;

    move-result-object v15

    move/from16 v20, v14

    move-object/from16 v14, v19

    invoke-static/range {v18 .. v18}, Lhgd;->r(Lmg0;)I

    move-result v19

    invoke-virtual {v0}, Lfmc;->d()Ljava/util/List;

    move-result-object v45

    invoke-virtual {v0}, Lfmc;->q()Lpmc;

    move-result-object v46

    invoke-virtual {v0}, Lfmc;->n()I

    move-result v21

    invoke-virtual {v0}, Lfmc;->m()J

    move-result-wide v22

    invoke-virtual {v0}, Lfmc;->l()J

    move-result-wide v25

    invoke-virtual {v0}, Lfmc;->k()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lfmc;->j()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lfmc;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lfmc;->h()I

    move-result v30

    invoke-virtual {v0}, Lfmc;->f()Z

    move-result v24

    move-object/from16 p3, v0

    if-eqz v10, :cond_d

    iget v0, v10, Lfnc;->a:I

    iget v10, v10, Lfnc;->b:I

    move/from16 v38, v0

    move/from16 v39, v10

    goto :goto_a

    :cond_d
    move/from16 v38, v20

    move/from16 v39, v38

    :goto_a
    invoke-virtual/range {p3 .. p3}, Lfmc;->z()J

    move-result-wide v40

    invoke-virtual/range {p3 .. p3}, Lfmc;->p()I

    move-result v42

    invoke-virtual/range {p3 .. p3}, Lfmc;->g()J

    move-result-wide v43

    invoke-virtual/range {p3 .. p3}, Lfmc;->w()Ljava/lang/Long;

    move-result-object v47

    invoke-virtual/range {p3 .. p3}, Lfmc;->o()Ljava/lang/Boolean;

    move-result-object v48

    new-instance v0, Lljc;

    move-object/from16 v20, v9

    move-wide/from16 v9, v16

    const-wide/16 v16, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v36, v33

    const-wide/16 v33, 0x0

    move-object/from16 v51, v36

    move-wide/from16 v36, p1

    invoke-direct/range {v0 .. v50}, Lljc;-><init>(JJJJJJLjava/lang/String;Ldjc;Lgnc;JLmg0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLrnc;JIIJIJLjava/util/List;Lpmc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    invoke-virtual/range {p0 .. p0}, Luai;->h()Lui6;

    move-result-object v8

    move-object v2, v0

    new-instance v0, Lqwc;

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v5, p5

    move-object/from16 v3, p6

    move-object/from16 v4, v51

    invoke-direct/range {v0 .. v7}, Lqwc;-><init>(Luai;Lljc;Ljava/lang/Long;Ljava/util/ArrayList;Lbgc;J)V

    invoke-virtual {v8, v0}, Lui6;->a(Lt59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_e
    if-eqz v21, :cond_f

    sget-object v0, Ldjc;->b:Ljava/util/List;

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p6

    move/from16 v4, p7

    move v9, v1

    move-object/from16 v1, p5

    invoke-virtual/range {v0 .. v7}, Luai;->S(Lbgc;JZJLjava/lang/Long;)I

    :goto_b
    move-wide/from16 v1, p1

    move-object/from16 v5, p5

    goto :goto_c

    :cond_f
    move v9, v1

    move-object/from16 v0, p0

    goto :goto_b

    :cond_10
    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v5, v9

    move-wide/from16 v3, v23

    move v9, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Luai;->T(JJLbgc;Ljava/lang/Long;ZZ)I

    :goto_c
    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v12, v13}, Lduc;->f(JJ)Lljc;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v3}, Luai;->b(Lljc;)Lyic;

    move-result-object v3

    goto :goto_d

    :cond_11
    move-object/from16 v3, v25

    :goto_d
    if-eqz v3, :cond_16

    iget-wide v6, v3, Lyic;->b:J

    iget-wide v12, v3, Ll31;->a:J

    if-eqz v26, :cond_12

    if-nez p7, :cond_12

    cmp-long v4, v6, v17

    if-eqz v4, :cond_12

    iget v4, v3, Lyic;->v:I

    if-nez v4, :cond_12

    if-eqz v10, :cond_12

    iget v4, v10, Lfnc;->a:I

    if-lez v4, :cond_12

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v8

    iget v10, v10, Lfnc;->b:I

    iget-object v8, v8, Lduc;->a:Lf9i;

    new-instance v32, Lftc;

    const/16 v37, 0x1

    move/from16 v33, v4

    move-wide/from16 v35, v6

    move/from16 v34, v10

    invoke-direct/range {v32 .. v37}, Lftc;-><init>(IIJB)V

    move-object/from16 v4, v32

    const/4 v6, 0x1

    invoke-static {v8, v15, v6, v4}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :cond_12
    if-eqz v14, :cond_13

    iget v4, v14, Lhlc;->a:I

    if-ne v4, v9, :cond_13

    iget-object v4, v14, Lhlc;->c:Lbgc;

    if-eqz v4, :cond_14

    iget-object v11, v4, Lbgc;->h:Lsf0;

    :cond_13
    move-object/from16 v26, v11

    goto :goto_e

    :cond_14
    move-object/from16 v26, v25

    :goto_e
    new-instance v4, Lhn6;

    invoke-direct {v4, v1, v2, v0}, Lhn6;-><init>(JLjava/lang/Object;)V

    iget-object v1, v0, Luai;->a:Lrqi;

    move-object/from16 v27, v1

    move-object/from16 v32, v4

    invoke-static/range {v26 .. v32}, Lhgd;->A(Lsf0;Lrqi;JJLkr5;)Lmg0;

    move-result-object v1

    new-instance v2, Lut;

    const/16 v4, 0x19

    invoke-direct {v2, v3, v1, v0, v4}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v12, v13, v2}, Luai;->c(JLkr5;)I

    iget-object v1, v0, Luai;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->k()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v12, v13, v5}, Luai;->V(JLbgc;)V

    :cond_15
    return-wide v12

    :cond_16
    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v0

    iget-object v1, v0, Lduc;->a:Lf9i;

    new-instance v2, Lltc;

    invoke-direct {v2, v12, v13, v0, v9}, Lltc;-><init>(JLduc;B)V

    const/4 v6, 0x1

    invoke-static {v1, v6, v15, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljc;

    if-eqz v0, :cond_17

    iget-wide v0, v0, Lljc;->a:J

    return-wide v0

    :cond_17
    return-wide v17
.end method

.method public final p(Ld1f;J)V
    .locals 50

    move-object/from16 v0, p1

    iget-wide v13, v0, Ld1f;->a:J

    iget-object v15, v0, Ld1f;->b:Ljava/lang/String;

    new-instance v1, Lyh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lyh0;->c()Lmg0;

    move-result-object v22

    iget-boolean v0, v0, Ld1f;->e:Z

    move/from16 v31, v0

    new-instance v0, Lyic;

    const/16 v30, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    sget-object v34, Lrnc;->b:Lrnc;

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    move-wide/from16 v5, p2

    invoke-direct/range {v0 .. v49}, Lyic;-><init>(JJJJJJJLjava/lang/String;Ldjc;Lgnc;JLjava/lang/String;Ljava/lang/String;Lmg0;IJLyic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILrnc;JJLyic;JIJLjava/util/List;Lpmc;Lfx6;J)V

    invoke-virtual/range {p0 .. p0}, Luai;->m()Lduc;

    move-result-object v1

    invoke-static {v0}, Luai;->f(Lyic;)Lljc;

    move-result-object v0

    invoke-virtual {v1, v0}, Lduc;->i(Lljc;)J

    return-void
.end method

.method public final q(Lljc;Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lu9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu9i;

    iget v1, v0, Lu9i;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu9i;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu9i;

    invoke-direct {v0, p0, p2}, Lu9i;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object p2, v0, Lu9i;->h:Ljava/lang/Object;

    iget v1, v0, Lu9i;->j:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Lu9i;->g:Lxic;

    iget-object p1, v0, Lu9i;->f:Lxic;

    iget-object v1, v0, Lu9i;->e:Lxic;

    iget-object v0, v0, Lu9i;->d:Lljc;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lu9i;->f:Lxic;

    iget-object v1, v0, Lu9i;->e:Lxic;

    iget-object v6, v0, Lu9i;->d:Lljc;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p1}, Luai;->P(Lljc;)Lxic;

    move-result-object p2

    iget-wide v8, p1, Lljc;->r:J

    cmp-long v1, v8, v3

    if-lez v1, :cond_4

    iput-object p1, v0, Lu9i;->d:Lljc;

    iput-object p2, v0, Lu9i;->e:Lxic;

    iput-object p2, v0, Lu9i;->f:Lxic;

    iput v6, v0, Lu9i;->j:I

    invoke-virtual {p0, v8, v9, v0}, Luai;->D(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v6, p1

    move-object p1, p2

    move-object p2, v1

    move-object v1, p1

    :goto_1
    check-cast p2, Lyic;

    iput-object p2, p1, Lxic;->q:Lyic;

    goto :goto_2

    :cond_4
    move-object v6, p1

    move-object p1, p2

    move-object v1, p1

    :goto_2
    iget-object p2, v6, Lljc;->n:Lmg0;

    if-eqz p2, :cond_5

    sget-object v8, Lrh0;->b:Lrh0;

    invoke-virtual {p2, v8}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Lxh0;->c:Lah0;

    if-eqz p2, :cond_5

    iget-wide v8, p2, Lah0;->m:J

    goto :goto_3

    :cond_5
    move-wide v8, v3

    :goto_3
    cmp-long p2, v8, v3

    if-lez p2, :cond_8

    iput-object v6, v0, Lu9i;->d:Lljc;

    iput-object v1, v0, Lu9i;->e:Lxic;

    iput-object p1, v0, Lu9i;->f:Lxic;

    iput-object p1, v0, Lu9i;->g:Lxic;

    iput v5, v0, Lu9i;->j:I

    invoke-virtual {p0, v8, v9, v0}, Luai;->D(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    move-object p0, p1

    move-object v0, v6

    :goto_4
    check-cast p2, Lyic;

    iput-object p2, p0, Lxic;->A:Lyic;

    move-object v6, v0

    :cond_8
    iget-object p0, v6, Lljc;->I:Ljava/lang/Long;

    iget-object p2, v6, Lljc;->J:Ljava/lang/Boolean;

    if-eqz p0, :cond_9

    if-eqz p2, :cond_9

    new-instance v2, Lfx6;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v2, v3, v4, p0}, Lfx6;-><init>(JZ)V

    :cond_9
    iput-object v2, p1, Lxic;->G:Lfx6;

    invoke-virtual {v1}, Lxic;->a()Lyic;

    move-result-object p0

    return-object p0
.end method

.method public final r(JLbgc;JZLgnc;)Lfmc;
    .locals 45

    move-object/from16 v0, p3

    iget-object v1, v0, Lbgc;->i:Lhlc;

    iget-object v2, v0, Lbgc;->q:Lfx6;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    cmp-long v6, p4, v3

    if-lez v6, :cond_0

    iget v6, v1, Lhlc;->a:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_0

    iget-object v6, v1, Lhlc;->c:Lbgc;

    iget-object v7, v6, Lbgc;->g:Ljava/lang/String;

    iget-object v6, v6, Lbgc;->p:Ljava/util/List;

    invoke-static {v6}, Lhgd;->R(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    move-object/from16 v24, v6

    move-object/from16 v23, v7

    goto :goto_2

    :cond_0
    iget-object v6, v0, Lbgc;->g:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-object v6, v0, Lbgc;->p:Ljava/util/List;

    invoke-static {v6}, Lhgd;->R(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0

    :goto_2
    iget-wide v11, v0, Lbgc;->a:J

    iget-wide v13, v0, Lbgc;->b:J

    iget-wide v6, v0, Lbgc;->c:J

    iget-wide v8, v0, Lbgc;->d:J

    iget-wide v3, v0, Lbgc;->f:J

    iget-object v10, v0, Lbgc;->j:Lsnc;

    invoke-static {v10}, Lhgd;->F(Lsnc;)Lrnc;

    move-result-object v37

    if-nez p7, :cond_2

    iget-object v10, v0, Lbgc;->e:Lhnc;

    invoke-static {v10}, Lhgd;->I(Lhnc;)Lgnc;

    move-result-object v10

    move-object/from16 v36, v10

    goto :goto_3

    :cond_2
    move-object/from16 v36, p7

    :goto_3
    iget-object v10, v0, Lbgc;->r:Lmmc;

    if-eqz v10, :cond_3

    move-object/from16 v5, p0

    iget-object v5, v5, Luai;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqmc;

    invoke-static {v10, v5}, Lhgd;->M0(Lmmc;Lqmc;)Lpmc;

    move-result-object v5

    move-object/from16 v25, v5

    goto :goto_4

    :cond_3
    const/16 v25, 0x0

    :goto_4
    if-eqz v1, :cond_4

    iget v10, v1, Lhlc;->a:I

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_5

    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    const/4 v5, 0x1

    if-eq v10, v5, :cond_6

    const/4 v5, 0x2

    if-eq v10, v5, :cond_6

    :cond_5
    const/16 v26, 0x0

    goto :goto_6

    :cond_6
    move/from16 v26, v5

    :goto_6
    move-object v5, v2

    move-wide/from16 v21, v3

    if-eqz v1, :cond_7

    iget-wide v2, v1, Lhlc;->b:J

    iget-object v4, v1, Lhlc;->d:Ljava/lang/String;

    iget-object v10, v1, Lhlc;->e:Ljava/lang/String;

    iget-object v15, v1, Lhlc;->f:Ljava/lang/String;

    iget v1, v1, Lhlc;->g:I

    move/from16 v35, v1

    move-wide/from16 v30, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v10

    move-object/from16 v34, v15

    goto :goto_7

    :cond_7
    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_7
    iget-wide v1, v0, Lbgc;->l:J

    iget v3, v0, Lbgc;->m:I

    move-wide/from16 v38, v1

    iget-wide v0, v0, Lbgc;->n:J

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lfx6;->b()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, Lfx6;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v43, v2

    move-object/from16 v44, v5

    :goto_8
    move-wide/from16 v19, v8

    goto :goto_9

    :cond_8
    const/16 v43, 0x0

    const/16 v44, 0x0

    goto :goto_8

    :goto_9
    new-instance v8, Lfmc;

    const-wide/16 v9, 0x0

    move-wide/from16 v15, p1

    move-wide/from16 v27, p4

    move/from16 v29, p6

    move-wide/from16 v41, v0

    move/from16 v40, v3

    move-wide/from16 v17, v6

    invoke-direct/range {v8 .. v44}, Lfmc;-><init>(JJJJJJJLjava/lang/String;Ljava/util/List;Lpmc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILgnc;Lrnc;JIJLjava/lang/Long;Ljava/lang/Boolean;)V

    return-object v8
.end method

.method public final s(JJLy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lv9i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv9i;

    iget v3, v2, Lv9i;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv9i;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv9i;

    invoke-direct {v2, v0, v1}, Lv9i;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object v1, v2, Lv9i;->f:Ljava/lang/Object;

    iget v3, v2, Lv9i;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v8, v2, Lv9i;->e:J

    iget-wide v10, v2, Lv9i;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v1

    move-wide/from16 v8, p1

    iput-wide v8, v2, Lv9i;->d:J

    move-wide/from16 v13, p3

    iput-wide v13, v2, Lv9i;->e:J

    iput v6, v2, Lv9i;->h:I

    iget-object v3, v1, Lduc;->a:Lf9i;

    new-instance v12, Lmtc;

    const/16 v18, 0x1

    move-object/from16 v17, v1

    move-wide v15, v8

    invoke-direct/range {v12 .. v18}, Lmtc;-><init>(JJLduc;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v6, v1, v12}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v10, p1

    move-wide/from16 v8, p3

    :goto_1
    check-cast v1, Lljc;

    if-eqz v1, :cond_6

    iput-wide v10, v2, Lv9i;->d:J

    iput-wide v8, v2, Lv9i;->e:J

    iput v5, v2, Lv9i;->h:I

    invoke-virtual {v0, v1, v2}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Lyic;

    return-object v1

    :cond_6
    return-object v4
.end method

.method public final t(JLw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lw9i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw9i;

    iget v1, v0, Lw9i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw9i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw9i;

    invoke-direct {v0, p0, p3}, Lw9i;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object p3, v0, Lw9i;->e:Ljava/lang/Object;

    iget v1, v0, Lw9i;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lw9i;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p3

    iput-wide p1, v0, Lw9i;->d:J

    iput v4, v0, Lw9i;->g:I

    iget-object v1, p3, Lduc;->a:Lf9i;

    new-instance v6, Lltc;

    invoke-direct {v6, p1, p2, p3, v3}, Lltc;-><init>(JLduc;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Lljc;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Lw9i;->d:J

    iput v3, v0, Lw9i;->g:I

    invoke-virtual {p0, p3, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lyic;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final u(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx9i;

    iget v1, v0, Lx9i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9i;

    invoke-direct {v0, p0, p2}, Lx9i;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object p2, v0, Lx9i;->g:Ljava/lang/Object;

    iget v1, v0, Lx9i;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lx9i;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Lx9i;->e:Ljava/util/Iterator;

    iget-object v3, v0, Lx9i;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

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

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p2

    iput v3, v0, Lx9i;->i:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, Lduc;->n(Lduc;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, p2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lljc;

    iput-object p1, v0, Lx9i;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Lx9i;->e:Ljava/util/Iterator;

    iput-object p1, v0, Lx9i;->f:Ljava/util/ArrayList;

    iput v2, v0, Lx9i;->i:I

    invoke-virtual {p0, p2, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v3, p1

    :goto_3
    check-cast p2, Lyic;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final v(JJLw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ly9i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly9i;

    iget v3, v2, Ly9i;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly9i;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly9i;

    invoke-direct {v2, v0, v1}, Ly9i;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object v1, v2, Ly9i;->f:Ljava/lang/Object;

    iget v3, v2, Ly9i;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v8, v2, Ly9i;->e:J

    iget-wide v10, v2, Ly9i;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v1

    move-wide/from16 v13, p1

    iput-wide v13, v2, Ly9i;->d:J

    move-wide/from16 v8, p3

    iput-wide v8, v2, Ly9i;->e:J

    iput v6, v2, Ly9i;->h:I

    iget-object v3, v1, Lduc;->a:Lf9i;

    new-instance v12, Lmtc;

    const/16 v18, 0x2

    move-object/from16 v17, v1

    move-wide v15, v8

    invoke-direct/range {v12 .. v18}, Lmtc;-><init>(JJLduc;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v6, v1, v12}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v10, p1

    move-wide/from16 v8, p3

    :goto_1
    check-cast v1, Lljc;

    if-eqz v1, :cond_6

    iput-wide v10, v2, Ly9i;->d:J

    iput-wide v8, v2, Ly9i;->e:J

    iput v5, v2, Ly9i;->h:I

    invoke-virtual {v0, v1, v2}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Lyic;

    return-object v1

    :cond_6
    return-object v4
.end method

.method public final w(J[JLw16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lz9i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz9i;

    iget v1, v0, Lz9i;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz9i;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz9i;

    invoke-direct {v0, p0, p4}, Lz9i;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object p4, v0, Lz9i;->h:Ljava/lang/Object;

    iget v1, v0, Lz9i;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lz9i;->d:J

    iget-object p3, v0, Lz9i;->g:Ljava/util/ArrayList;

    iget-object v1, v0, Lz9i;->f:Ljava/util/Iterator;

    iget-object v3, v0, Lz9i;->e:Ljava/util/ArrayList;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lz9i;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v10

    iput-wide p1, v0, Lz9i;->d:J

    iput v3, v0, Lz9i;->j:I

    const-string p4, "SELECT * FROM messages WHERE chat_id = ? AND server_id in ("

    invoke-static {v10, p4}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    array-length v1, p3

    invoke-static {v1, p4}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p4, v10, Lduc;->a:Lf9i;

    new-instance v5, Lgtc;

    move-wide v7, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lgtc;-><init>(Ljava/lang/String;J[JLduc;)V

    const/4 p1, 0x0

    invoke-static {v0, p4, v3, p1, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v4, :cond_4

    move-wide p1, v7

    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p4, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-object v1, p4

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lljc;

    iput-object p3, v0, Lz9i;->e:Ljava/util/ArrayList;

    iput-object v1, v0, Lz9i;->f:Ljava/util/Iterator;

    iput-object p3, v0, Lz9i;->g:Ljava/util/ArrayList;

    iput-wide p1, v0, Lz9i;->d:J

    iput v2, v0, Lz9i;->j:I

    invoke-virtual {p0, p4, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v3, p3

    :goto_3
    check-cast p4, Lyic;

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p3, v3

    goto :goto_2

    :cond_6
    check-cast p3, Ljava/util/List;

    return-object p3
.end method

.method public final x(Ljava/util/HashSet;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Laai;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laai;

    iget v1, v0, Laai;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laai;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Laai;

    invoke-direct {v0, p0, p2}, Laai;-><init>(Luai;Ly16;)V

    :goto_0
    iget-object p2, v0, Laai;->g:Ljava/lang/Object;

    iget v1, v0, Laai;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Laai;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Laai;->e:Ljava/util/Iterator;

    iget-object v3, v0, Laai;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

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

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p2

    iput v3, v0, Laai;->i:I

    const-string v1, "SELECT * FROM messages WHERE server_id IN("

    invoke-static {p2, v1}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v5

    invoke-static {v5, v1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p2, Lduc;->a:Lf9i;

    new-instance v6, Lze;

    const/16 v7, 0x11

    invoke-direct {v6, v1, p1, p2, v7}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, v5, v3, p1, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, p2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lljc;

    iput-object p1, v0, Laai;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Laai;->e:Ljava/util/Iterator;

    iput-object p1, v0, Laai;->f:Ljava/util/ArrayList;

    iput v2, v0, Laai;->i:I

    invoke-virtual {p0, p2, v0}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v3, p1

    :goto_3
    check-cast p2, Lyic;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final y(JLjava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lbai;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbai;

    iget v3, v2, Lbai;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbai;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbai;

    invoke-direct {v2, v0, v1}, Lbai;-><init>(Luai;Lw16;)V

    :goto_0
    iget-object v1, v2, Lbai;->e:Ljava/lang/Object;

    iget v3, v2, Lbai;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v8, v2, Lbai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v14

    move-wide/from16 v12, p1

    iput-wide v12, v2, Lbai;->d:J

    iput v5, v2, Lbai;->g:I

    const-string v1, "SELECT * FROM messages WHERE chat_id = ? AND inserted_from_msg_link = 0 AND status <> ? AND media_type in ("

    invoke-static {v14, v1}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3, v1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND delayed_attrs_time_to_fire IS NOT NULL AND delayed_attrs_notify_sender IS NOT NULL ORDER BY delayed_attrs_time_to_fire ASC LIMIT "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v14, Lduc;->a:Lf9i;

    new-instance v10, Lxtc;

    const/16 v17, 0x0

    move-object/from16 v15, p3

    move/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lxtc;-><init>(Ljava/lang/String;JLduc;Ljava/util/Set;IB)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v5, v3, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v8, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    if-eqz v1, :cond_6

    iput-wide v8, v2, Lbai;->d:J

    iput v4, v2, Lbai;->g:I

    invoke-virtual {v0, v1, v2}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Lyic;

    return-object v1

    :cond_6
    return-object v6
.end method

.method public final z(JJJZILex6;Lw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v11, p7

    move/from16 v9, p8

    move-object/from16 v1, p10

    instance-of v8, v1, Lcai;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lcai;

    iget v10, v8, Lcai;->n:I

    const/high16 v12, -0x80000000

    and-int v13, v10, v12

    if-eqz v13, :cond_0

    sub-int/2addr v10, v12

    iput v10, v8, Lcai;->n:I

    :goto_0
    move-object v12, v8

    goto :goto_1

    :cond_0
    new-instance v8, Lcai;

    invoke-direct {v8, v0, v1}, Lcai;-><init>(Luai;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lcai;->l:Ljava/lang/Object;

    iget v8, v12, Lcai;->n:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 p10, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v8, :cond_4

    if-eq v8, v15, :cond_3

    if-eq v8, v14, :cond_2

    if-ne v8, v13, :cond_1

    iget v2, v12, Lcai;->h:I

    iget-boolean v3, v12, Lcai;->g:Z

    iget-wide v4, v12, Lcai;->f:J

    iget-wide v6, v12, Lcai;->e:J

    iget-wide v8, v12, Lcai;->d:J

    iget-object v11, v12, Lcai;->k:Ljava/util/ArrayList;

    iget-object v14, v12, Lcai;->j:Ljava/util/Iterator;

    iget-object v15, v12, Lcai;->i:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v10

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p10

    :cond_2
    iget v2, v12, Lcai;->h:I

    iget-boolean v3, v12, Lcai;->g:Z

    iget-wide v4, v12, Lcai;->f:J

    iget-wide v6, v12, Lcai;->e:J

    iget-wide v8, v12, Lcai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v11, v3

    move-object v0, v10

    goto/16 :goto_3

    :cond_3
    iget v2, v12, Lcai;->h:I

    iget-boolean v3, v12, Lcai;->g:Z

    iget-wide v4, v12, Lcai;->f:J

    iget-wide v6, v12, Lcai;->e:J

    iget-wide v8, v12, Lcai;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v11, v3

    move-object v0, v10

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    if-ne v1, v15, :cond_6

    move v1, v8

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v8

    iput-wide v2, v12, Lcai;->d:J

    iput-wide v4, v12, Lcai;->e:J

    iput-wide v6, v12, Lcai;->f:J

    iput-boolean v11, v12, Lcai;->g:Z

    iput v9, v12, Lcai;->h:I

    iput v14, v12, Lcai;->n:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_5

    iget-object v14, v8, Lduc;->a:Lf9i;

    move/from16 v16, v1

    new-instance v1, Lwtc;

    move-object/from16 v17, v10

    const/4 v10, 0x3

    move/from16 v13, v16

    move-object/from16 v0, v17

    invoke-direct/range {v1 .. v10}, Lwtc;-><init>(JJJLduc;IB)V

    invoke-static {v12, v14, v15, v13, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v9, p8

    goto :goto_2

    :cond_5
    move v13, v1

    move-object v0, v10

    iget-object v14, v8, Lduc;->a:Lf9i;

    new-instance v1, Lwtc;

    const/4 v10, 0x1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lwtc;-><init>(JJJLduc;IB)V

    invoke-static {v12, v14, v15, v13, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eq v1, v0, :cond_9

    move-wide/from16 v18, v2

    move v2, v9

    move-wide/from16 v8, v18

    move-wide/from16 v18, v6

    move-wide v6, v4

    move-wide/from16 v4, v18

    :goto_3
    check-cast v1, Ljava/util/List;

    goto :goto_6

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object p10

    :cond_7
    move v13, v8

    move-object v0, v10

    invoke-virtual/range {p0 .. p0}, Luai;->m()Lduc;

    move-result-object v8

    iput-wide v2, v12, Lcai;->d:J

    iput-wide v4, v12, Lcai;->e:J

    iput-wide v6, v12, Lcai;->f:J

    iput-boolean v11, v12, Lcai;->g:Z

    iput v9, v12, Lcai;->h:I

    iput v15, v12, Lcai;->n:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_8

    iget-object v14, v8, Lduc;->a:Lf9i;

    new-instance v1, Lwtc;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lwtc;-><init>(JJJLduc;IB)V

    invoke-static {v12, v14, v15, v13, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_8
    iget-object v14, v8, Lduc;->a:Lf9i;

    new-instance v1, Lwtc;

    const/4 v10, 0x2

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lwtc;-><init>(JJJLduc;IB)V

    invoke-static {v12, v14, v15, v13, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-eq v1, v0, :cond_9

    move-wide/from16 v8, p1

    move-wide/from16 v6, p3

    move-wide/from16 v4, p5

    move/from16 v2, p8

    :goto_5
    check-cast v1, Ljava/util/List;

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v14, v11

    move-object v11, v3

    move v3, v14

    move-object v14, v1

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    iput-object v11, v12, Lcai;->i:Ljava/util/ArrayList;

    iput-object v14, v12, Lcai;->j:Ljava/util/Iterator;

    iput-object v11, v12, Lcai;->k:Ljava/util/ArrayList;

    iput-wide v8, v12, Lcai;->d:J

    iput-wide v6, v12, Lcai;->e:J

    iput-wide v4, v12, Lcai;->f:J

    iput-boolean v3, v12, Lcai;->g:Z

    iput v2, v12, Lcai;->h:I

    const/4 v10, 0x3

    iput v10, v12, Lcai;->n:I

    move-object/from16 v13, p0

    invoke-virtual {v13, v1, v12}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    :cond_9
    return-object v0

    :cond_a
    move-object v15, v11

    :goto_8
    check-cast v1, Lyic;

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v15

    goto :goto_7

    :cond_b
    check-cast v11, Ljava/util/List;

    return-object v11
.end method
