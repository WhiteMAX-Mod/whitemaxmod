.class public final Ld0j;
.super Lk1j;
.source "SourceFile"


# instance fields
.field public final o:J

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/util/List;)V
    .locals 11

    const/4 v9, 0x0

    const/16 v10, 0x5fe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v10}, Lk1j;-><init>(JLyec;JZZLzs6;Ld8d;I)V

    iput-wide p3, p0, Ld0j;->o:J

    move-object/from16 p1, p5

    iput-object p1, p0, Ld0j;->p:Ljava/lang/String;

    move-object/from16 p1, p6

    iput-object p1, p0, Ld0j;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v1, Lc0j;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lc0j;

    iget v5, v4, Lc0j;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lc0j;->h:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lc0j;

    check-cast v1, Ljy5;

    invoke-direct {v4, v0, v1}, Lc0j;-><init>(Ld0j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lc0j;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v15, Lc0j;->h:I

    const-string v6, "ServiceTaskEditMessage"

    const/4 v12, 0x0

    const-string v7, " not found"

    const/4 v13, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v2, v15, Lc0j;->e:Lpcc;

    iget-object v4, v15, Lc0j;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v12

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v15, Lc0j;->e:Lpcc;

    iget-object v5, v15, Lc0j;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v5

    goto/16 :goto_4

    :cond_3
    iget-object v5, v15, Lc0j;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v5

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v1

    iget-wide v13, v0, Lk1j;->b:J

    iput v10, v15, Lc0j;->h:I

    invoke-virtual {v1, v13, v14, v15}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v4, :cond_9

    :goto_2
    move-object v5, v1

    check-cast v5, Lzo3;

    if-nez v5, :cond_7

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-wide v4, v0, Lk1j;->b:J

    const-string v0, "execute: chat "

    invoke-static {v4, v5, v0, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v1

    iget-wide v10, v0, Ld0j;->o:J

    iput-object v5, v15, Lc0j;->d:Lzo3;

    iput v9, v15, Lc0j;->h:I

    invoke-virtual {v1, v10, v11, v15}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_5

    :goto_3
    check-cast v1, Lpcc;

    if-eqz v1, :cond_c

    iget-object v5, v1, Lpcc;->j:Lxgc;

    sget-object v9, Lxgc;->c:Lxgc;

    if-eq v5, v9, :cond_c

    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v5

    iget-wide v6, v0, Lk1j;->b:J

    iget-wide v9, v0, Ld0j;->o:J

    move-wide/from16 v16, v9

    sget-object v10, Lucc;->d:Lucc;

    iput-object v13, v15, Lc0j;->d:Lzo3;

    iput-object v1, v15, Lc0j;->e:Lpcc;

    iput v8, v15, Lc0j;->h:I

    move-object v11, v15

    move-wide/from16 v8, v16

    invoke-virtual/range {v5 .. v11}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_9

    move-object v2, v1

    move-object v1, v13

    :goto_4
    iget-object v5, v0, Luyi;->a:Lvyi;

    if-nez v5, :cond_8

    move-object v5, v12

    :cond_8
    iget-object v5, v5, Lvyi;->s:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff7;

    iget-wide v6, v0, Ld0j;->o:J

    iget-wide v8, v0, Lk1j;->b:J

    iget-object v10, v0, Ld0j;->p:Ljava/lang/String;

    iget-object v11, v0, Ld0j;->q:Ljava/util/List;

    sget-object v12, Lxgc;->d:Lxgc;

    sget-object v13, Lhn7;->a:Lhn7;

    iput-object v1, v15, Lc0j;->d:Lzo3;

    iput-object v2, v15, Lc0j;->e:Lpcc;

    const/4 v14, 0x4

    iput v14, v15, Lc0j;->h:I

    const/4 v14, 0x0

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual/range {v5 .. v15}, Lff7;->a(JJLjava/lang/String;Ljava/util/List;Lxgc;Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    :cond_9
    :goto_5
    return-object v4

    :cond_a
    move-object/from16 v4, v17

    :goto_6
    invoke-virtual {v0}, Luyi;->c()Lk5e;

    move-result-object v5

    iget-wide v6, v0, Lk1j;->b:J

    iget-wide v8, v0, Ld0j;->o:J

    iget-object v4, v4, Lzo3;->b:Lys3;

    iget-wide v10, v4, Lys3;->a:J

    iget-wide v12, v2, Lpcc;->b:J

    iget-object v14, v0, Ld0j;->p:Ljava/lang/String;

    iget-object v15, v2, Lpcc;->g:Ljava/lang/String;

    iget-object v0, v2, Lpcc;->j:Lxgc;

    invoke-virtual {v2}, Lpcc;->C()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v1, v2, Lpcc;->n:Ltf0;

    iget-object v1, v1, Ltf0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :cond_b
    move-object/from16 v17, v1

    iget-object v1, v2, Lpcc;->E:Ljava/util/List;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v5 .. v19}, Lk5e;->s(JJJJLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;ZLjava/util/List;)J

    return-object v3

    :cond_c
    move-object v1, v12

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-wide v8, v0, Ld0j;->o:J

    const-string v0, "execute: message "

    invoke-static {v8, v9, v0, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v6, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v3
.end method
