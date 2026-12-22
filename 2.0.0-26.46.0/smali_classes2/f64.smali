.class public final Lf64;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lbd0;

.field public f:Ll74;

.field public g:Lbd0;

.field public h:Ll74;

.field public i:J

.field public j:B

.field public final synthetic k:Ll74;

.field public final synthetic l:Lbza;


# direct methods
.method public constructor <init>(Ll74;Lbza;Lw16;)V
    .locals 0

    iput-object p1, p0, Lf64;->k:Ll74;

    iput-object p2, p0, Lf64;->l:Lbza;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf64;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lf64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Lf64;

    iget-object v0, p0, Lf64;->k:Ll74;

    iget-object p0, p0, Lf64;->l:Lbza;

    invoke-direct {p2, v0, p0, p1}, Lf64;-><init>(Ll74;Lbza;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v0, Lf64;->j:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-wide v2, v0, Lf64;->i:J

    iget-object v5, v0, Lf64;->h:Ll74;

    iget-object v8, v0, Lf64;->g:Lbd0;

    iget-object v9, v0, Lf64;->f:Ll74;

    iget-object v10, v0, Lf64;->e:Lbd0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lf64;->k:Ll74;

    iget-object v8, v3, Ll74;->k:Lsf5;

    iget-wide v9, v3, Ll74;->g:J

    iput-byte v6, v0, Lf64;->j:B

    invoke-interface {v8, v9, v10, v0}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    :goto_0
    check-cast v3, Lyic;

    if-eqz v3, :cond_7

    iget-object v8, v0, Lf64;->k:Ll74;

    iget-boolean v9, v8, Ll74;->i:Z

    if-nez v9, :cond_5

    iget-object v8, v8, Ll74;->e:Lex6;

    invoke-virtual {v8}, Lex6;->d()Z

    move-result v8

    if-nez v8, :cond_5

    iget-wide v8, v3, Lyic;->c:J

    invoke-static {v8, v9}, Lh59;->p(J)Ljava/lang/Long;

    iget-object v5, v0, Lf64;->k:Ll74;

    invoke-virtual {v5}, Ll74;->g1()Lvw4;

    move-result-object v5

    iget-object v10, v0, Lf64;->k:Ll74;

    iget-wide v10, v10, Ll74;->c:J

    invoke-virtual {v5, v10, v11}, Lvw4;->D(J)Lwkh;

    move-result-object v5

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2c;

    iget-object v10, v0, Lf64;->k:Ll74;

    iget-object v11, v10, Ll74;->I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v12, Lg54;

    invoke-direct {v12, v10, v5, v3, v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v10, v0, Lf64;->k:Ll74;

    iget-object v10, v10, Ll74;->q:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_4

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Media viewer. Create loader with initialTime:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", saved markers:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v12, v10, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v5, v0, Lf64;->k:Ll74;

    iget-object v10, v0, Lf64;->l:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li24;

    iget-object v11, v0, Lf64;->k:Ll74;

    iget-wide v12, v11, Ll74;->c:J

    move-wide v13, v12

    iget-object v12, v11, Ll74;->e:Lex6;

    move-wide v15, v13

    iget-wide v13, v11, Ll74;->g:J

    iget-object v7, v11, Ll74;->H:Ljava/util/Set;

    iget-object v6, v11, Lngn;->b:Lr16;

    const/16 v21, 0x0

    const/16 v22, 0x380

    const/16 v20, 0x0

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-wide/from16 v23, v8

    move-object v9, v10

    move-wide v10, v15

    move-wide/from16 v15, v23

    invoke-static/range {v9 .. v22}, Li24;->a(Li24;JLex6;JJLjava/util/Set;Li2c;Lr16;Ljava/lang/String;Lgx;I)Lbd0;

    move-result-object v8

    move-wide v6, v15

    iget-object v9, v0, Lf64;->k:Ll74;

    iput-object v8, v0, Lf64;->e:Lbd0;

    iput-object v9, v0, Lf64;->f:Ll74;

    iput-object v8, v0, Lf64;->g:Lbd0;

    iput-object v5, v0, Lf64;->h:Ll74;

    iput-wide v6, v0, Lf64;->i:J

    iput-byte v4, v0, Lf64;->j:B

    invoke-virtual {v9, v3, v0}, Ll74;->y1(Lyic;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    move-wide v2, v6

    move-object v10, v8

    :goto_1
    sget-object v6, Ll74;->I1:[Lpwa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v8, Lbd0;->N:Lwkh;

    new-instance v7, Lh74;

    const/4 v11, 0x1

    invoke-direct {v7, v6, v9, v11}, Lh74;-><init>(Lwkh;Ll74;B)V

    new-instance v6, Leeb;

    const/4 v11, 0x0

    invoke-direct {v6, v9, v11}, Leeb;-><init>(Ll74;Lw16;)V

    new-instance v11, Ldp8;

    const/4 v12, 0x4

    invoke-direct {v11, v7, v6, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v6, v9, Ll74;->m:Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->a()Lp76;

    move-result-object v6

    invoke-static {v11, v6}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v6

    iget-object v7, v9, Lngn;->b:Lr16;

    invoke-static {v6, v7}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v9}, Ll74;->g1()Lvw4;

    move-result-object v6

    iget-wide v13, v9, Ll74;->c:J

    invoke-virtual {v6, v13, v14}, Lvw4;->D(J)Lwkh;

    move-result-object v6

    new-instance v7, Lh74;

    const/4 v11, 0x0

    invoke-direct {v7, v6, v9, v11}, Lh74;-><init>(Lwkh;Ll74;B)V

    new-instance v6, Lt44;

    const/4 v13, 0x5

    const/4 v14, 0x0

    invoke-direct {v6, v9, v14, v13}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v13, Ldp8;

    invoke-direct {v13, v7, v6, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v6, v9, Ll74;->m:Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->a()Lp76;

    move-result-object v6

    invoke-static {v13, v6}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v6

    iget-object v7, v9, Lngn;->b:Lr16;

    invoke-static {v6, v7}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v6, v9, Ll74;->q:Ljava/lang/String;

    const-string v7, "Media viewer. Start load around"

    invoke-static {v6, v7}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Lbd0;->p(J)V

    iput-object v10, v5, Ll74;->F:Lbd0;

    iget-object v0, v0, Lf64;->k:Ll74;

    iget-object v13, v0, Ll74;->o:Lyr0;

    iget-wide v14, v0, Ll74;->c:J

    iget-wide v2, v0, Ll74;->g:J

    iget-object v0, v13, Lyr0;->a:Losm;

    new-instance v12, Lvr0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v16, v2

    invoke-direct/range {v12 .. v19}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    const/4 v14, 0x0

    invoke-static {v0, v14, v11, v12, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v1

    :cond_5
    iget-object v4, v0, Lf64;->k:Ll74;

    iput-byte v5, v0, Lf64;->j:B

    invoke-virtual {v4, v3, v0}, Ll74;->u1(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    return-object v1
.end method
