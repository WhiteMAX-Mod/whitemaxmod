.class public final Lnz3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv04;JJZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnz3;->e:B

    .line 18
    iput-object p1, p0, Lnz3;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lnz3;->g:J

    iput-wide p4, p0, Lnz3;->h:J

    iput-boolean p6, p0, Lnz3;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ly4c;JJZLex6;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnz3;->e:B

    iput-object p1, p0, Lnz3;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lnz3;->g:J

    iput-wide p4, p0, Lnz3;->h:J

    iput-boolean p6, p0, Lnz3;->i:Z

    iput-object p7, p0, Lnz3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnz3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnz3;

    invoke-virtual {p0, v1}, Lnz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnz3;

    invoke-virtual {p0, v1}, Lnz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lnz3;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lnz3;

    iget-object p2, p0, Lnz3;->j:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ly4c;

    iget-object p2, p0, Lnz3;->k:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Lex6;

    iget-wide v3, p0, Lnz3;->g:J

    iget-wide v5, p0, Lnz3;->h:J

    iget-boolean v7, p0, Lnz3;->i:Z

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lnz3;-><init>(Ly4c;JJZLex6;Lw16;)V

    return-object v1

    :pswitch_0
    move-object v9, p1

    new-instance v2, Lnz3;

    iget-object p1, p0, Lnz3;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lv04;

    iget-wide v6, p0, Lnz3;->h:J

    iget-boolean v8, p0, Lnz3;->i:Z

    iget-wide v4, p0, Lnz3;->g:J

    invoke-direct/range {v2 .. v9}, Lnz3;-><init>(Lv04;JJZLw16;)V

    iput-object p2, v2, Lnz3;->j:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p0

    iget-byte v0, v7, Lnz3;->e:B

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v7, Lnz3;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v7, Lnz3;->j:Ljava/lang/Object;

    check-cast v1, Ly4c;

    sget-object v4, Ly4c;->z:[Lpwa;

    iget-object v1, v1, Ly4c;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3d;

    iget-wide v4, v7, Lnz3;->g:J

    iput-boolean v2, v7, Lnz3;->f:Z

    invoke-virtual {v1, v4, v5, v7}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    move-object v11, v3

    goto/16 :goto_2

    :cond_2
    :goto_0
    move-object v3, v1

    check-cast v3, Lyic;

    iget-object v1, v7, Lnz3;->j:Ljava/lang/Object;

    check-cast v1, Ly4c;

    if-nez v3, :cond_6

    iget-object v1, v1, Ly4c;->b:Ljava/lang/String;

    iget-wide v2, v7, Lnz3;->g:J

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Can\'t create playlist because we can\'t find message by id: "

    invoke-static {v2, v3, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v1, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v7, Lnz3;->j:Ljava/lang/Object;

    check-cast v1, Ly4c;

    iput-object v11, v1, Ly4c;->n:Lm4c;

    iget-object v1, v7, Lnz3;->j:Ljava/lang/Object;

    check-cast v1, Ly4c;

    iget-object v2, v1, Ly4c;->o:Llbk;

    :cond_4
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln4c;

    new-instance v3, Ln4c;

    const/4 v4, 0x7

    invoke-direct {v3, v9, v10, v11, v4}, Ln4c;-><init>(JLjava/util/LinkedHashSet;I)V

    invoke-virtual {v2, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v7, Lnz3;->j:Ljava/lang/Object;

    check-cast v1, Ly4c;

    iget-object v1, v1, Ly4c;->p:Lbd0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lbd0;->c()V

    :cond_5
    iget-object v1, v7, Lnz3;->j:Ljava/lang/Object;

    check-cast v1, Ly4c;

    iput-object v11, v1, Ly4c;->p:Lbd0;

    :goto_1
    move-object v11, v0

    goto/16 :goto_2

    :cond_6
    new-instance v2, Lm4c;

    iget-wide v4, v7, Lnz3;->g:J

    iget-wide v9, v7, Lnz3;->h:J

    iget-boolean v6, v7, Lnz3;->i:Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, Lm4c;->a:J

    iput-wide v9, v2, Lm4c;->b:J

    iput-boolean v6, v2, Lm4c;->c:Z

    iput-object v2, v1, Ly4c;->n:Lm4c;

    iget-object v1, v7, Lnz3;->j:Ljava/lang/Object;

    check-cast v1, Ly4c;

    iget-object v4, v1, Ly4c;->o:Llbk;

    iget-wide v5, v7, Lnz3;->g:J

    :cond_7
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln4c;

    new-instance v2, Ln4c;

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v9}, [Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v2, v5, v6, v9, v10}, Ln4c;-><init>(JLjava/util/LinkedHashSet;I)V

    invoke-virtual {v4, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v7, Lnz3;->j:Ljava/lang/Object;

    check-cast v1, Ly4c;

    iget-wide v4, v7, Lnz3;->h:J

    iget-wide v13, v3, Lyic;->b:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lh2c;

    sget-object v17, Ly4c;->A:Ljava/util/Set;

    move-wide v15, v13

    move-wide/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lh2c;-><init>(JJLjava/util/Set;J)V

    iget-object v2, v1, Ly4c;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    invoke-virtual {v2, v4, v5}, Lvw4;->D(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2c;

    iget-object v6, v1, Ly4c;->r:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v9, Lg54;

    const/4 v13, 0x2

    invoke-direct {v9, v1, v2, v12, v13}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v9}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v2, v1, Ly4c;->t:Lc7k;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v11}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v2, v1, Ly4c;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    invoke-virtual {v2, v4, v5}, Lvw4;->D(J)Lwkh;

    move-result-object v2

    new-instance v4, Ln4b;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v1, v5}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lt4c;

    invoke-direct {v2, v1, v11, v8}, Lt4c;-><init>(Ly4c;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v4, v2, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v2, v1, Ly4c;->m:Lr16;

    invoke-static {v5, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v2

    iput-object v2, v1, Ly4c;->t:Lc7k;

    iget-object v1, v7, Lnz3;->j:Ljava/lang/Object;

    check-cast v1, Ly4c;

    iget-wide v4, v7, Lnz3;->h:J

    iget-object v2, v7, Lnz3;->k:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lex6;

    iget-object v2, v1, Ly4c;->p:Lbd0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lbd0;->c()V

    :cond_9
    iget-object v2, v1, Ly4c;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Li24;

    iget-wide v6, v3, Ll31;->a:J

    iget-wide v8, v3, Lyic;->c:J

    iget-object v2, v1, Ly4c;->m:Lr16;

    new-instance v12, Lhn6;

    invoke-direct {v12, v4, v5, v1}, Lhn6;-><init>(JLjava/lang/Object;)V

    const/16 v27, 0x0

    const/16 v28, 0x200

    const-string v26, "MediaPlaylistLoader"

    move-object/from16 v25, v2

    move-wide/from16 v19, v6

    move-wide/from16 v21, v8

    move-object/from16 v24, v12

    move-object/from16 v23, v17

    move-wide/from16 v16, v4

    invoke-static/range {v15 .. v28}, Li24;->a(Li24;JLex6;JJLjava/util/Set;Li2c;Lr16;Ljava/lang/String;Lgx;I)Lbd0;

    move-result-object v2

    iget-object v4, v1, Ly4c;->s:Lc7k;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v11}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v4, v2, Lbd0;->N:Lwkh;

    new-instance v5, Lt4c;

    invoke-direct {v5, v1, v11, v13}, Lt4c;-><init>(Ly4c;Lw16;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v4, v5, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v4, v1, Ly4c;->k:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    invoke-static {v6, v4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    iget-object v5, v1, Ly4c;->m:Lr16;

    invoke-static {v4, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v4

    iput-object v4, v1, Ly4c;->s:Lc7k;

    iget-wide v3, v3, Lyic;->c:J

    invoke-virtual {v2, v3, v4}, Lbd0;->p(J)V

    iput-object v2, v1, Ly4c;->p:Lbd0;

    goto/16 :goto_1

    :goto_2
    return-object v11

    :pswitch_0
    iget-object v0, v7, Lnz3;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lov3;

    sget-object v12, La86;->a:La86;

    iget-boolean v0, v7, Lnz3;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v7, Lnz3;->k:Ljava/lang/Object;

    check-cast v0, Lv04;

    iget-wide v3, v7, Lnz3;->g:J

    move-wide v13, v3

    iget-wide v3, v7, Lnz3;->h:J

    iget-boolean v5, v7, Lnz3;->i:Z

    iput-object v6, v7, Lnz3;->j:Ljava/lang/Object;

    iput-boolean v2, v7, Lnz3;->f:Z

    move-wide v1, v13

    invoke-virtual/range {v0 .. v7}, Lv04;->j(JJZLov3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    move-object v11, v12

    goto :goto_4

    :cond_d
    :goto_3
    iget-wide v0, v7, Lnz3;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, Lov3;->f:J

    iget-object v2, v6, Lov3;->n:Law3;

    sget-object v3, Lex6;->e:Lex6;

    invoke-static {v2, v0, v1, v3}, Lk49;->d(Law3;JLex6;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v6, Lov3;->n:Law3;

    invoke-virtual {v4, v3}, Law3;->b(Lex6;)V

    iget-object v4, v6, Lov3;->n:Law3;

    invoke-virtual {v4, v3}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Law3;->f(Lex6;)V

    iput-wide v9, v6, Lov3;->a0:J

    sget-object v2, Lrv3;->f:Lrv3;

    iput-object v2, v6, Lov3;->q:Lrv3;

    iput-object v2, v6, Lov3;->r:Lrv3;

    iput-object v2, v6, Lov3;->s:Lrv3;

    iput-object v2, v6, Lov3;->t:Lrv3;

    iput-object v2, v6, Lov3;->u:Lrv3;

    iput-object v2, v6, Lov3;->v:Lrv3;

    iput-object v2, v6, Lov3;->w:Lrv3;

    iput-object v2, v6, Lov3;->x:Lrv3;

    iget-object v2, v6, Lov3;->b:Lgw3;

    sget-object v3, Lgw3;->b:Lgw3;

    if-eq v2, v3, :cond_e

    sget-object v3, Lgw3;->a:Lgw3;

    if-ne v2, v3, :cond_f

    iget-wide v2, v6, Lov3;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    :cond_e
    iput-wide v9, v6, Lov3;->j:J

    iput v8, v6, Lov3;->m:I

    iput-object v11, v6, Lov3;->q:Lrv3;

    iput-object v11, v6, Lov3;->r:Lrv3;

    iput-object v11, v6, Lov3;->u:Lrv3;

    iput-object v11, v6, Lov3;->v:Lrv3;

    iput-object v11, v6, Lov3;->t:Lrv3;

    iput-object v11, v6, Lov3;->s:Lrv3;

    iput-object v11, v6, Lov3;->w:Lrv3;

    iput-object v11, v6, Lov3;->x:Lrv3;

    :cond_f
    sget-object v11, Lpem;->a:Lpem;

    :goto_4
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
