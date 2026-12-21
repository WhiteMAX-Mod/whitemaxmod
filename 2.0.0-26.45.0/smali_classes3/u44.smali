.class public final Lu44;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public g:J

.field public final h:Lv44;

.field public final i:Ljava/util/List;

.field public final j:Lc44;

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:J

.field public final p:I

.field public final q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJJLv44;Ljava/util/List;Lc44;II)V
    .locals 18

    const-wide/16 v15, 0x0

    const v17, 0xf4240

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v11, p10

    move/from16 v12, p11

    .line 37
    invoke-direct/range {v0 .. v17}, Lu44;-><init>(JJJLv44;Ljava/util/List;Lc44;ZIIJJI)V

    return-void
.end method

.method public constructor <init>(JJJLv44;Ljava/util/List;Lc44;ZIIJJI)V
    .locals 0

    invoke-direct/range {p0 .. p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lu44;->f:J

    iput-wide p5, p0, Lu44;->g:J

    iput-object p7, p0, Lu44;->h:Lv44;

    iput-object p8, p0, Lu44;->i:Ljava/util/List;

    iput-object p9, p0, Lu44;->j:Lc44;

    iput-boolean p10, p0, Lu44;->k:Z

    iput p11, p0, Lu44;->l:I

    iput p12, p0, Lu44;->m:I

    iput-wide p13, p0, Lu44;->n:J

    move-wide p1, p15

    iput-wide p1, p0, Lu44;->o:J

    move/from16 p1, p17

    iput p1, p0, Lu44;->p:I

    const-class p1, Lu44;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu44;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ls44;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls44;

    iget v1, v0, Ls44;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls44;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ls44;

    invoke-direct {v0, p0, p1}, Ls44;-><init>(Lu44;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Ls44;->d:Ljava/lang/Object;

    iget v0, v6, Ls44;->f:I

    const/4 v7, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_3

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lu44;->q:Ljava/lang/String;

    const-string v0, "handleMaxFailCount"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu44;->j:Lc44;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lu44;->h:Lv44;

    iget-object v9, p0, Lu44;->i:Ljava/util/List;

    iget-wide v10, p0, Lu44;->f:J

    if-eqz p1, :cond_a

    if-eq p1, v4, :cond_5

    if-eq p1, v2, :cond_f

    if-eq p1, v1, :cond_f

    if-eq p1, v3, :cond_f

    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v4, :cond_7

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_6

    move-object v5, p1

    :cond_6
    invoke-virtual {v5}, Lfv;->c()Lht4;

    move-result-object v1

    iput v2, v6, Ls44;->f:I

    iget-wide v2, p0, Lu44;->f:J

    iget-object v4, p0, Lu44;->i:Ljava/util/List;

    iget v5, p0, Lu44;->m:I

    invoke-virtual/range {v1 .. v6}, Lht4;->b(JLjava/util/List;ILjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_10

    :goto_2
    invoke-virtual {p0}, Lev;->r()Lfxf;

    move-result-object p1

    invoke-virtual {p1}, Lfxf;->q()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance v0, Lvf;

    iget-object v5, p0, Lu44;->i:Ljava/util/List;

    iget-wide v3, p0, Lev;->a:J

    iget-wide v1, p0, Lu44;->f:J

    invoke-direct/range {v0 .. v5}, Lvf;-><init>(JJLjava/util/List;)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_8
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_9

    move-object v5, p1

    :cond_9
    invoke-virtual {v5}, Lfv;->c()Lht4;

    move-result-object p1

    iput v4, v6, Ls44;->f:I

    invoke-virtual {p1, v10, v11, v6, v9}, Lht4;->N(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_f

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_d

    if-ne p1, v4, :cond_c

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_b

    move-object v5, p1

    :cond_b
    invoke-virtual {v5}, Lfv;->c()Lht4;

    move-result-object p1

    iput v3, v6, Ls44;->f:I

    invoke-virtual {p1, v10, v11, v6, v9}, Lht4;->c(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_f

    goto :goto_4

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_d
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_e

    move-object v5, p1

    :cond_e
    invoke-virtual {v5}, Lfv;->c()Lht4;

    move-result-object p1

    iput v1, v6, Ls44;->f:I

    invoke-virtual {p1, v10, v11, v6, v9}, Lht4;->R(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_10

    :cond_f
    :goto_3
    invoke-virtual {p0}, Lev;->k()Lk5e;

    move-result-object p1

    iget-wide v0, p0, Lu44;->g:J

    invoke-virtual {p1, v0, v1}, Lk5e;->b(J)J

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iput v7, v6, Ls44;->f:I

    iget-wide v0, p0, Lev;->a:J

    invoke-virtual {p1, v0, v1, v6}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_11

    :cond_10
    :goto_4
    return-object v8

    :cond_11
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lr44;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr44;

    iget v1, v0, Lr44;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr44;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr44;

    invoke-direct {v0, p0, p2}, Lr44;-><init>(Lu44;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lr44;->e:Ljava/lang/Object;

    iget v1, v0, Lr44;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lr44;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, v0, Lr44;->d:Lhal;

    iput v2, v0, Lr44;->g:I

    invoke-virtual {p0, v0}, Lu44;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Lx21;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lu44;->j:Lc44;

    sget-object v0, Lc44;->b:Lc44;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Lly5;

    iget-wide v1, p0, Lu44;->f:J

    iget-object p0, p0, Lu44;->i:Ljava/util/List;

    invoke-direct {v0, p1, v1, v2, p0}, Lly5;-><init>(Lhal;JLjava/util/List;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lq44;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq44;

    iget v1, v0, Lq44;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq44;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq44;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lq44;-><init>(Lu44;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lq44;->d:Ljava/lang/Object;

    iget v1, v0, Lq44;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_3

    move-object v2, p1

    :cond_3
    invoke-virtual {v2}, Lfv;->c()Lht4;

    move-result-object p1

    iput v3, v0, Lq44;->f:I

    iget-wide v1, p0, Lu44;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lzo3;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-object v0, p1, Lys3;->c:Lvs3;

    sget-object v1, Lvs3;->f:Lvs3;

    if-eq v0, v1, :cond_7

    sget-object v1, Lvs3;->e:Lvs3;

    if-eq v0, v1, :cond_7

    sget-object v1, Lvs3;->d:Lvs3;

    if-eq v0, v1, :cond_7

    iget-wide v0, p0, Lu44;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_5

    iget-wide v4, p1, Lys3;->a:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_5

    iput-wide v4, p0, Lu44;->g:J

    move-wide v0, v4

    :cond_5
    cmp-long p0, v0, v2

    if-eqz p0, :cond_6

    sget-object p0, Lvef;->a:Lvef;

    return-object p0

    :cond_6
    sget-object p0, Lvef;->b:Lvef;

    return-object p0

    :cond_7
    sget-object p0, Lvef;->c:Lvef;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw44;

    invoke-virtual {p0, p1, p2}, Lu44;->v(Lw44;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->q:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lndl;

    invoke-direct {v0}, Lndl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lndl;->b:J

    iget-wide v1, p0, Lu44;->f:J

    iput-wide v1, v0, Lndl;->c:J

    iget-wide v1, p0, Lu44;->g:J

    iput-wide v1, v0, Lndl;->d:J

    iget-object v1, p0, Lu44;->h:Lv44;

    iget-object v1, v1, Lv44;->a:Ljava/lang/String;

    iput-object v1, v0, Lndl;->e:Ljava/lang/String;

    iget-object v1, p0, Lu44;->i:Ljava/util/List;

    invoke-static {v1}, Le5e;->j(Ljava/util/List;)[J

    move-result-object v1

    iput-object v1, v0, Lndl;->f:[J

    iget-object v1, p0, Lu44;->j:Lc44;

    iget-object v1, v1, Lc44;->a:Ljava/lang/String;

    iput-object v1, v0, Lndl;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lu44;->k:Z

    iput-boolean v1, v0, Lndl;->h:Z

    iget-wide v1, p0, Lu44;->n:J

    iput-wide v1, v0, Lndl;->i:J

    iget-wide v1, p0, Lu44;->o:J

    iput-wide v1, v0, Lndl;->j:J

    iget p0, p0, Lu44;->l:I

    iput p0, v0, Lndl;->k:I

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lu44;->p:I

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 13

    new-instance v0, Lhr3;

    iget-wide v1, p0, Lu44;->g:J

    iget-wide v9, p0, Lu44;->n:J

    iget-wide v11, p0, Lu44;->o:J

    iget-object v3, p0, Lu44;->h:Lv44;

    iget-object v4, p0, Lu44;->i:Ljava/util/List;

    iget-object v5, p0, Lu44;->j:Lc44;

    iget-boolean v6, p0, Lu44;->k:Z

    iget v7, p0, Lu44;->l:I

    iget v8, p0, Lu44;->m:I

    invoke-direct/range {v0 .. v12}, Lhr3;-><init>(JLv44;Ljava/util/List;Lc44;ZIIJJ)V

    return-object v0
.end method

.method public final v(Lw44;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lt44;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lt44;

    iget v4, v3, Lt44;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt44;->h:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lt44;

    invoke-direct {v3, v0, v2}, Lt44;-><init>(Lu44;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lt44;->f:Ljava/lang/Object;

    iget v3, v10, Lt44;->h:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-wide v13, v0, Lu44;->f:J

    const/4 v15, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v6

    goto/16 :goto_7

    :cond_3
    iget-object v1, v10, Lt44;->e:Ljava/util/ArrayList;

    iget-object v3, v10, Lt44;->d:Lw44;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v3

    move-object v3, v6

    goto/16 :goto_5

    :cond_4
    iget-object v1, v10, Lt44;->d:Lw44;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lw44;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lev;->e:Lfv;

    if-nez v2, :cond_6

    move-object v2, v15

    :cond_6
    invoke-virtual {v2}, Lfv;->g()Lswc;

    move-result-object v2

    iget-object v3, v1, Lw44;->f:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v3

    iput-object v1, v10, Lt44;->d:Lw44;

    iput v5, v10, Lt44;->h:I

    iget-object v2, v2, Lswc;->a:Lwnc;

    check-cast v2, Lc3i;

    invoke-virtual {v2, v13, v14, v3, v10}, Lc3i;->w(J[JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    move-object v3, v6

    goto/16 :goto_8

    :cond_7
    :goto_2
    check-cast v2, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcc;

    iget-wide v7, v3, Lr21;->a:J

    invoke-static {v7, v8, v9}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lev;->e:Lfv;

    if-nez v2, :cond_9

    move-object v2, v15

    :cond_9
    invoke-virtual {v2}, Lfv;->g()Lswc;

    move-result-object v2

    iget-object v3, v1, Lw44;->d:Lap3;

    if-eqz v3, :cond_a

    iget-wide v7, v3, Lap3;->a:J

    goto :goto_4

    :cond_a
    const-wide/16 v7, 0x0

    :goto_4
    iput-object v1, v10, Lt44;->d:Lw44;

    iput-object v9, v10, Lt44;->e:Ljava/util/ArrayList;

    iput v4, v10, Lt44;->h:I

    move-object v3, v6

    iget-wide v5, v0, Lu44;->f:J

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Lswc;->q(JJLjava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_f

    :goto_5
    invoke-virtual {v0}, Lev;->l()Lxi1;

    move-result-object v2

    new-instance v4, La7d;

    invoke-direct {v4, v13, v14, v9, v15}, La7d;-><init>(JLjava/util/List;Lys6;)V

    invoke-virtual {v2, v4}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v3, v6

    :goto_6
    iget-object v2, v1, Lw44;->d:Lap3;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lev;->e:Lfv;

    if-nez v2, :cond_c

    move-object v2, v15

    :cond_c
    invoke-virtual {v2}, Lfv;->c()Lht4;

    move-result-object v2

    iget-object v1, v1, Lw44;->d:Lap3;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v15, v10, Lt44;->d:Lw44;

    iput-object v15, v10, Lt44;->e:Ljava/util/ArrayList;

    iput v12, v10, Lt44;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v1, v4, v10, v5}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_f

    :cond_d
    :goto_7
    iget-object v1, v0, Lu44;->j:Lc44;

    sget-object v2, Lc44;->c:Lc44;

    if-ne v1, v2, :cond_12

    iget-object v1, v0, Lu44;->h:Lv44;

    sget-object v2, Lv44;->b:Lv44;

    if-ne v1, v2, :cond_12

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_e

    move-object v1, v15

    :cond_e
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v1

    iput-object v15, v10, Lt44;->d:Lw44;

    iput-object v15, v10, Lt44;->e:Ljava/util/ArrayList;

    iput v11, v10, Lt44;->h:I

    invoke-virtual {v1, v13, v14, v10}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v3, :cond_10

    :cond_f
    :goto_8
    return-object v3

    :cond_10
    :goto_9
    check-cast v2, Lzo3;

    if-eqz v2, :cond_12

    iget-object v1, v0, Lu44;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v2, Lzo3;->b:Lys3;

    iget-object v5, v5, Lys3;->S:Lu40;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v6}, Lkpj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Lev;->l()Lxi1;

    move-result-object v1

    new-instance v2, Lx21;

    new-instance v3, Lhal;

    const-string v4, "friend.blocks.me"

    invoke-direct {v3, v4, v4, v15}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v0, Lev;->a:J

    invoke-direct {v2, v4, v5, v3}, Lx21;-><init>(JLhal;)V

    invoke-virtual {v1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v0}, Lev;->l()Lxi1;

    move-result-object v1

    new-instance v2, Lx44;

    iget-wide v7, v0, Lu44;->f:J

    iget-object v9, v0, Lu44;->h:Lv44;

    iget-wide v3, v0, Lev;->a:J

    iget-object v5, v0, Lu44;->i:Ljava/util/List;

    iget-object v6, v0, Lu44;->j:Lc44;

    invoke-direct/range {v2 .. v9}, Lx44;-><init>(JLjava/util/List;Lc44;JLv44;)V

    invoke-virtual {v1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
