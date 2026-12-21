.class public final Lc3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwnc;


# instance fields
.field public final a:Ldji;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Ldji;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lc3i;->a:Ldji;

    iput-object p6, p0, Lc3i;->b:Lvsa;

    iput-object p7, p0, Lc3i;->c:Lvsa;

    iput-object p9, p0, Lc3i;->d:Lvsa;

    iput-object p8, p0, Lc3i;->e:Lvsa;

    iput-object p1, p0, Lc3i;->f:Lvsa;

    iput-object p3, p0, Lc3i;->g:Lvsa;

    iput-object p4, p0, Lc3i;->h:Lvsa;

    iput-object p2, p0, Lc3i;->i:Lvsa;

    return-void
.end method

.method public static P(Lcdc;)Locc;
    .locals 4

    new-instance v0, Locc;

    invoke-direct {v0}, Locc;-><init>()V

    iget-wide v1, p0, Lcdc;->a:J

    iput-wide v1, v0, Locc;->a:J

    iget-wide v1, p0, Lcdc;->b:J

    iput-wide v1, v0, Locc;->b:J

    iget-wide v1, p0, Lcdc;->c:J

    iput-wide v1, v0, Locc;->c:J

    iget-wide v1, p0, Lcdc;->d:J

    iput-wide v1, v0, Locc;->d:J

    iget-wide v1, p0, Lcdc;->e:J

    iput-wide v1, v0, Locc;->e:J

    iget-wide v1, p0, Lcdc;->f:J

    iput-wide v1, v0, Locc;->f:J

    iget-object v1, p0, Lcdc;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Locc;->g:Ljava/lang/String;

    iget-wide v1, p0, Lcdc;->A:J

    iput-wide v1, v0, Locc;->h:J

    iget-object v1, p0, Lcdc;->h:Lucc;

    iput-object v1, v0, Locc;->i:Lucc;

    iget-object v1, p0, Lcdc;->i:Lxgc;

    iput-object v1, v0, Locc;->j:Lxgc;

    iget-wide v1, p0, Lcdc;->k:J

    iput-wide v1, v0, Locc;->k:J

    iget-object v1, p0, Lcdc;->l:Ljava/lang/String;

    iput-object v1, v0, Locc;->l:Ljava/lang/String;

    iget-object v1, p0, Lcdc;->m:Ljava/lang/String;

    iput-object v1, v0, Locc;->m:Ljava/lang/String;

    iget-object v1, p0, Lcdc;->n:Ltf0;

    iput-object v1, v0, Locc;->n:Ltf0;

    iget v1, p0, Lcdc;->q:I

    iput v1, v0, Locc;->o:I

    iget-wide v1, p0, Lcdc;->t:J

    iput-wide v1, v0, Locc;->p:J

    iget-object v1, p0, Lcdc;->u:Ljava/lang/String;

    iput-object v1, v0, Locc;->r:Ljava/lang/String;

    iget-object v1, p0, Lcdc;->v:Ljava/lang/String;

    iput-object v1, v0, Locc;->s:Ljava/lang/String;

    iget-object v1, p0, Lcdc;->w:Ljava/lang/String;

    iput-object v1, v0, Locc;->t:Ljava/lang/String;

    iget v1, p0, Lcdc;->L:I

    iput v1, v0, Locc;->I:I

    iget-wide v1, p0, Lcdc;->y:J

    iput-wide v1, v0, Locc;->z:J

    iget-wide v1, p0, Lcdc;->x:J

    iput-wide v1, v0, Locc;->y:J

    iget-boolean v1, p0, Lcdc;->p:Z

    iput-boolean v1, v0, Locc;->u:Z

    iget v1, p0, Lcdc;->B:I

    iput v1, v0, Locc;->v:I

    iget v1, p0, Lcdc;->C:I

    iput v1, v0, Locc;->w:I

    iget-object v1, p0, Lcdc;->z:Ljhc;

    iput-object v1, v0, Locc;->x:Ljhc;

    iget-wide v1, p0, Lcdc;->D:J

    iput-wide v1, v0, Locc;->B:J

    iget v1, p0, Lcdc;->E:I

    iput v1, v0, Locc;->C:I

    iget-wide v1, p0, Lcdc;->F:J

    iput-wide v1, v0, Locc;->D:J

    iget-object v1, p0, Lcdc;->G:Ljava/util/List;

    invoke-virtual {v0, v1}, Locc;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcdc;->H:Lggc;

    iget-wide v2, p0, Lcdc;->K:J

    iput-object v1, v0, Locc;->F:Lggc;

    iput-wide v2, v0, Locc;->H:J

    return-object v0
.end method

