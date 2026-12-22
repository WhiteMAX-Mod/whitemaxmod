.class public final Lfaj;
.super Lh6j;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJZLjava/lang/Boolean;I)V
    .locals 1

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p7, 0x1

    :cond_0
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_1

    const/4 p8, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfaj;->b:J

    iput-wide p3, p0, Lfaj;->c:J

    iput-wide p5, p0, Lfaj;->d:J

    iput-boolean p7, p0, Lfaj;->e:Z

    iput-object p8, p0, Lfaj;->f:Ljava/lang/Boolean;

    const-class p1, Lfaj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfaj;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lw16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v1, Leaj;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Leaj;

    iget v4, v3, Leaj;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Leaj;->f:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Leaj;

    check-cast v1, Ly16;

    invoke-direct {v3, v0, v1}, Leaj;-><init>(Lfaj;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Leaj;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Leaj;->f:I

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v15, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v4, v0, Lfaj;->d:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v4

    iget-wide v5, v0, Lfaj;->c:J

    iget-wide v7, v0, Lfaj;->d:J

    iget-boolean v10, v0, Lfaj;->e:Z

    iput v15, v9, Leaj;->f:I

    invoke-virtual/range {v4 .. v10}, La3d;->K(JJLy16;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_e

    :cond_6
    :goto_2
    iget-object v1, v0, Lfaj;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v1

    iget-wide v4, v0, Lfaj;->c:J

    iget-object v6, v0, Lfaj;->f:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput v14, v9, Leaj;->f:I

    iget-object v1, v1, La3d;->a:Leuc;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    const/16 v6, 0x40

    goto :goto_3

    :cond_7
    move v6, v7

    :goto_3
    check-cast v1, Luai;

    invoke-virtual {v1}, Luai;->m()Lduc;

    move-result-object v1

    iget-object v1, v1, Lduc;->a:Lf9i;

    new-instance v8, Lwb4;

    invoke-direct {v8, v6, v4, v5}, Lwb4;-><init>(IJ)V

    invoke-static {v9, v1, v7, v15, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_8

    move-object v1, v2

    :cond_8
    if-eq v1, v3, :cond_9

    move-object v1, v2

    :cond_9
    if-eq v1, v3, :cond_a

    move-object v1, v2

    :cond_a
    if-eq v1, v3, :cond_e

    :cond_b
    :goto_4
    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v1

    iget-wide v4, v0, Lfaj;->c:J

    iput v13, v9, Leaj;->f:I

    invoke-virtual {v1, v4, v5, v9}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_e

    :goto_5
    check-cast v1, Lyic;

    if-nez v1, :cond_d

    iget-object v1, v0, Lfaj;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_c

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-wide v5, v0, Lfaj;->c:J

    const-string v0, "process: message "

    const-string v7, " not found, returning early"

    invoke-static {v5, v6, v0, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v2

    :cond_d
    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v4

    iget-wide v5, v1, Lyic;->h:J

    iget-wide v7, v1, Ll31;->a:J

    sget-object v1, Ldjc;->d:Ldjc;

    iput v12, v9, Leaj;->f:I

    move-object v10, v9

    move-object v9, v1

    invoke-virtual/range {v4 .. v10}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :cond_e
    return-object v3

    :cond_f
    :goto_6
    new-instance v16, Liim;

    invoke-virtual {v0}, Lh6j;->l()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->i()J

    move-result-wide v17

    iget-wide v3, v0, Lfaj;->b:J

    iget-wide v5, v0, Lfaj;->c:J

    iget-wide v7, v0, Lfaj;->d:J

    iget-boolean v1, v0, Lfaj;->e:Z

    move/from16 v25, v1

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    move-wide/from16 v23, v7

    invoke-direct/range {v16 .. v25}, Liim;-><init>(JJJJZ)V

    move-object/from16 v1, v16

    iget-object v3, v0, Lh6j;->a:Li6j;

    if-eqz v3, :cond_10

    move-object v11, v3

    :cond_10
    iget-object v3, v11, Li6j;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltjl;

    invoke-static {v3, v1, v15, v12}, Ltjl;->d(Ltjl;Lsv;ZI)J

    invoke-virtual {v0}, Lh6j;->g()Lsj1;

    move-result-object v1

    new-instance v3, Lsim;

    iget-wide v4, v0, Lfaj;->b:J

    iget-wide v6, v0, Lfaj;->c:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lsim;-><init>(JJZ)V

    invoke-virtual {v1, v3}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final y()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
