.class public final Lxi4;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lrg0;

.field public final p:Ljava/lang/Long;

.field public final q:Z


# direct methods
.method public constructor <init>(JJJILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/Long;Z)V
    .locals 0

    invoke-direct/range {p0 .. p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lxi4;->f:J

    iput-wide p5, p0, Lxi4;->g:J

    iput p7, p0, Lxi4;->h:I

    iput-object p8, p0, Lxi4;->i:Ljava/lang/String;

    iput-boolean p9, p0, Lxi4;->j:Z

    iput-object p10, p0, Lxi4;->k:Ljava/lang/String;

    iput-object p11, p0, Lxi4;->l:Ljava/util/Map;

    iput-object p12, p0, Lxi4;->m:Ljava/lang/String;

    iput-object p13, p0, Lxi4;->n:Ljava/lang/String;

    iput-object p14, p0, Lxi4;->o:Lrg0;

    iput-object p15, p0, Lxi4;->p:Ljava/lang/Long;

    move/from16 p1, p16

    iput-boolean p1, p0, Lxi4;->q:Z

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lui4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lui4;

    iget v1, v0, Lui4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lui4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lui4;

    invoke-direct {v0, p0, p2}, Lui4;-><init>(Lxi4;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lui4;->e:Ljava/lang/Object;

    iget v1, v0, Lui4;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lui4;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lui4;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    iput-object p1, v0, Lui4;->d:Lhal;

    iput v3, v0, Lui4;->g:I

    invoke-virtual {p0, v0}, Lxi4;->w(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :goto_1
    iget-object p2, p0, Lxi4;->m:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, p0, Lxi4;->n:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, p0, Lxi4;->p:Ljava/lang/Long;

    if-nez p2, :cond_4

    iget-object p2, p0, Lxi4;->k:Ljava/lang/String;

    if-eqz p2, :cond_6

    :cond_4
    iput-object p1, v0, Lui4;->d:Lhal;

    iput v2, v0, Lui4;->g:I

    invoke-virtual {p0, v0}, Lxi4;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lev;->k()Lk5e;

    move-result-object p2

    iget-wide v0, p0, Lxi4;->g:J

    invoke-virtual {p2, v0, v1}, Lk5e;->b(J)J

    :cond_7
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Lx21;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lti4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lti4;

    iget v1, v0, Lti4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti4;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lti4;-><init>(Lxi4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lti4;->d:Ljava/lang/Object;

    iget v1, v0, Lti4;->f:I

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

    iput v3, v0, Lti4;->f:I

    iget-wide v1, p0, Lxi4;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p1, Lzo3;

    if-nez p1, :cond_5

    sget-object p0, Lvef;->c:Lvef;

    return-object p0

    :cond_5
    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-wide v0, p0, Lys3;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lzo3;->B0()Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lvef;->b:Lvef;

    return-object p0

    :cond_6
    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi4;

    invoke-virtual {p0, p1, p2}, Lxi4;->v(Lyi4;Ljy5;)Ljava/lang/Object;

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

    sget-object p0, Lxef;->n:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 5

    new-instance v0, Lpdl;

    invoke-direct {v0}, Lpdl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lpdl;->b:J

    iget-wide v1, p0, Lxi4;->f:J

    iput-wide v1, v0, Lpdl;->c:J

    iget-wide v1, p0, Lxi4;->g:J

    iput-wide v1, v0, Lpdl;->d:J

    const/4 v1, 0x1

    iget-object v2, p0, Lxi4;->m:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lpdl;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, Lpdl;->h:Z

    :goto_0
    iget-object v2, p0, Lxi4;->n:Ljava/lang/String;

    if-eqz v2, :cond_1

    iput-object v2, v0, Lpdl;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-boolean v1, v0, Lpdl;->i:Z

    :goto_1
    iget-object v2, p0, Lxi4;->o:Lrg0;

    if-eqz v2, :cond_2

    new-instance v3, Lpyg;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lpyg;-><init>(B)V

    iget v4, v2, Lrg0;->b:F

    iput v4, v3, Lpyg;->c:F

    iget v4, v2, Lrg0;->c:F

    iput v4, v3, Lpyg;->d:F

    iget v4, v2, Lrg0;->d:F

    iput v4, v3, Lpyg;->e:F

    iget v2, v2, Lrg0;->e:F

    iput v2, v3, Lpyg;->f:F

    iput-object v3, v0, Lpdl;->g:Lpyg;

    :cond_2
    iget-object v2, p0, Lxi4;->p:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lpdl;->j:J

    goto :goto_2

    :cond_3
    iput-boolean v1, v0, Lpdl;->l:Z

    :goto_2
    iget-boolean v2, p0, Lxi4;->q:Z

    iput-boolean v2, v0, Lpdl;->k:Z

    iget-object p0, p0, Lxi4;->k:Ljava/lang/String;

    if-eqz p0, :cond_4

    iput-object p0, v0, Lpdl;->m:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-boolean v1, v0, Lpdl;->n:Z

    :goto_3
    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lxi4;->p:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    new-instance v4, Lhr3;

    iget v1, v0, Lxi4;->h:I

    if-eqz v1, :cond_3

    sget v2, Lsz8;->e:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    :goto_2
    move v7, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iget-boolean v1, v0, Lxi4;->q:Z

    const-wide/16 v17, 0x0

    iget-wide v5, v0, Lxi4;->g:J

    iget-object v8, v0, Lxi4;->i:Ljava/lang/String;

    iget-boolean v9, v0, Lxi4;->j:Z

    iget-object v10, v0, Lxi4;->k:Ljava/lang/String;

    iget-object v11, v0, Lxi4;->l:Ljava/util/Map;

    iget-object v12, v0, Lxi4;->m:Ljava/lang/String;

    iget-object v13, v0, Lxi4;->n:Ljava/lang/String;

    iget-object v14, v0, Lxi4;->o:Lrg0;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v18}, Lhr3;-><init>(JILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/Long;ZJ)V

    return-object v4
.end method

.method public final v(Lyi4;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvi4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvi4;

    iget v1, v0, Lvi4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvi4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvi4;

    invoke-direct {v0, p0, p2}, Lvi4;-><init>(Lxi4;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lvi4;->e:Ljava/lang/Object;

    iget v1, v0, Lvi4;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lvi4;->d:Lap3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lyi4;->d:Lap3;

    if-eqz p1, :cond_6

    iput-object p1, v0, Lvi4;->d:Lap3;

    iput v3, v0, Lvi4;->g:I

    invoke-virtual {p0, v0}, Lxi4;->w(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_5

    :goto_1
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    invoke-virtual {p2}, Lfv;->c()Lht4;

    move-result-object p2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v4, v0, Lvi4;->d:Lap3;

    iput v2, v0, Lvi4;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p2, p1, v1, v0, v2}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance p2, Lzi4;

    iget-wide v0, p0, Lev;->a:J

    invoke-direct {p2, v0, v1}, Ly21;-><init>(J)V

    invoke-virtual {p1, p2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final w(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lwi4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwi4;

    iget v1, v0, Lwi4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwi4;

    invoke-direct {v0, p0, p1}, Lwi4;-><init>(Lxi4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lwi4;->d:Ljava/lang/Object;

    iget v1, v0, Lwi4;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-wide v6, p0, Lxi4;->f:J

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxi4;->n:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_5

    move-object p1, v8

    :cond_5
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    iput v5, v0, Lwi4;->f:I

    sget-object v1, Lfs3;->b:Lfs3;

    invoke-virtual {p1, v6, v7, v1, v0}, Lht4;->P(JLfs3;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_a

    :cond_6
    :goto_1
    iget-object p1, p0, Lxi4;->m:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_7

    move-object p1, v8

    :cond_7
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    iput v4, v0, Lwi4;->f:I

    sget-object v1, Lfs3;->a:Lfs3;

    invoke-virtual {p1, v6, v7, v1, v0}, Lht4;->P(JLfs3;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_a

    :cond_8
    :goto_2
    iget-object p1, p0, Lxi4;->p:Ljava/lang/Long;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_9

    move-object v8, p0

    :cond_9
    invoke-virtual {v8}, Lfv;->c()Lht4;

    move-result-object p0

    iput v3, v0, Lwi4;->f:I

    sget-object p1, Lfs3;->d:Lfs3;

    invoke-virtual {p0, v6, v7, p1, v0}, Lht4;->P(JLfs3;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    return-object v2
.end method