.method public static d(Lfh0;)I
    .locals 1

    iget-object v0, p0, Lfh0;->b:Lb9a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lfh0;->b()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static f(Lpcc;)Lcdc;
    .locals 58

    move-object/from16 v0, p0

    iget-object v1, v0, Lpcc;->q:Lpcc;

    iget-object v2, v0, Lpcc;->H:Lzs6;

    sget-object v3, Lhn7;->a:Lhn7;

    if-eqz v1, :cond_6

    iget v5, v0, Lpcc;->o:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_6

    iget-object v5, v1, Lpcc;->g:Ljava/lang/String;

    iget-object v6, v1, Lpcc;->n:Ltf0;

    if-eqz v6, :cond_4

    iget-object v7, v6, Ltf0;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v8, 0xa

    if-eqz v7, :cond_1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v10, Leh0;

    invoke-virtual {v10}, Leh0;->j()Lcg0;

    move-result-object v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcg0;->l:Ljava/lang/String;

    invoke-virtual {v10}, Lcg0;->a()Leh0;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ltf0;->x()Lfh0;

    move-result-object v6

    iput-object v9, v6, Lfh0;->a:Ljava/util/List;

    invoke-virtual {v6}, Lfh0;->c()Ltf0;

    move-result-object v6

    :cond_1
    iget-object v7, v6, Ltf0;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Leh0;

    iget-object v10, v8, Leh0;->q:Lug0;

    invoke-virtual {v10}, Lug0;->g()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Leh0;->j()Lcg0;

    move-result-object v8

    sget-object v10, Lug0;->a:Lug0;

    iput-object v10, v8, Lcg0;->i:Lug0;

    invoke-virtual {v8}, Lcg0;->a()Leh0;

    move-result-object v8

    :cond_2
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ltf0;->x()Lfh0;

    move-result-object v6

    iput-object v9, v6, Lfh0;->a:Ljava/util/List;

    invoke-virtual {v6}, Lfh0;->c()Ltf0;

    move-result-object v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :cond_5
    :goto_2
    iget-object v1, v1, Lpcc;->E:Ljava/util/List;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_6
    iget-object v5, v0, Lpcc;->g:Ljava/lang/String;

    iget-object v6, v0, Lpcc;->n:Ltf0;

    iget-object v1, v0, Lpcc;->E:Ljava/util/List;

    if-eqz v1, :cond_8

    :cond_7
    move-object v3, v1

    :cond_8
    :goto_3
    move-object/from16 v52, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    iget-wide v5, v0, Lpcc;->f:J

    invoke-static/range {v25 .. v25}, Lsz8;->y(Ltf0;)I

    move-result v26

    iget-boolean v1, v0, Lpcc;->u:Z

    iget-wide v7, v0, Lpcc;->B:J

    iget v3, v0, Lpcc;->C:I

    iget-wide v9, v0, Lpcc;->D:J

    iget-object v11, v0, Lpcc;->q:Lpcc;

    if-eqz v11, :cond_9

    iget-wide v11, v11, Lr21;->a:J

    :goto_4
    move-wide/from16 v29, v11

    goto :goto_5

    :cond_9
    const-wide/16 v11, 0x0

    goto :goto_4

    :goto_5
    iget v11, v0, Lpcc;->o:I

    iget-wide v12, v0, Lpcc;->p:J

    iget-object v14, v0, Lpcc;->r:Ljava/lang/String;

    iget-object v15, v0, Lpcc;->s:Ljava/lang/String;

    iget-object v4, v0, Lpcc;->t:Ljava/lang/String;

    move/from16 v27, v1

    iget v1, v0, Lpcc;->J:I

    move/from16 v37, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lpcc;->y:J

    move-wide/from16 v38, v1

    iget-wide v1, v0, Lpcc;->z:J

    move-wide/from16 v40, v1

    iget-object v1, v0, Lpcc;->F:Lggc;

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Lzs6;->b()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lzs6;->a()Z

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
    iget-wide v12, v0, Lpcc;->c:J

    move-object/from16 v53, v1

    iget-wide v1, v0, Lpcc;->k:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lpcc;->e:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lpcc;->h:J

    move-wide/from16 v43, v1

    iget-object v1, v0, Lpcc;->x:Ljhc;

    sget-object v21, Lucc;->d:Lucc;

    iget v2, v0, Lpcc;->v:I

    move-object/from16 v42, v1

    iget-wide v0, v0, Lpcc;->G:J

    move-wide/from16 v47, v7

    new-instance v7, Lcdc;

    const/16 v31, 0x0

    const/16 v46, 0x0

    move-wide/from16 v50, v9

    const-wide/16 v8, 0x0

    move/from16 v28, v11

    const-wide/16 v10, 0x0

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    const-wide/16 v14, 0x0

    sget-object v22, Lxgc;->b:Lxgc;

    move-wide/from16 v56, v0

    move/from16 v45, v2

    move/from16 v49, v3

    move-object/from16 v36, v4

    move-wide/from16 v18, v5

    invoke-direct/range {v7 .. v57}, Lcdc;-><init>(JJJJJJLjava/lang/String;Lucc;Lxgc;JLtf0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjhc;JIIJIJLjava/util/List;Lggc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    return-object v7
.end method

.method public static synthetic o(Lc3i;JLs9c;JLjava/lang/Long;ZI)J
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
    invoke-virtual/range {p0 .. p8}, Lc3i;->n(JJLs9c;Ljava/lang/Long;ZZ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(JLjava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ll2i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll2i;

    iget v3, v2, Ll2i;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll2i;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll2i;

    invoke-direct {v2, v0, v1}, Ll2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object v1, v2, Ll2i;->e:Ljava/lang/Object;

    iget v3, v2, Ll2i;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v8, v2, Ll2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v14

    move-wide/from16 v12, p1

    iput-wide v12, v2, Ll2i;->d:J

    iput v5, v2, Ll2i;->g:I

    const-string v1, "SELECT * FROM messages WHERE chat_id = ? AND inserted_from_msg_link = 0 AND status <> ? AND media_type in ("

    invoke-static {v14, v1}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3, v1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND delayed_attrs_time_to_fire IS NOT NULL AND delayed_attrs_notify_sender IS NOT NULL ORDER BY delayed_attrs_time_to_fire DESC LIMIT "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v14, Lvnc;->a:Ln1i;

    new-instance v10, Lonc;

    const/16 v17, 0x1

    move-object/from16 v15, p3

    move/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lonc;-><init>(Ljava/lang/String;JLvnc;Ljava/util/Set;IB)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v5, v3, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v8, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcdc;

    if-eqz v1, :cond_6

    iput-wide v8, v2, Ll2i;->d:J

    iput v4, v2, Ll2i;->g:I

    invoke-virtual {v0, v1, v2}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Lpcc;

    return-object v1

    :cond_6
    return-object v6
.end method

.method public final B(JLys6;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lm2i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm2i;

    iget v1, v0, Lm2i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm2i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm2i;

    invoke-direct {v0, p0, p4}, Lm2i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lm2i;->e:Ljava/lang/Object;

    iget v1, v0, Lm2i;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Lm2i;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-wide p1, v0, Lm2i;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_6

    if-ne p3, v4, :cond_5

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p3

    iput-wide p1, v0, Lm2i;->d:J

    iput v3, v0, Lm2i;->g:I

    invoke-static {p3, p1, p2, v0}, Lvnc;->o(Lvnc;JLhy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_7

    :goto_1
    check-cast p4, Ljava/util/List;

    goto :goto_3

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_6
    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p3

    iput-wide p1, v0, Lm2i;->d:J

    iput v4, v0, Lm2i;->g:I

    iget-object p4, p3, Lvnc;->a:Ln1i;

    new-instance v1, Lcnc;

    const/4 v3, 0x5

    invoke-direct {v1, p1, p2, p3, v3}, Lcnc;-><init>(JLvnc;B)V

    const/4 p3, 0x0

    invoke-static {v0, p4, v4, p3, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_7

    :goto_2
    check-cast p4, Ljava/util/List;

    :goto_3
    invoke-static {p4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcdc;

    if-eqz p3, :cond_9

    iput-wide p1, v0, Lm2i;->d:J

    iput v2, v0, Lm2i;->g:I

    invoke-virtual {p0, p3, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    :goto_4
    check-cast p4, Lpcc;

    return-object p4

    :cond_9
    return-object v5
.end method

.method public final C(JJJILhy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Ln2i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln2i;

    iget v3, v2, Ln2i;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln2i;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln2i;

    invoke-direct {v2, v0, v1}, Ln2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object v1, v2, Ln2i;->k:Ljava/lang/Object;

    iget v3, v2, Ln2i;->m:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v2, Ln2i;->g:I

    iget-wide v7, v2, Ln2i;->f:J

    iget-wide v9, v2, Ln2i;->e:J

    iget-wide v11, v2, Ln2i;->d:J

    iget-object v5, v2, Ln2i;->j:Ljava/util/ArrayList;

    iget-object v13, v2, Ln2i;->i:Ljava/util/Iterator;

    iget-object v14, v2, Ln2i;->h:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v3, v2, Ln2i;->g:I

    iget-wide v7, v2, Ln2i;->f:J

    iget-wide v9, v2, Ln2i;->e:J

    iget-wide v11, v2, Ln2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v1

    move-wide/from16 v14, p1

    iput-wide v14, v2, Ln2i;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v2, Ln2i;->e:J

    move-wide/from16 v9, p5

    iput-wide v9, v2, Ln2i;->f:J

    move/from16 v3, p7

    iput v3, v2, Ln2i;->g:I

    iput v5, v2, Ln2i;->m:I

    iget-object v11, v1, Lvnc;->a:Ln1i;

    new-instance v13, Lymc;

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-wide/from16 v16, v7

    move-wide/from16 v18, v9

    invoke-direct/range {v13 .. v21}, Lymc;-><init>(JJJLvnc;I)V

    const/4 v1, 0x0

    invoke-static {v2, v11, v5, v1, v13}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    invoke-static {v1, v13}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lcdc;

    iput-object v5, v2, Ln2i;->h:Ljava/util/ArrayList;

    iput-object v13, v2, Ln2i;->i:Ljava/util/Iterator;

    iput-object v5, v2, Ln2i;->j:Ljava/util/ArrayList;

    iput-wide v11, v2, Ln2i;->d:J

    iput-wide v9, v2, Ln2i;->e:J

    iput-wide v7, v2, Ln2i;->f:J

    iput v3, v2, Ln2i;->g:I

    iput v4, v2, Ln2i;->m:I

    invoke-virtual {v0, v1, v2}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v14, v5

    :goto_3
    check-cast v1, Lpcc;

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    goto :goto_2

    :cond_6
    check-cast v5, Ljava/util/List;

    return-object v5
.end method

.method public final D(JLhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lo2i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo2i;

    iget v1, v0, Lo2i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2i;

    invoke-direct {v0, p0, p3}, Lo2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lo2i;->e:Ljava/lang/Object;

    iget v1, v0, Lo2i;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lo2i;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p3

    iput-wide p1, v0, Lo2i;->d:J

    iput v4, v0, Lo2i;->g:I

    iget-object v1, p3, Lvnc;->a:Ln1i;

    new-instance v6, Lcnc;

    invoke-direct {v6, p1, p2, p3, v3}, Lcnc;-><init>(JLvnc;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Lcdc;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Lo2i;->d:J

    iput v3, v0, Lo2i;->g:I

    invoke-virtual {p0, p3, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lpcc;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final E(JJLjava/util/Set;Ljava/lang/Integer;ZLys6;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v9, p3

    move/from16 v14, p7

    move-object/from16 v3, p9

    instance-of v4, v3, Lp2i;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lp2i;

    iget v5, v4, Lp2i;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lp2i;->l:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lp2i;

    invoke-direct {v4, v0, v3}, Lp2i;-><init>(Lc3i;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v15, Lp2i;->j:Ljava/lang/Object;

    iget v4, v15, Lp2i;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v1, v15, Lp2i;->i:Z

    iget-wide v4, v15, Lp2i;->e:J

    iget-wide v7, v15, Lp2i;->d:J

    iget-object v2, v15, Lp2i;->h:Ljava/util/ArrayList;

    iget-object v9, v15, Lp2i;->g:Ljava/util/Iterator;

    iget-object v10, v15, Lp2i;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean v1, v15, Lp2i;->i:Z

    iget-wide v4, v15, Lp2i;->e:J

    iget-wide v7, v15, Lp2i;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v9, v4

    move-object v2, v11

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v15, Lp2i;->i:Z

    iget-wide v4, v15, Lp2i;->e:J

    iget-wide v7, v15, Lp2i;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v11

    goto/16 :goto_7

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "SELECT * FROM messages WHERE chat_id in ("

    const-string v12, ") AND media_type in ("

    const-string v13, "?"

    const v16, 0x7fffffff

    if-eqz v3, :cond_8

    if-ne v3, v8, :cond_7

    move-object v3, v11

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v11

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v5

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_5
    iput-wide v1, v15, Lp2i;->d:J

    iput-wide v9, v15, Lp2i;->e:J

    iput-boolean v14, v15, Lp2i;->i:Z

    const/4 v6, 0x2

    iput v6, v15, Lp2i;->l:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, " AND inserted_from_msg_link = 0 AND delayed_attrs_time_to_fire IS NOT NULL AND delayed_attrs_notify_sender IS NOT NULL AND status <> "

    if-eqz v14, :cond_6

    invoke-static {v4}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7, v4}, Lzra;->b(ILjava/lang/StringBuilder;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8, v4}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v12, ") AND delayed_attrs_time_to_fire <= "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ORDER BY delayed_attrs_time_to_fire DESC LIMIT "

    invoke-static {v4, v13, v6, v13}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v11, Lvnc;->a:Ln1i;

    move-object v12, v3

    new-instance v3, Llnc;

    const/4 v13, 0x2

    move-object v0, v6

    move v6, v7

    move-object v2, v12

    move/from16 v12, v16

    const/4 v1, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v13}, Llnc;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;IJLvnc;IB)V

    invoke-static {v15, v0, v1, v14, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v9, p3

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_6
    move-object v2, v3

    move v1, v8

    const/4 v14, 0x0

    invoke-static {v4}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v4, ") AND delayed_attrs_time_to_fire >= "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ORDER BY delayed_attrs_time_to_fire ASC LIMIT "

    invoke-static {v0, v13, v4, v13}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lvnc;->a:Ln1i;

    move v6, v3

    new-instance v3, Llnc;

    const/4 v13, 0x3

    move-wide/from16 v9, p3

    move-object/from16 v7, p5

    move/from16 v12, v16

    invoke-direct/range {v3 .. v13}, Llnc;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;IJLvnc;IB)V

    invoke-static {v15, v0, v1, v14, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_8
    move v1, v8

    move-object v2, v11

    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Lc3i;->m()Lvnc;

    move-result-object v11

    invoke-static/range {p1 .. p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v5

    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_9
    move-wide/from16 v6, p1

    iput-wide v6, v15, Lp2i;->d:J

    iput-wide v9, v15, Lp2i;->e:J

    move/from16 v0, p7

    iput-boolean v0, v15, Lp2i;->i:Z

    iput v1, v15, Lp2i;->l:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, " AND inserted_from_msg_link = 0 AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL AND status <> "

    if-eqz v0, :cond_a

    invoke-static {v4}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v4}, Lzra;->b(ILjava/lang/StringBuilder;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8, v4}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v7, ") AND time <= "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ORDER BY time DESC LIMIT "

    invoke-static {v4, v13, v3, v13}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, Lvnc;->a:Ln1i;

    move-object v7, v3

    new-instance v3, Llnc;

    const/4 v13, 0x1

    move-object v0, v7

    move/from16 v12, v16

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v13}, Llnc;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;IJLvnc;IB)V

    invoke-static {v15, v0, v1, v14, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    move-object v3, v0

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v4, ") AND time >= "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ORDER BY time ASC LIMIT "

    invoke-static {v0, v13, v3, v13}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lvnc;->a:Ln1i;

    new-instance v3, Llnc;

    const/4 v13, 0x0

    move-wide/from16 v9, p3

    move-object/from16 v7, p5

    move/from16 v12, v16

    invoke-direct/range {v3 .. v13}, Llnc;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;IJLvnc;IB)V

    invoke-static {v15, v0, v1, v14, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    invoke-static {v3, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lcdc;

    iput-object v0, v15, Lp2i;->f:Ljava/util/ArrayList;

    iput-object v9, v15, Lp2i;->g:Ljava/util/Iterator;

    iput-object v0, v15, Lp2i;->h:Ljava/util/ArrayList;

    iput-wide v7, v15, Lp2i;->d:J

    iput-wide v4, v15, Lp2i;->e:J

    iput-boolean v1, v15, Lp2i;->i:Z

    const/4 v6, 0x3

    iput v6, v15, Lp2i;->l:I

    move-object/from16 v10, p0

    invoke-virtual {v10, v3, v15}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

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
    check-cast v4, Lpcc;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide v4, v7

    move-wide v7, v11

    goto :goto_9

    :cond_d
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final F([JLhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lq2i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq2i;

    iget v1, v0, Lq2i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq2i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq2i;

    invoke-direct {v0, p0, p2}, Lq2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lq2i;->e:Ljava/lang/Object;

    iget v1, v0, Lq2i;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lq2i;->d:Lled;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lled;

    array-length v1, p1

    invoke-direct {p2, v1}, Lled;-><init>(I)V

    invoke-virtual {p0}, Lc3i;->l()Lubc;

    move-result-object p0

    iput-object p2, v0, Lq2i;->d:Lled;

    iput v2, v0, Lq2i;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT * FROM message_comments WHERE message_id IN ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, p1

    invoke-static {v3, v1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lubc;->a:Ln1i;

    new-instance v3, Lk5a;

    const/16 v4, 0x8

    invoke-direct {v3, v1, p1, v4}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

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

    check-cast p2, Lvbc;

    invoke-virtual {p2}, Lvbc;->b()J

    move-result-wide v0

    invoke-virtual {p2}, Lvbc;->a()I

    move-result p2

    invoke-virtual {p0, p2, v0, v1}, Lled;->f(IJ)V

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final G(JJLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lr2i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr2i;

    iget v3, v2, Lr2i;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr2i;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr2i;

    invoke-direct {v2, v0, v1}, Lr2i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lr2i;->i:Ljava/lang/Object;

    iget v3, v2, Lr2i;->k:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v7, v2, Lr2i;->e:J

    iget-wide v9, v2, Lr2i;->d:J

    iget-object v3, v2, Lr2i;->h:Ljava/util/ArrayList;

    iget-object v5, v2, Lr2i;->g:Ljava/util/Iterator;

    iget-object v11, v2, Lr2i;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v7, v2, Lr2i;->e:J

    iget-wide v9, v2, Lr2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v1

    move-wide/from16 v12, p1

    iput-wide v12, v2, Lr2i;->d:J

    move-wide/from16 v14, p3

    iput-wide v14, v2, Lr2i;->e:J

    iput v5, v2, Lr2i;->k:I

    iget-object v3, v1, Lvnc;->a:Ln1i;

    new-instance v11, Ldnc;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Ldnc;-><init>(JJLvnc;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v5, v1, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-wide/from16 v9, p1

    move-wide/from16 v7, p3

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lcdc;

    iput-object v3, v2, Lr2i;->f:Ljava/util/ArrayList;

    iput-object v5, v2, Lr2i;->g:Ljava/util/Iterator;

    iput-object v3, v2, Lr2i;->h:Ljava/util/ArrayList;

    iput-wide v9, v2, Lr2i;->d:J

    iput-wide v7, v2, Lr2i;->e:J

    iput v4, v2, Lr2i;->k:I

    invoke-virtual {v0, v1, v2}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v11, v3

    :goto_3
    check-cast v1, Lpcc;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v11

    goto :goto_2

    :cond_6
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final H(JLjava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ls2i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls2i;

    iget v3, v2, Ls2i;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls2i;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls2i;

    invoke-direct {v2, v0, v1}, Ls2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object v1, v2, Ls2i;->e:Ljava/lang/Object;

    iget v3, v2, Ls2i;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v7, v2, Ls2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v14

    move-wide/from16 v11, p1

    iput-wide v11, v2, Ls2i;->d:J

    iput v5, v2, Ls2i;->g:I

    const-string v1, "SELECT * FROM messages WHERE chat_id = ? AND status != 10 AND server_id in ("

    invoke-static {v14, v1}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    move-object/from16 v13, p3

    invoke-static {v3, v1, v13}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v14, Lvnc;->a:Ln1i;

    new-instance v9, Lenc;

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lenc;-><init>(Ljava/lang/String;JLjava/util/List;Lvnc;B)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v5, v3, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-wide/from16 v7, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lc3i;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v5, Ldug;

    const/16 v9, 0x14

    invoke-direct {v5, v1, v0, v9}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-wide v7, v2, Ls2i;->d:J

    iput v4, v2, Ls2i;->g:I

    invoke-static {v3, v5, v2}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final I(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lt2i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt2i;

    iget v1, v0, Lt2i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt2i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2i;

    invoke-direct {v0, p0, p2}, Lt2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lt2i;->g:Ljava/lang/Object;

    iget v1, v0, Lt2i;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lt2i;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Lt2i;->e:Ljava/util/Iterator;

    iget-object v3, v0, Lt2i;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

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

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p2

    iput v3, v0, Lt2i;->i:I

    const-string v1, "SELECT * FROM messages WHERE id IN ("

    invoke-static {p2, v1}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v5, ") AND status != 10"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p2, Lvnc;->a:Ln1i;

    new-instance v6, Lhnc;

    invoke-direct {v6, v1, p1, p2, v3}, Lhnc;-><init>(Ljava/lang/String;Ljava/util/Collection;Lvnc;B)V

    const/4 p1, 0x0

    invoke-static {v0, v5, v3, p1, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p2, Lcdc;

    iput-object p1, v0, Lt2i;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Lt2i;->e:Ljava/util/Iterator;

    iput-object p1, v0, Lt2i;->f:Ljava/util/ArrayList;

    iput v2, v0, Lt2i;->i:I

    invoke-virtual {p0, p2, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v3, p1

    :goto_3
    check-cast p2, Lpcc;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final J(JLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lu2i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu2i;

    iget v1, v0, Lu2i;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu2i;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu2i;

    invoke-direct {v0, p0, p3}, Lu2i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lu2i;->h:Ljava/lang/Object;

    iget v1, v0, Lu2i;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lu2i;->d:J

    iget-object v1, v0, Lu2i;->g:Ljava/util/ArrayList;

    iget-object v3, v0, Lu2i;->f:Ljava/util/Iterator;

    iget-object v5, v0, Lu2i;->e:Ljava/util/ArrayList;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lu2i;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p3

    iput-wide p1, v0, Lu2i;->d:J

    iput v3, v0, Lu2i;->j:I

    iget-object v1, p3, Lvnc;->a:Ln1i;

    new-instance v5, Lcnc;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, p3, v6}, Lcnc;-><init>(JLvnc;B)V

    invoke-static {v0, v1, v3, v6, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v4, :cond_4

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p3, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p3, Lcdc;

    iput-object v1, v0, Lu2i;->e:Ljava/util/ArrayList;

    iput-object v3, v0, Lu2i;->f:Ljava/util/Iterator;

    iput-object v1, v0, Lu2i;->g:Ljava/util/ArrayList;

    iput-wide p1, v0, Lu2i;->d:J

    iput v2, v0, Lu2i;->j:I

    invoke-virtual {p0, p3, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v5, v1

    :goto_3
    check-cast p3, Lpcc;

    invoke-interface {v1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final K(JLjava/util/Collection;Ljava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lv2i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv2i;

    iget v3, v2, Lv2i;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv2i;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv2i;

    invoke-direct {v2, v0, v1}, Lv2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lv2i;->h:Ljava/lang/Object;

    iget v3, v2, Lv2i;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v7, v2, Lv2i;->d:J

    iget-object v3, v2, Lv2i;->g:Ljava/util/ArrayList;

    iget-object v5, v2, Lv2i;->f:Ljava/util/Iterator;

    iget-object v9, v2, Lv2i;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v7, v2, Lv2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v1

    move-wide/from16 v11, p1

    iput-wide v11, v2, Lv2i;->d:J

    iput v5, v2, Lv2i;->j:I

    const-string v3, "SELECT * FROM messages WHERE chat_id = ? AND id in ("

    invoke-static {v1, v3}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v14

    invoke-static {v14, v3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v7, ") AND media_type in ("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static {v7, v3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND status <> "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Lvnc;->a:Ln1i;

    new-instance v9, Lknc;

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    move-object/from16 v17, v1

    move/from16 v16, v7

    invoke-direct/range {v9 .. v17}, Lknc;-><init>(Ljava/lang/String;JLjava/util/Collection;ILjava/util/Set;ILvnc;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v5, v1, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-wide/from16 v7, p1

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lcdc;

    iput-object v3, v2, Lv2i;->e:Ljava/util/ArrayList;

    iput-object v5, v2, Lv2i;->f:Ljava/util/Iterator;

    iput-object v3, v2, Lv2i;->g:Ljava/util/ArrayList;

    iput-wide v7, v2, Lv2i;->d:J

    iput v4, v2, Lv2i;->j:I

    invoke-virtual {v0, v1, v2}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v9, v3

    :goto_3
    check-cast v1, Lpcc;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v9

    goto :goto_2

    :cond_6
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final L(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lw2i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw2i;

    iget v3, v2, Lw2i;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw2i;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw2i;

    invoke-direct {v2, v0, v1}, Lw2i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lw2i;->h:Ljava/lang/Object;

    iget v3, v2, Lw2i;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v7, v2, Lw2i;->d:J

    iget-object v3, v2, Lw2i;->g:Ljava/util/ArrayList;

    iget-object v5, v2, Lw2i;->f:Ljava/util/Iterator;

    iget-object v9, v2, Lw2i;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v7, v2, Lw2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v14

    move-wide/from16 v11, p1

    iput-wide v11, v2, Lw2i;->d:J

    iput v5, v2, Lw2i;->j:I

    const-string v1, "SELECT * FROM messages WHERE chat_id = ? AND msg_link_type = 1 AND msg_link_id IN ("

    invoke-static {v14, v1}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ") AND status != 10"

    move-object/from16 v13, p4

    invoke-static {v3, v1, v13}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v14, Lvnc;->a:Ln1i;

    new-instance v9, Lenc;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lenc;-><init>(Ljava/lang/String;JLjava/util/List;Lvnc;B)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v5, v3, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-wide/from16 v7, p1

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lcdc;

    iput-object v3, v2, Lw2i;->e:Ljava/util/ArrayList;

    iput-object v5, v2, Lw2i;->f:Ljava/util/Iterator;

    iput-object v3, v2, Lw2i;->g:Ljava/util/ArrayList;

    iput-wide v7, v2, Lw2i;->d:J

    iput v4, v2, Lw2i;->j:I

    invoke-virtual {v0, v1, v2}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v9, v3

    :goto_3
    check-cast v1, Lpcc;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v9

    goto :goto_2

    :cond_6
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final M(JJLys6;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v1, p6

    instance-of v6, v1, Lx2i;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lx2i;

    iget v7, v6, Lx2i;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lx2i;->h:I

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lx2i;

    invoke-direct {v6, v0, v1}, Lx2i;-><init>(Lc3i;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lx2i;->f:Ljava/lang/Object;

    iget v6, v8, Lx2i;->h:I

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v2, v8, Lx2i;->e:J

    iget-wide v4, v8, Lx2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v15, v4

    move-wide v4, v2

    move-wide v2, v15

    goto :goto_2

    :cond_3
    iget-wide v2, v8, Lx2i;->e:J

    iget-wide v4, v8, Lx2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    if-ne v1, v10, :cond_5

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v6

    iput-wide v2, v8, Lx2i;->d:J

    iput-wide v4, v8, Lx2i;->e:J

    iput v7, v8, Lx2i;->h:I

    iget-object v14, v6, Lvnc;->a:Ln1i;

    new-instance v1, Ldnc;

    const/4 v7, 0x5

    invoke-direct/range {v1 .. v7}, Ldnc;-><init>(JJLvnc;B)V

    invoke-static {v8, v14, v10, v13, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_7

    :goto_2
    check-cast v1, Ljava/util/List;

    goto :goto_4

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_6
    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v6

    iput-wide v2, v8, Lx2i;->d:J

    iput-wide v4, v8, Lx2i;->e:J

    iput v10, v8, Lx2i;->h:I

    iget-object v14, v6, Lvnc;->a:Ln1i;

    new-instance v1, Ldnc;

    const/4 v7, 0x4

    invoke-direct/range {v1 .. v7}, Ldnc;-><init>(JJLvnc;B)V

    invoke-static {v8, v14, v10, v13, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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
    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcdc;

    if-eqz v1, :cond_9

    iput-wide v2, v8, Lx2i;->d:J

    iput-wide v4, v8, Lx2i;->e:J

    iput v9, v8, Lx2i;->h:I

    invoke-virtual {v0, v1, v8}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    :cond_7
    return-object v12

    :cond_8
    :goto_5
    check-cast v1, Lpcc;

    return-object v1

    :cond_9
    return-object v11
.end method

.method public final N(Lucc;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ly2i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly2i;

    iget v1, v0, Ly2i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly2i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly2i;

    invoke-direct {v0, p0, p2}, Ly2i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ly2i;->g:Ljava/lang/Object;

    iget v1, v0, Ly2i;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ly2i;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Ly2i;->e:Ljava/util/Iterator;

    iget-object v3, v0, Ly2i;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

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

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p2

    iput v3, v0, Ly2i;->i:I

    iget-object v1, p2, Lvnc;->a:Ln1i;

    new-instance v5, Lk5a;

    const/16 v6, 0xf

    invoke-direct {v5, p2, p1, v6}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, v1, v3, p1, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p2, Lcdc;

    iput-object p1, v0, Ly2i;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Ly2i;->e:Ljava/util/Iterator;

    iput-object p1, v0, Ly2i;->f:Ljava/util/ArrayList;

    iput v2, v0, Ly2i;->i:I

    invoke-virtual {p0, p2, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v3, p1

    :goto_3
    check-cast p2, Lpcc;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final O(JLjava/util/Collection;Ljy5;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v2

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const-string p0, "UPDATE messages SET text = NULL, elements = ?, attaches = NULL, status = 10, media_type = 0 WHERE chat_id = ? AND id in ("

    invoke-static {v2, p0}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, p0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string p3, ") AND id NOT IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_type = 2 AND msg_link_id in ("

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3, p0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string p3, ")) AND id IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_type = 1 AND msg_link_id in ("

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3, p0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string p3, "))"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, Lvnc;->a:Ln1i;

    new-instance v0, Lonc;

    move-wide v3, p1

    invoke-direct/range {v0 .. v6}, Lonc;-><init>(Ljava/lang/String;Lvnc;JLjava/util/List;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final Q(Ly40;Lo0c;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lz2i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz2i;

    iget v1, v0, Lz2i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz2i;

    invoke-direct {v0, p0, p3}, Lz2i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lz2i;->d:Ljava/lang/Object;

    iget v1, v0, Lz2i;->f:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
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
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lc3i;->h()Lbe6;

    move-result-object p3

    new-instance v3, La3i;

    const/4 v4, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, La3i;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, Lz2i;->f:I

    invoke-virtual {p3, v0, v3}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lv1i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v5, p2, v5}, Lv1i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILwl6;)V

    const-string p0, "RoomMessagesDatabase"

    const-string p2, "Can\'t update attach by type"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final R(JLwn5;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lb3i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lb3i;

    iget v1, v0, Lb3i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb3i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb3i;

    invoke-direct {v0, p0, p4}, Lb3i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lb3i;->d:Ljava/lang/Object;

    iget v1, v0, Lb3i;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lc3i;->h()Lbe6;

    move-result-object p4

    new-instance v4, Lv94;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lv94;-><init>(Lc3i;JLwn5;Lhy5;)V

    iput v2, v0, Lb3i;->f:I

    invoke-virtual {p4, v0, v4}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lv1i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v3, p2, v3}, Lv1i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILwl6;)V

    const-string p0, "RoomMessagesDatabase"

    const-string p2, "Can\'t update attach"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final S(Ls9c;JZJLjava/lang/Long;)I
    .locals 30

    sget-object v0, Lucc;->b:Ljava/util/List;

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v1, p2

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, Lc3i;->r(JLs9c;JZLxgc;)Lwfc;

    move-result-object v8

    iget-object v0, v3, Ls9c;->i:Lxec;

    if-nez p4, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, Lxec;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-object v12, v0, Lxec;->c:Ls9c;

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/4 v15, 0x0

    move-object/from16 v9, p0

    move-wide/from16 v10, p2

    move-wide/from16 v13, p5

    invoke-static/range {v9 .. v17}, Lc3i;->o(Lc3i;JLs9c;JLjava/lang/Long;ZI)J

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

    invoke-static/range {v8 .. v29}, Lwfc;->a(Lwfc;JJJJLjava/lang/String;Lggc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwfc;

    move-result-object v8

    :cond_0
    move-object v15, v8

    invoke-virtual/range {p0 .. p0}, Lc3i;->m()Lvnc;

    move-result-object v10

    iget-wide v13, v3, Ls9c;->f:J

    invoke-static/range {p7 .. p7}, Lvch;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v10, Lvnc;->a:Ln1i;

    new-instance v9, Ljnc;

    const/16 v17, 0x0

    move-wide/from16 v11, p2

    invoke-direct/range {v9 .. v17}, Ljnc;-><init>(Lvnc;JJLwfc;Ljava/lang/Long;B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v9}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final T(JJLs9c;Ljava/lang/Long;ZZ)I
    .locals 16

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    sget-object v0, Lxgc;->c:Lxgc;

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz p7, :cond_2

    iget-object v5, v3, Ls9c;->e:Lygc;

    if-nez v5, :cond_2

    iget-wide v5, v3, Ls9c;->a:J

    invoke-virtual/range {p0 .. p0}, Lc3i;->m()Lvnc;

    move-result-object v7

    invoke-virtual {v7, v1, v2, v5, v6}, Lvnc;->f(JJ)Lcdc;

    move-result-object v5

    move-object/from16 v6, p0

    if-eqz v5, :cond_0

    invoke-virtual {v6, v5}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    iget-object v7, v5, Lpcc;->j:Lxgc;

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    if-ne v7, v0, :cond_4

    iget-object v4, v5, Lpcc;->j:Lxgc;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p0

    if-eqz p8, :cond_4

    invoke-virtual {v6}, Lc3i;->m()Lvnc;

    move-result-object v5

    iget-wide v7, v3, Ls9c;->a:J

    invoke-virtual {v5, v1, v2, v7, v8}, Lvnc;->f(JJ)Lcdc;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v7, v5, Lcdc;->j:Z

    if-ne v7, v9, :cond_4

    iget-object v7, v5, Lcdc;->i:Lxgc;

    if-ne v7, v0, :cond_4

    iget-object v0, v3, Ls9c;->e:Lygc;

    sget-object v7, Lygc;->c:Lygc;

    if-eq v0, v7, :cond_4

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v10, v5, Lcdc;->a:J

    iget-wide v12, v3, Ls9c;->a:J

    iget-object v8, v5, Lcdc;->i:Lxgc;

    iget-object v14, v3, Ls9c;->e:Lygc;

    const-string v15, "updateByServerId, checkStatus, message status in process:\n                            |localId:"

    const-string v9, "\n                            |serverId:"

    invoke-static {v10, v11, v15, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v8}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "RoomMessagesDatabase"

    invoke-virtual {v0, v7, v9, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v5, Lcdc;->i:Lxgc;

    :cond_4
    :goto_2
    move-object v7, v4

    move-object v0, v6

    move-wide/from16 v4, p3

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v7}, Lc3i;->r(JLs9c;JZLxgc;)Lwfc;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lc3i;->m()Lvnc;

    move-result-object v1

    iget-wide v4, v3, Ls9c;->a:J

    invoke-static/range {p6 .. p6}, Lvch;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v7

    iget-object v9, v1, Lvnc;->a:Ln1i;

    new-instance v0, Ljnc;

    const/4 v8, 0x1

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Ljnc;-><init>(Lvnc;JJLwfc;Ljava/lang/Long;B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v1, v2, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final U(JLjava/lang/Long;Ljava/lang/Boolean;Ljy5;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance v0, Lf95;

    const/4 v5, 0x4

    move-wide v3, p1

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lf95;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final V(JLs9c;)V
    .locals 6

    iget-object p3, p3, Ls9c;->s:Lwbc;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lc3i;->l()Lubc;

    move-result-object p0

    new-instance v0, Lvbc;

    invoke-virtual {p3}, Lwbc;->a()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lvbc;-><init>(IJJ)V

    iget-object p1, p0, Lubc;->a:Ln1i;

    new-instance p2, Lk5a;

    const/16 p3, 0xa

    invoke-direct {p2, p0, v0, p3}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 p3, 0x1

    invoke-static {p1, p0, p3, p2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    :cond_0
    return-void
.end method

.method public final W(JLjava/util/List;Lxgc;ZLjy5;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v2

    const-string p0, "UPDATE messages SET status = ?, status_in_process = ? WHERE chat_id = ? AND id in ("

    invoke-static {v2, p0}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {v0, p0, p3}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, Lvnc;->a:Ln1i;

    new-instance v0, Lpnc;

    move-wide v5, p1

    move-object v7, p3

    move-object v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v7}, Lpnc;-><init>(Ljava/lang/String;Lvnc;Lxgc;ZJLjava/util/List;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p6, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b(Lcdc;)Lpcc;
    .locals 8

    invoke-static {p1}, Lc3i;->P(Lcdc;)Locc;

    move-result-object v0

    iget-object v1, p1, Lcdc;->J:Ljava/lang/Boolean;

    iget-wide v2, p1, Lcdc;->r:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    if-lez v6, :cond_1

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lvnc;->g(J)Lcdc;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    iput-object v2, v0, Locc;->q:Lpcc;

    :cond_1
    iget-object v2, p1, Lcdc;->n:Ltf0;

    if-eqz v2, :cond_2

    sget-object v3, Lyg0;->b:Lyg0;

    invoke-virtual {v2, v3}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Leh0;->c:Lhg0;

    if-eqz v2, :cond_2

    iget-wide v2, v2, Lhg0;->m:J

    goto :goto_1

    :cond_2
    move-wide v2, v4

    :goto_1
    cmp-long v4, v2, v4

    if-lez v4, :cond_4

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lvnc;->g(J)Lcdc;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v7

    :goto_2
    iput-object p0, v0, Locc;->A:Lpcc;

    :cond_4
    iget-object p0, p1, Lcdc;->I:Ljava/lang/Long;

    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    new-instance v7, Lzs6;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v7, p0, p1, v1}, Lzs6;-><init>(JZ)V

    :cond_5
    iput-object v7, v0, Locc;->G:Lzs6;

    invoke-virtual {v0}, Locc;->a()Lpcc;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLwn5;)I
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Lc3i;->h()Lbe6;

    move-result-object v0

    new-instance v1, Lyr4;

    const/4 v6, 0x6

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lyr4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lbe6;->a(Le09;)Ljava/lang/Object;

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

    new-instance p1, Lv1i;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2, p3}, Lv1i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILwl6;)V

    const-string p0, "RoomMessagesDatabase"

    const-string p2, "Can\'t update attach"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lw1i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw1i;

    iget v1, v0, Lw1i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw1i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw1i;

    invoke-direct {v0, p0, p1}, Lw1i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lw1i;->d:Ljava/lang/Object;

    iget v1, v0, Lw1i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p1

    iput v5, v0, Lw1i;->f:I

    iget-object p1, p1, Lvnc;->a:Ln1i;

    new-instance v1, La3c;

    const/16 v7, 0x10

    invoke-direct {v1, v7}, La3c;-><init>(B)V

    invoke-static {v0, p1, v2, v5, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    move-object p1, v4

    :cond_4
    if-eq p1, v6, :cond_6

    :goto_1
    invoke-virtual {p0}, Lc3i;->l()Lubc;

    move-result-object p0

    iput v3, v0, Lw1i;->f:I

    iget-object p0, p0, Lubc;->a:Ln1i;

    new-instance p1, La3c;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, La3c;-><init>(B)V

    invoke-static {v0, p0, v2, v5, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

.method public final g(JJLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lx1i;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lx1i;

    iget v1, v0, Lx1i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1i;

    invoke-direct {v0, p0, p5}, Lx1i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lx1i;->d:Ljava/lang/Object;

    iget v1, v0, Lx1i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    iput v3, v0, Lx1i;->f:I

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance v4, Lmk3;

    const/4 v5, 0x6

    move-wide v6, p1

    move-wide v8, p3

    invoke-direct/range {v4 .. v9}, Lmk3;-><init>(BJJ)V

    invoke-static {v0, p0, v3, v2, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lf46;->a:Lf46;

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

.method public final h()Lbe6;
    .locals 0

    iget-object p0, p0, Lc3i;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbe6;

    return-object p0
.end method

.method public final i(JLhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ly1i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly1i;

    iget v1, v0, Ly1i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly1i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly1i;

    invoke-direct {v0, p0, p3}, Ly1i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object p3, v0, Ly1i;->e:Ljava/lang/Object;

    iget v1, v0, Ly1i;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Ly1i;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p3

    iput-wide p1, v0, Ly1i;->d:J

    iput v4, v0, Ly1i;->g:I

    iget-object v1, p3, Lvnc;->a:Ln1i;

    new-instance v6, Lcnc;

    const/4 v7, 0x6

    invoke-direct {v6, p1, p2, p3, v7}, Lcnc;-><init>(JLvnc;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcdc;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Ly1i;->d:J

    iput v3, v0, Ly1i;->g:I

    invoke-virtual {p0, p3, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lpcc;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final j(JLhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lz1i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz1i;

    iget v1, v0, Lz1i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1i;

    invoke-direct {v0, p0, p3}, Lz1i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lz1i;->e:Ljava/lang/Object;

    iget v1, v0, Lz1i;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lz1i;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p3

    iput-wide p1, v0, Lz1i;->d:J

    iput v4, v0, Lz1i;->g:I

    invoke-static {p3, p1, p2, v0}, Lvnc;->o(Lvnc;JLhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcdc;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Lz1i;->d:J

    iput v3, v0, Lz1i;->g:I

    invoke-virtual {p0, p3, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lpcc;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final k(JLjy5;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p3, La2i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La2i;

    iget v1, v0, La2i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La2i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La2i;

    invoke-direct {v0, p0, p3}, La2i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object p3, v0, La2i;->d:Ljava/lang/Object;

    iget v1, v0, La2i;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    iput v2, v0, La2i;->f:I

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance p3, Ld68;

    const/4 v1, 0x4

    invoke-direct {p3, p1, p2, v1}, Ld68;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, p3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_4

    sget-object p0, Ljb7;->b:Lu01;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object p2, Lrb7;->d:Lrb7;

    invoke-static {p0, p1, p2}, Lrk4;->P(JLrb7;)J

    move-result-wide p0

    new-instance p2, Ljb7;

    invoke-direct {p2, p0, p1}, Ljb7;-><init>(J)V

    return-object p2

    :cond_4
    new-instance p0, Ljb7;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ljb7;-><init>(J)V

    return-object p0
.end method

.method public final l()Lubc;
    .locals 0

    iget-object p0, p0, Lc3i;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubc;

    return-object p0
.end method

.method public final m()Lvnc;
    .locals 0

    iget-object p0, p0, Lc3i;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvnc;

    return-object p0
.end method

.method public final n(JJLs9c;Ljava/lang/Long;ZZ)J
    .locals 52

    move-object/from16 v9, p5

    invoke-virtual/range {p0 .. p0}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-wide v4, v9, Ls9c;->a:J

    iget-wide v6, v9, Ls9c;->f:J

    iget-object v10, v9, Ls9c;->h:Lze0;

    iget-object v11, v9, Ls9c;->i:Lxec;

    iget-object v8, v0, Lvnc;->a:Ln1i;

    new-instance v0, Lmk3;

    const/16 v1, 0xb

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lmk3;-><init>(BJJ)V

    move-wide v12, v4

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v8, v14, v15, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move/from16 v16, v14

    goto :goto_0

    :cond_0
    move/from16 v16, v15

    :goto_0
    const-wide/16 v17, 0x0

    cmp-long v0, v6, v17

    if-eqz v0, :cond_2

    iget-wide v0, v9, Ls9c;->d:J

    cmp-long v0, p3, v0

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object v8, v0, Lvnc;->a:Ln1i;

    new-instance v0, Lmk3;

    const/16 v1, 0xf

    move-wide/from16 v2, p1

    move-wide v4, v6

    invoke-direct/range {v0 .. v5}, Lmk3;-><init>(BJJ)V

    invoke-static {v8, v14, v15, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v17

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v12

    if-nez v0, :cond_2

    :cond_1
    move/from16 v19, v14

    goto :goto_1

    :cond_2
    move/from16 v19, v15

    :goto_1
    if-eqz v11, :cond_3

    iget-object v3, v11, Lxec;->c:Ls9c;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v8}, Lc3i;->o(Lc3i;JLs9c;JLjava/lang/Long;ZI)J

    move-result-wide v6

    move-wide/from16 v20, v6

    goto :goto_2

    :cond_3
    move-wide/from16 v20, v17

    :goto_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v22, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v10, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lky5;

    if-eqz v0, :cond_4

    invoke-virtual {v10, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky5;

    iget-object v0, v0, Lky5;->p:Ls9c;

    move-object v3, v0

    goto :goto_3

    :cond_4
    move-object/from16 v3, v22

    :goto_3
    if-eqz v3, :cond_5

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v8}, Lc3i;->o(Lc3i;JLs9c;JLjava/lang/Long;ZI)J

    move-result-wide v6

    iget-wide v1, v3, Ls9c;->a:J

    move-wide/from16 v27, v1

    move-wide/from16 v25, v6

    goto :goto_4

    :cond_5
    move-object/from16 v0, p0

    move-wide/from16 v25, v17

    move-wide/from16 v27, v25

    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    if-nez v16, :cond_b

    if-nez v19, :cond_9

    sget-object v19, Lucc;->e:Lucc;

    new-instance v2, Lcy4;

    const/4 v3, 0x4

    invoke-direct {v2, v8, v3}, Lcy4;-><init>(Ljava/util/ArrayList;B)V

    invoke-static/range {p6 .. p6}, Lvch;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v49, v3

    goto :goto_5

    :cond_6
    move-wide/from16 v49, v17

    :goto_5
    if-eqz v11, :cond_7

    cmp-long v3, v20, v17

    if-lez v3, :cond_7

    iget v3, v11, Lxec;->a:I

    if-ne v3, v1, :cond_7

    iget-object v1, v11, Lxec;->c:Ls9c;

    iget-object v1, v1, Ls9c;->h:Lze0;

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    iget-object v2, v0, Lc3i;->a:Ldji;

    const-wide/16 v24, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v28}, Lsz8;->R(Lze0;Ldji;JJLwn5;)Ltf0;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_6

    :cond_7
    iget-object v11, v0, Lc3i;->a:Ldji;

    move-object/from16 v16, v2

    move-wide/from16 v12, v25

    move-wide/from16 v14, v27

    invoke-static/range {v10 .. v16}, Lsz8;->R(Lze0;Ldji;JJLwn5;)Ltf0;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_6
    iget-object v2, v9, Ls9c;->e:Lygc;

    invoke-static {v2}, Lsz8;->h0(Lygc;)Lxgc;

    move-result-object v7

    move/from16 v6, p7

    move-object v3, v9

    move-wide/from16 v4, v20

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lc3i;->r(JLs9c;JZLxgc;)Lwfc;

    move-result-object v4

    move-object v0, v3

    invoke-virtual {v4}, Lwfc;->e()J

    move-result-wide v1

    move-object v5, v4

    invoke-virtual {v5}, Lwfc;->s()J

    move-result-wide v3

    move-object v7, v5

    invoke-virtual {v7}, Lwfc;->v()J

    move-result-wide v5

    move-object v11, v7

    move-object v10, v8

    invoke-virtual {v11}, Lwfc;->y()J

    move-result-wide v7

    move-object v12, v10

    invoke-virtual {v11}, Lwfc;->r()J

    move-result-wide v9

    move-object v14, v11

    move-object v13, v12

    invoke-virtual {v14}, Lwfc;->c()J

    move-result-wide v11

    invoke-virtual {v14}, Lwfc;->x()Ljhc;

    move-result-object v35

    move-object/from16 v16, v13

    invoke-virtual {v14}, Lwfc;->u()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 p3, v9

    invoke-virtual {v14}, Lwfc;->t()Lxgc;

    move-result-object v15

    move-object v10, v14

    move-object/from16 v14, v19

    invoke-static/range {v18 .. v18}, Lsz8;->y(Ltf0;)I

    move-result v19

    invoke-virtual {v10}, Lwfc;->d()Ljava/util/List;

    move-result-object v45

    invoke-virtual {v10}, Lwfc;->q()Lggc;

    move-result-object v46

    invoke-virtual {v10}, Lwfc;->n()I

    move-result v21

    invoke-virtual {v10}, Lwfc;->m()J

    move-result-wide v22

    invoke-virtual {v10}, Lwfc;->l()J

    move-result-wide v25

    invoke-virtual {v10}, Lwfc;->k()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Lwfc;->j()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v10}, Lwfc;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v10}, Lwfc;->h()I

    move-result v30

    invoke-virtual {v10}, Lwfc;->f()Z

    move-result v24

    iget-object v9, v0, Ls9c;->k:Lwgc;

    if-eqz v9, :cond_8

    iget v0, v9, Lwgc;->a:I

    iget v9, v9, Lwgc;->b:I

    move/from16 v38, v0

    move/from16 v39, v9

    goto :goto_7

    :cond_8
    const/16 v38, 0x0

    const/16 v39, 0x0

    :goto_7
    invoke-virtual {v10}, Lwfc;->z()J

    move-result-wide v40

    invoke-virtual {v10}, Lwfc;->p()I

    move-result v42

    invoke-virtual {v10}, Lwfc;->g()J

    move-result-wide v43

    invoke-virtual {v10}, Lwfc;->w()Ljava/lang/Long;

    move-result-object v47

    invoke-virtual {v10}, Lwfc;->o()Ljava/lang/Boolean;

    move-result-object v48

    new-instance v0, Lcdc;

    move-object/from16 v10, v16

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    move-wide/from16 v36, p1

    move-object/from16 v51, v10

    move-wide/from16 v9, p3

    invoke-direct/range {v0 .. v50}, Lcdc;-><init>(JJJJJJLjava/lang/String;Lucc;Lxgc;JLtf0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjhc;JIIJIJLjava/util/List;Lggc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    invoke-virtual/range {p0 .. p0}, Lc3i;->h()Lbe6;

    move-result-object v8

    move-object v2, v0

    new-instance v0, Ljqc;

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v5, p5

    move-object/from16 v3, p6

    move-object/from16 v4, v51

    invoke-direct/range {v0 .. v7}, Ljqc;-><init>(Lc3i;Lcdc;Ljava/lang/Long;Ljava/util/ArrayList;Ls9c;J)V

    invoke-virtual {v8, v0}, Lbe6;->a(Le09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_9
    if-eqz v19, :cond_a

    sget-object v0, Lucc;->b:Ljava/util/List;

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p6

    move/from16 v4, p7

    move v9, v1

    move-object/from16 v1, p5

    invoke-virtual/range {v0 .. v7}, Lc3i;->S(Ls9c;JZJLjava/lang/Long;)I

    :goto_8
    move-wide/from16 v1, p1

    move-object/from16 v5, p5

    goto :goto_9

    :cond_a
    move v9, v1

    move-object/from16 v0, p0

    goto :goto_8

    :cond_b
    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v5, v9

    move-wide/from16 v3, v20

    move v9, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lc3i;->T(JJLs9c;Ljava/lang/Long;ZZ)I

    :goto_9
    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v12, v13}, Lvnc;->f(JJ)Lcdc;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v3}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v3

    goto :goto_a

    :cond_c
    move-object/from16 v3, v22

    :goto_a
    if-eqz v3, :cond_10

    iget-wide v6, v3, Lr21;->a:J

    if-eqz v11, :cond_d

    iget v4, v11, Lxec;->a:I

    if-ne v4, v9, :cond_d

    iget-object v4, v11, Lxec;->c:Ls9c;

    if-eqz v4, :cond_e

    iget-object v10, v4, Ls9c;->h:Lze0;

    :cond_d
    move-object/from16 v23, v10

    goto :goto_b

    :cond_e
    move-object/from16 v23, v22

    :goto_b
    new-instance v4, Llj6;

    invoke-direct {v4, v1, v2, v0}, Llj6;-><init>(JLjava/lang/Object;)V

    iget-object v1, v0, Lc3i;->a:Ldji;

    move-object/from16 v24, v1

    move-object/from16 v29, v4

    invoke-static/range {v23 .. v29}, Lsz8;->R(Lze0;Ldji;JJLwn5;)Ltf0;

    move-result-object v1

    new-instance v2, Lft;

    const/16 v4, 0x1a

    invoke-direct {v2, v3, v1, v0, v4}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6, v7, v2}, Lc3i;->c(JLwn5;)I

    iget-object v1, v0, Lc3i;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->k()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v6, v7, v5}, Lc3i;->V(JLs9c;)V

    :cond_f
    return-wide v6

    :cond_10
    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object v1, v0, Lvnc;->a:Ln1i;

    new-instance v2, Lcnc;

    invoke-direct {v2, v12, v13, v0, v9}, Lcnc;-><init>(JLvnc;B)V

    const/4 v9, 0x0

    invoke-static {v1, v14, v9, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdc;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcdc;->a:J

    return-wide v0

    :cond_11
    return-wide v17
.end method

.method public final p(Lpue;J)V
    .locals 50

    move-object/from16 v0, p1

    iget-wide v13, v0, Lpue;->a:J

    iget-object v15, v0, Lpue;->b:Ljava/lang/String;

    new-instance v1, Lfh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lfh0;->c()Ltf0;

    move-result-object v22

    iget-boolean v0, v0, Lpue;->e:Z

    move/from16 v31, v0

    new-instance v0, Lpcc;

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

    sget-object v34, Ljhc;->b:Ljhc;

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

    invoke-direct/range {v0 .. v49}, Lpcc;-><init>(JJJJJJJLjava/lang/String;Lucc;Lxgc;JLjava/lang/String;Ljava/lang/String;Ltf0;IJLpcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjhc;JJLpcc;JIJLjava/util/List;Lggc;Lzs6;J)V

    invoke-virtual/range {p0 .. p0}, Lc3i;->m()Lvnc;

    move-result-object v1

    invoke-static {v0}, Lc3i;->f(Lpcc;)Lcdc;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvnc;->i(Lcdc;)J

    return-void
.end method

.method public final q(Lcdc;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lc2i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc2i;

    iget v1, v0, Lc2i;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc2i;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc2i;

    invoke-direct {v0, p0, p2}, Lc2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lc2i;->h:Ljava/lang/Object;

    iget v1, v0, Lc2i;->j:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Lc2i;->g:Locc;

    iget-object p1, v0, Lc2i;->f:Locc;

    iget-object v1, v0, Lc2i;->e:Locc;

    iget-object v0, v0, Lc2i;->d:Lcdc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lc2i;->f:Locc;

    iget-object v1, v0, Lc2i;->e:Locc;

    iget-object v6, v0, Lc2i;->d:Lcdc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lc3i;->P(Lcdc;)Locc;

    move-result-object p2

    iget-wide v8, p1, Lcdc;->r:J

    cmp-long v1, v8, v3

    if-lez v1, :cond_4

    iput-object p1, v0, Lc2i;->d:Lcdc;

    iput-object p2, v0, Lc2i;->e:Locc;

    iput-object p2, v0, Lc2i;->f:Locc;

    iput v6, v0, Lc2i;->j:I

    invoke-virtual {p0, v8, v9, v0}, Lc3i;->D(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v6, p1

    move-object p1, p2

    move-object p2, v1

    move-object v1, p1

    :goto_1
    check-cast p2, Lpcc;

    iput-object p2, p1, Locc;->q:Lpcc;

    goto :goto_2

    :cond_4
    move-object v6, p1

    move-object p1, p2

    move-object v1, p1

    :goto_2
    iget-object p2, v6, Lcdc;->n:Ltf0;

    if-eqz p2, :cond_5

    sget-object v8, Lyg0;->b:Lyg0;

    invoke-virtual {p2, v8}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Leh0;->c:Lhg0;

    if-eqz p2, :cond_5

    iget-wide v8, p2, Lhg0;->m:J

    goto :goto_3

    :cond_5
    move-wide v8, v3

    :goto_3
    cmp-long p2, v8, v3

    if-lez p2, :cond_8

    iput-object v6, v0, Lc2i;->d:Lcdc;

    iput-object v1, v0, Lc2i;->e:Locc;

    iput-object p1, v0, Lc2i;->f:Locc;

    iput-object p1, v0, Lc2i;->g:Locc;

    iput v5, v0, Lc2i;->j:I

    invoke-virtual {p0, v8, v9, v0}, Lc3i;->D(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    move-object p0, p1

    move-object v0, v6

    :goto_4
    check-cast p2, Lpcc;

    iput-object p2, p0, Locc;->A:Lpcc;

    move-object v6, v0

    :cond_8
    iget-object p0, v6, Lcdc;->I:Ljava/lang/Long;

    iget-object p2, v6, Lcdc;->J:Ljava/lang/Boolean;

    if-eqz p0, :cond_9

    if-eqz p2, :cond_9

    new-instance v2, Lzs6;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v2, v3, v4, p0}, Lzs6;-><init>(JZ)V

    :cond_9
    iput-object v2, p1, Locc;->G:Lzs6;

    invoke-virtual {v1}, Locc;->a()Lpcc;

    move-result-object p0

    return-object p0
.end method

.method public final r(JLs9c;JZLxgc;)Lwfc;
    .locals 45

    move-object/from16 v0, p3

    iget-object v1, v0, Ls9c;->i:Lxec;

    iget-object v2, v0, Ls9c;->q:Lzs6;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    cmp-long v6, p4, v3

    if-lez v6, :cond_0

    iget v6, v1, Lxec;->a:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_0

    iget-object v6, v1, Lxec;->c:Ls9c;

    iget-object v7, v6, Ls9c;->g:Ljava/lang/String;

    iget-object v6, v6, Ls9c;->p:Ljava/util/List;

    invoke-static {v6}, Lsz8;->r0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    move-object/from16 v24, v6

    move-object/from16 v23, v7

    goto :goto_2

    :cond_0
    iget-object v6, v0, Ls9c;->g:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-object v6, v0, Ls9c;->p:Ljava/util/List;

    invoke-static {v6}, Lsz8;->r0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0

    :goto_2
    iget-wide v11, v0, Ls9c;->a:J

    iget-wide v13, v0, Ls9c;->b:J

    iget-wide v6, v0, Ls9c;->c:J

    iget-wide v8, v0, Ls9c;->d:J

    iget-wide v3, v0, Ls9c;->f:J

    iget-object v10, v0, Ls9c;->j:Lkhc;

    invoke-static {v10}, Lsz8;->b0(Lkhc;)Ljhc;

    move-result-object v37

    if-nez p7, :cond_2

    iget-object v10, v0, Ls9c;->e:Lygc;

    invoke-static {v10}, Lsz8;->h0(Lygc;)Lxgc;

    move-result-object v10

    move-object/from16 v36, v10

    goto :goto_3

    :cond_2
    move-object/from16 v36, p7

    :goto_3
    iget-object v10, v0, Ls9c;->r:Ldgc;

    if-eqz v10, :cond_3

    move-object/from16 v5, p0

    iget-object v5, v5, Lc3i;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhgc;

    invoke-static {v10, v5}, Lsz8;->f1(Ldgc;Lhgc;)Lggc;

    move-result-object v5

    move-object/from16 v25, v5

    goto :goto_4

    :cond_3
    const/16 v25, 0x0

    :goto_4
    if-eqz v1, :cond_4

    iget v10, v1, Lxec;->a:I

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_5

    invoke-static {v10}, Lo36;->E(I)I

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

    iget-wide v2, v1, Lxec;->b:J

    iget-object v4, v1, Lxec;->d:Ljava/lang/String;

    iget-object v10, v1, Lxec;->e:Ljava/lang/String;

    iget-object v15, v1, Lxec;->f:Ljava/lang/String;

    iget v1, v1, Lxec;->g:I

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
    iget-wide v1, v0, Ls9c;->l:J

    iget v3, v0, Ls9c;->m:I

    move-wide/from16 v38, v1

    iget-wide v0, v0, Ls9c;->n:J

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lzs6;->b()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, Lzs6;->a()Z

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
    new-instance v8, Lwfc;

    const-wide/16 v9, 0x0

    move-wide/from16 v15, p1

    move-wide/from16 v27, p4

    move/from16 v29, p6

    move-wide/from16 v41, v0

    move/from16 v40, v3

    move-wide/from16 v17, v6

    invoke-direct/range {v8 .. v44}, Lwfc;-><init>(JJJJJJJLjava/lang/String;Ljava/util/List;Lggc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxgc;Ljhc;JIJLjava/lang/Long;Ljava/lang/Boolean;)V

    return-object v8
.end method

.method public final s(JJLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ld2i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld2i;

    iget v3, v2, Ld2i;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld2i;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld2i;

    invoke-direct {v2, v0, v1}, Ld2i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object v1, v2, Ld2i;->f:Ljava/lang/Object;

    iget v3, v2, Ld2i;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v8, v2, Ld2i;->e:J

    iget-wide v10, v2, Ld2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v1

    move-wide/from16 v8, p1

    iput-wide v8, v2, Ld2i;->d:J

    move-wide/from16 v13, p3

    iput-wide v13, v2, Ld2i;->e:J

    iput v6, v2, Ld2i;->h:I

    iget-object v3, v1, Lvnc;->a:Ln1i;

    new-instance v12, Ldnc;

    const/16 v18, 0x1

    move-object/from16 v17, v1

    move-wide v15, v8

    invoke-direct/range {v12 .. v18}, Ldnc;-><init>(JJLvnc;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v6, v1, v12}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v10, p1

    move-wide/from16 v8, p3

    :goto_1
    check-cast v1, Lcdc;

    if-eqz v1, :cond_6

    iput-wide v10, v2, Ld2i;->d:J

    iput-wide v8, v2, Ld2i;->e:J

    iput v5, v2, Ld2i;->h:I

    invoke-virtual {v0, v1, v2}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Lpcc;

    return-object v1

    :cond_6
    return-object v4
.end method

.method public final t(JLhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Le2i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le2i;

    iget v1, v0, Le2i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2i;

    invoke-direct {v0, p0, p3}, Le2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object p3, v0, Le2i;->e:Ljava/lang/Object;

    iget v1, v0, Le2i;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Le2i;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p3

    iput-wide p1, v0, Le2i;->d:J

    iput v4, v0, Le2i;->g:I

    iget-object v1, p3, Lvnc;->a:Ln1i;

    new-instance v6, Lcnc;

    invoke-direct {v6, p1, p2, p3, v3}, Lcnc;-><init>(JLvnc;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Lcdc;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Le2i;->d:J

    iput v3, v0, Le2i;->g:I

    invoke-virtual {p0, p3, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lpcc;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final u(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lf2i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf2i;

    iget v1, v0, Lf2i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf2i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf2i;

    invoke-direct {v0, p0, p2}, Lf2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lf2i;->g:Ljava/lang/Object;

    iget v1, v0, Lf2i;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lf2i;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Lf2i;->e:Ljava/util/Iterator;

    iget-object v3, v0, Lf2i;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p2

    iput v3, v0, Lf2i;->i:I

    iget-object v1, p2, Lvnc;->a:Ln1i;

    new-instance v3, Lrt;

    const/16 v6, 0x8

    invoke-direct {v3, p2, p1, v4, v6}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v3, v1}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p2, Lcdc;

    iput-object p1, v0, Lf2i;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Lf2i;->e:Ljava/util/Iterator;

    iput-object p1, v0, Lf2i;->f:Ljava/util/ArrayList;

    iput v2, v0, Lf2i;->i:I

    invoke-virtual {p0, p2, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v3, p1

    :goto_3
    check-cast p2, Lpcc;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final v(JJLhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lg2i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg2i;

    iget v3, v2, Lg2i;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg2i;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg2i;

    invoke-direct {v2, v0, v1}, Lg2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lg2i;->f:Ljava/lang/Object;

    iget v3, v2, Lg2i;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v8, v2, Lg2i;->e:J

    iget-wide v10, v2, Lg2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v1

    move-wide/from16 v13, p1

    iput-wide v13, v2, Lg2i;->d:J

    move-wide/from16 v8, p3

    iput-wide v8, v2, Lg2i;->e:J

    iput v6, v2, Lg2i;->h:I

    iget-object v3, v1, Lvnc;->a:Ln1i;

    new-instance v12, Ldnc;

    const/16 v18, 0x2

    move-object/from16 v17, v1

    move-wide v15, v8

    invoke-direct/range {v12 .. v18}, Ldnc;-><init>(JJLvnc;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v6, v1, v12}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v10, p1

    move-wide/from16 v8, p3

    :goto_1
    check-cast v1, Lcdc;

    if-eqz v1, :cond_6

    iput-wide v10, v2, Lg2i;->d:J

    iput-wide v8, v2, Lg2i;->e:J

    iput v5, v2, Lg2i;->h:I

    invoke-virtual {v0, v1, v2}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Lpcc;

    return-object v1

    :cond_6
    return-object v4
.end method

.method public final w(J[JLhy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lh2i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lh2i;

    iget v1, v0, Lh2i;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh2i;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh2i;

    invoke-direct {v0, p0, p4}, Lh2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lh2i;->h:Ljava/lang/Object;

    iget v1, v0, Lh2i;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lh2i;->d:J

    iget-object p3, v0, Lh2i;->g:Ljava/util/ArrayList;

    iget-object v1, v0, Lh2i;->f:Ljava/util/Iterator;

    iget-object v3, v0, Lh2i;->e:Ljava/util/ArrayList;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lh2i;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v10

    iput-wide p1, v0, Lh2i;->d:J

    iput v3, v0, Lh2i;->j:I

    const-string p4, "SELECT * FROM messages WHERE chat_id = ? AND server_id in ("

    invoke-static {v10, p4}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    array-length v1, p3

    invoke-static {v1, p4}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p4, v10, Lvnc;->a:Ln1i;

    new-instance v5, Lmr4;

    move-wide v7, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lmr4;-><init>(Ljava/lang/String;J[JLvnc;)V

    const/4 p1, 0x0

    invoke-static {v0, p4, v3, p1, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v4, :cond_4

    move-wide p1, v7

    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p4, v1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p4, Lcdc;

    iput-object p3, v0, Lh2i;->e:Ljava/util/ArrayList;

    iput-object v1, v0, Lh2i;->f:Ljava/util/Iterator;

    iput-object p3, v0, Lh2i;->g:Ljava/util/ArrayList;

    iput-wide p1, v0, Lh2i;->d:J

    iput v2, v0, Lh2i;->j:I

    invoke-virtual {p0, p4, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v3, p3

    :goto_3
    check-cast p4, Lpcc;

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p3, v3

    goto :goto_2

    :cond_6
    check-cast p3, Ljava/util/List;

    return-object p3
.end method

.method public final x(Ljava/util/HashSet;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Li2i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li2i;

    iget v1, v0, Li2i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li2i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Li2i;

    invoke-direct {v0, p0, p2}, Li2i;-><init>(Lc3i;Ljy5;)V

    :goto_0
    iget-object p2, v0, Li2i;->g:Ljava/lang/Object;

    iget v1, v0, Li2i;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Li2i;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Li2i;->e:Ljava/util/Iterator;

    iget-object v3, v0, Li2i;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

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

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p2

    iput v3, v0, Li2i;->i:I

    const-string v1, "SELECT * FROM messages WHERE server_id IN("

    invoke-static {p2, v1}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v5

    invoke-static {v5, v1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p2, Lvnc;->a:Ln1i;

    new-instance v6, Lne;

    const/16 v7, 0x11

    invoke-direct {v6, v1, p1, p2, v7}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, v5, v3, p1, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p2, Lcdc;

    iput-object p1, v0, Li2i;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Li2i;->e:Ljava/util/Iterator;

    iput-object p1, v0, Li2i;->f:Ljava/util/ArrayList;

    iput v2, v0, Li2i;->i:I

    invoke-virtual {p0, p2, v0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v3, p1

    :goto_3
    check-cast p2, Lpcc;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final y(JLjava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lj2i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj2i;

    iget v3, v2, Lj2i;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj2i;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj2i;

    invoke-direct {v2, v0, v1}, Lj2i;-><init>(Lc3i;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lj2i;->e:Ljava/lang/Object;

    iget v3, v2, Lj2i;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v8, v2, Lj2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v14

    move-wide/from16 v12, p1

    iput-wide v12, v2, Lj2i;->d:J

    iput v5, v2, Lj2i;->g:I

    const-string v1, "SELECT * FROM messages WHERE chat_id = ? AND inserted_from_msg_link = 0 AND status <> ? AND media_type in ("

    invoke-static {v14, v1}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3, v1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND delayed_attrs_time_to_fire IS NOT NULL AND delayed_attrs_notify_sender IS NOT NULL ORDER BY delayed_attrs_time_to_fire ASC LIMIT "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v14, Lvnc;->a:Ln1i;

    new-instance v10, Lonc;

    const/16 v17, 0x0

    move-object/from16 v15, p3

    move/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lonc;-><init>(Ljava/lang/String;JLvnc;Ljava/util/Set;IB)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v5, v3, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v8, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcdc;

    if-eqz v1, :cond_6

    iput-wide v8, v2, Lj2i;->d:J

    iput v4, v2, Lj2i;->g:I

    invoke-virtual {v0, v1, v2}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Lpcc;

    return-object v1

    :cond_6
    return-object v6
.end method

.method public final z(JJJZILys6;Lhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v11, p7

    move/from16 v9, p8

    move-object/from16 v1, p10

    instance-of v8, v1, Lk2i;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lk2i;

    iget v10, v8, Lk2i;->n:I

    const/high16 v12, -0x80000000

    and-int v13, v10, v12

    if-eqz v13, :cond_0

    sub-int/2addr v10, v12

    iput v10, v8, Lk2i;->n:I

    :goto_0
    move-object v12, v8

    goto :goto_1

    :cond_0
    new-instance v8, Lk2i;

    invoke-direct {v8, v0, v1}, Lk2i;-><init>(Lc3i;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lk2i;->l:Ljava/lang/Object;

    iget v8, v12, Lk2i;->n:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 p10, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v8, :cond_4

    if-eq v8, v15, :cond_3

    if-eq v8, v14, :cond_2

    if-ne v8, v13, :cond_1

    iget v2, v12, Lk2i;->h:I

    iget-boolean v3, v12, Lk2i;->g:Z

    iget-wide v4, v12, Lk2i;->f:J

    iget-wide v6, v12, Lk2i;->e:J

    iget-wide v8, v12, Lk2i;->d:J

    iget-object v11, v12, Lk2i;->k:Ljava/util/ArrayList;

    iget-object v14, v12, Lk2i;->j:Ljava/util/Iterator;

    iget-object v15, v12, Lk2i;->i:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v10

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object p10

    :cond_2
    iget v2, v12, Lk2i;->h:I

    iget-boolean v3, v12, Lk2i;->g:Z

    iget-wide v4, v12, Lk2i;->f:J

    iget-wide v6, v12, Lk2i;->e:J

    iget-wide v8, v12, Lk2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v11, v3

    move-object v0, v10

    goto/16 :goto_3

    :cond_3
    iget v2, v12, Lk2i;->h:I

    iget-boolean v3, v12, Lk2i;->g:Z

    iget-wide v4, v12, Lk2i;->f:J

    iget-wide v6, v12, Lk2i;->e:J

    iget-wide v8, v12, Lk2i;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v11, v3

    move-object v0, v10

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    if-ne v1, v15, :cond_6

    move v1, v8

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v8

    iput-wide v2, v12, Lk2i;->d:J

    iput-wide v4, v12, Lk2i;->e:J

    iput-wide v6, v12, Lk2i;->f:J

    iput-boolean v11, v12, Lk2i;->g:Z

    iput v9, v12, Lk2i;->h:I

    iput v14, v12, Lk2i;->n:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_5

    iget-object v14, v8, Lvnc;->a:Ln1i;

    move/from16 v16, v1

    new-instance v1, Lnnc;

    move-object/from16 v17, v10

    const/4 v10, 0x3

    move/from16 v13, v16

    move-object/from16 v0, v17

    invoke-direct/range {v1 .. v10}, Lnnc;-><init>(JJJLvnc;IB)V

    invoke-static {v12, v14, v15, v13, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v9, p8

    goto :goto_2

    :cond_5
    move v13, v1

    move-object v0, v10

    iget-object v14, v8, Lvnc;->a:Ln1i;

    new-instance v1, Lnnc;

    const/4 v10, 0x1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lnnc;-><init>(JJJLvnc;IB)V

    invoke-static {v12, v14, v15, v13, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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
    invoke-static {}, Llwh;->n()V

    return-object p10

    :cond_7
    move v13, v8

    move-object v0, v10

    invoke-virtual/range {p0 .. p0}, Lc3i;->m()Lvnc;

    move-result-object v8

    iput-wide v2, v12, Lk2i;->d:J

    iput-wide v4, v12, Lk2i;->e:J

    iput-wide v6, v12, Lk2i;->f:J

    iput-boolean v11, v12, Lk2i;->g:Z

    iput v9, v12, Lk2i;->h:I

    iput v15, v12, Lk2i;->n:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_8

    iget-object v14, v8, Lvnc;->a:Ln1i;

    new-instance v1, Lnnc;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lnnc;-><init>(JJJLvnc;IB)V

    invoke-static {v12, v14, v15, v13, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_8
    iget-object v14, v8, Lvnc;->a:Ln1i;

    new-instance v1, Lnnc;

    const/4 v10, 0x2

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lnnc;-><init>(JJJLvnc;IB)V

    invoke-static {v12, v14, v15, v13, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    invoke-static {v1, v10}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lcdc;

    iput-object v11, v12, Lk2i;->i:Ljava/util/ArrayList;

    iput-object v14, v12, Lk2i;->j:Ljava/util/Iterator;

    iput-object v11, v12, Lk2i;->k:Ljava/util/ArrayList;

    iput-wide v8, v12, Lk2i;->d:J

    iput-wide v6, v12, Lk2i;->e:J

    iput-wide v4, v12, Lk2i;->f:J

    iput-boolean v3, v12, Lk2i;->g:Z

    iput v2, v12, Lk2i;->h:I

    const/4 v10, 0x3

    iput v10, v12, Lk2i;->n:I

    move-object/from16 v13, p0

    invoke-virtual {v13, v1, v12}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    :cond_9
    return-object v0

    :cond_a
    move-object v15, v11

    :goto_8
    check-cast v1, Lpcc;

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v15

    goto :goto_7

    :cond_b
    check-cast v11, Ljava/util/List;

    return-object v11
.end method
