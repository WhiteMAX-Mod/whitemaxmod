.class public final Lq9m;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z


# direct methods
.method public constructor <init>(JJJJZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lq9m;->f:J

    iput-wide p5, p0, Lq9m;->g:J

    iput-wide p7, p0, Lq9m;->h:J

    iput-boolean p9, p0, Lq9m;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lo9m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo9m;

    iget v1, v0, Lo9m;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo9m;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo9m;

    invoke-direct {v0, p0, p1}, Lo9m;-><init>(Lq9m;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lo9m;->d:Ljava/lang/Object;

    iget v0, v7, Lo9m;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iput v3, v7, Lo9m;->f:I

    iget-wide v5, p0, Lev;->a:J

    invoke-virtual {p1, v5, v6, v7}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_7

    :goto_2
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_5

    move-object p1, v4

    :cond_5
    invoke-virtual {p1}, Lfv;->g()Lswc;

    move-result-object p1

    iput v2, v7, Lo9m;->f:I

    iget-wide v2, p0, Lq9m;->g:J

    invoke-virtual {p1, v2, v3, v7}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_7

    :goto_3
    check-cast p1, Lpcc;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_6

    move-object v4, p1

    :cond_6
    invoke-virtual {v4}, Lfv;->g()Lswc;

    move-result-object p1

    sget-object v6, Lucc;->g:Lucc;

    iput v1, v7, Lo9m;->f:I

    iget-wide v2, p0, Lq9m;->f:J

    iget-wide v4, p0, Lq9m;->g:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance v0, Laam;

    iget-wide v3, p0, Lq9m;->g:J

    const/4 v5, 0x0

    iget-wide v1, p0, Lq9m;->f:J

    invoke-direct/range {v0 .. v5}, Laam;-><init>(JJZ)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Ln9m;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ln9m;

    iget v2, v1, Ln9m;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ln9m;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ln9m;

    invoke-direct {v1, p0, p2}, Ln9m;-><init>(Lq9m;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ln9m;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ln9m;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Ln9m;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Ln9m;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-wide v7, p0, Lq9m;->h:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onFail: fireTime="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", error="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "q9m"

    invoke-virtual {p2, v3, v8, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_5

    move-object v4, p2

    :cond_5
    invoke-virtual {v4}, Lfv;->g()Lswc;

    move-result-object p2

    iget-wide v3, p0, Lq9m;->g:J

    iput-object p1, v1, Ln9m;->d:Lhal;

    iput v6, v1, Ln9m;->g:I

    invoke-virtual {p2, v3, v4, v1}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_6

    :goto_1
    check-cast p2, Lpcc;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lpcc;->j:Lxgc;

    sget-object v3, Lxgc;->c:Lxgc;

    if-eq p2, v3, :cond_8

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object p1, v1, Ln9m;->d:Lhal;

    iput v5, v1, Ln9m;->g:I

    invoke-virtual {p0, v1}, Lq9m;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v1, Lx21;

    iget-wide v2, p0, Lev;->a:J

    invoke-direct {v1, v2, v3, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v1}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ll9m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll9m;

    iget v3, v2, Ll9m;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll9m;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll9m;

    check-cast v1, Ljy5;

    invoke-direct {v2, v0, v1}, Ll9m;-><init>(Lq9m;Ljy5;)V

    :goto_0
    iget-object v1, v2, Ll9m;->e:Ljava/lang/Object;

    iget v3, v2, Ll9m;->g:I

    iget-wide v4, v0, Lq9m;->f:J

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lvef;->c:Lvef;

    const-string v10, "q9m"

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v0, v2, Ll9m;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v12

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lev;->u()Ladl;

    move-result-object v1

    iput v8, v2, Ll9m;->g:I

    iget-wide v13, v0, Lev;->a:J

    sget-object v3, Lxef;->J:Lxef;

    invoke-virtual {v1, v13, v14, v3, v2}, Ladl;->i(JLxef;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    move-object v15, v12

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lecl;

    iget-object v8, v8, Lecl;->f:Lwef;

    check-cast v8, Lq9m;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-wide v13, v0, Lq9m;->g:J

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lq9m;

    move-object v15, v12

    iget-wide v11, v8, Lq9m;->f:J

    cmp-long v11, v11, v4

    if-nez v11, :cond_7

    iget-wide v11, v8, Lq9m;->g:J

    cmp-long v8, v11, v13

    if-eqz v8, :cond_9

    :cond_7
    move-object v12, v15

    goto :goto_3

    :cond_8
    move-object v15, v12

    const/4 v3, 0x0

    :cond_9
    check-cast v3, Lq9m;

    if-eqz v3, :cond_a

    const-string v0, "beforeExecute: found later task, REMOVE"

    invoke-static {v10, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_a
    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v1}, Lfv;->g()Lswc;

    move-result-object v1

    iput v7, v2, Ll9m;->g:I

    invoke-virtual {v1, v13, v14, v2}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_d

    :goto_4
    check-cast v1, Lpcc;

    iget-object v0, v0, Lev;->e:Lfv;

    if-eqz v0, :cond_c

    move-object v11, v0

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v11}, Lfv;->c()Lht4;

    move-result-object v0

    iput-object v1, v2, Ll9m;->d:Lpcc;

    iput v6, v2, Ll9m;->g:I

    invoke-virtual {v0, v4, v5, v2}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v15, :cond_e

    :cond_d
    :goto_6
    return-object v15

    :cond_e
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_7
    check-cast v1, Lzo3;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lpcc;->j:Lxgc;

    sget-object v3, Lxgc;->c:Lxgc;

    if-eq v2, v3, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lzo3;->Z()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lzo3;->q0()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_f
    iget-wide v2, v0, Lpcc;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_10

    const-string v0, "beforeExecute: message serverId == 0, REMOVE"

    invoke-static {v10, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_10
    iget-object v0, v1, Lzo3;->b:Lys3;

    iget-wide v2, v0, Lys3;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "beforeExecute: chat serverId == 0, SKIP"

    invoke-static {v10, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvef;->b:Lvef;

    return-object v0

    :cond_11
    sget-object v0, Lvef;->a:Lvef;

    return-object v0

    :cond_12
    const-string v0, "beforeExecute: message or chat not found, REMOVE"

    invoke-static {v10, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll7d;

    invoke-virtual {p0, p1, p2}, Lq9m;->v(Ll7d;Ljy5;)Ljava/lang/Object;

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

    sget-object p0, Lxef;->J:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lkdl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkdl;-><init>(B)V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lkdl;->c:J

    iget-wide v1, p0, Lq9m;->f:J

    iput-wide v1, v0, Lkdl;->d:J

    iget-wide v1, p0, Lq9m;->g:J

    iput-wide v1, v0, Lkdl;->e:J

    iget-wide v1, p0, Lq9m;->h:J

    iput-wide v1, v0, Lkdl;->f:J

    iget-boolean p0, p0, Lq9m;->i:Z

    iput-boolean p0, v0, Lkdl;->g:Z

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lm9m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm9m;

    iget v3, v2, Lm9m;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm9m;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm9m;

    check-cast v1, Ljy5;

    invoke-direct {v2, v0, v1}, Lm9m;-><init>(Lq9m;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lm9m;->d:Ljava/lang/Object;

    iget v3, v2, Lm9m;->f:I

    iget-wide v4, v0, Lq9m;->f:J

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "createRequest for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lq9m;->g:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "q9m"

    invoke-static {v3, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    invoke-virtual {v1}, Lfv;->g()Lswc;

    move-result-object v1

    iput v6, v2, Lm9m;->f:I

    invoke-virtual {v1, v8, v9, v2}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast v1, Lpcc;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lev;->e:Lfv;

    if-nez v2, :cond_5

    move-object v2, v7

    :cond_5
    invoke-virtual {v2}, Lfv;->c()Lht4;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lht4;->y(J)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-nez v2, :cond_7

    :cond_6
    return-object v7

    :cond_7
    new-instance v3, Lzs6;

    iget-wide v4, v0, Lq9m;->h:J

    iget-boolean v6, v0, Lq9m;->i:Z

    invoke-direct {v3, v4, v5, v6}, Lzs6;-><init>(JZ)V

    invoke-virtual {v0}, Lev;->r()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->P()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lpcc;->X()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_2

    :cond_8
    move-object/from16 v18, v7

    :goto_2
    invoke-virtual {v1}, Lpcc;->E()Z

    move-result v0

    iget-object v2, v2, Lzo3;->b:Lys3;

    if-eqz v0, :cond_9

    new-instance v8, Lys5;

    iget-wide v9, v2, Lys3;->a:J

    iget-wide v11, v1, Lpcc;->b:J

    const/16 v17, 0x0

    const/16 v19, 0x58

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v19}, Lys5;-><init>(JJLjava/lang/String;Lze0;Ljava/util/ArrayList;Lzs6;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-object v8

    :cond_9
    move-object/from16 v16, v3

    iget-wide v9, v2, Lys3;->a:J

    iget-wide v11, v1, Lpcc;->b:J

    iget-object v13, v1, Lpcc;->g:Ljava/lang/String;

    iget-object v0, v1, Lpcc;->n:Ltf0;

    invoke-static {v0}, Lsz8;->K(Ltf0;)Lze0;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Lze0;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    move-object v14, v0

    iget-object v0, v1, Lpcc;->E:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lsz8;->s0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_b
    move-object v15, v7

    new-instance v8, Lys5;

    const/16 v17, 0x0

    const/16 v19, 0x40

    invoke-direct/range {v8 .. v19}, Lys5;-><init>(JJLjava/lang/String;Lze0;Ljava/util/ArrayList;Lzs6;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-object v8
.end method

.method public final v(Ll7d;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lp9m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp9m;

    iget v1, v0, Lp9m;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp9m;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lp9m;

    invoke-direct {v0, p0, p2}, Lp9m;-><init>(Lq9m;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lp9m;->d:Ljava/lang/Object;

    iget v0, v7, Lp9m;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "q9m"

    invoke-static {p2, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Lfv;->g()Lswc;

    move-result-object p1

    iput v2, v7, Lp9m;->f:I

    iget-wide v4, p0, Lq9m;->g:J

    invoke-virtual {p1, v4, v5, v7}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_8

    :goto_2
    check-cast p2, Lpcc;

    if-eqz p2, :cond_5

    iget-object p1, p2, Lpcc;->j:Lxgc;

    sget-object p2, Lxgc;->c:Lxgc;

    if-ne p1, p2, :cond_6

    :cond_5
    return-object v8

    :cond_6
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_7

    move-object v3, p1

    :cond_7
    invoke-virtual {v3}, Lfv;->g()Lswc;

    move-result-object p1

    sget-object v6, Lucc;->e:Lucc;

    iput v1, v7, Lp9m;->f:I

    iget-wide v2, p0, Lq9m;->f:J

    iget-wide v4, p0, Lq9m;->g:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_9

    :cond_8
    return-object v9

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance v0, Laam;

    iget-wide v3, p0, Lq9m;->g:J

    const/4 v5, 0x0

    iget-wide v1, p0, Lq9m;->f:J

    invoke-direct/range {v0 .. v5}, Laam;-><init>(JJZ)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v8
.end method
