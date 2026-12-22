.class public final Lbi4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:J

.field public f:Ljava/lang/Object;

.field public g:F

.field public h:B

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Lycb;

.field public final synthetic k:F

.field public final synthetic l:Lej4;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Loed;

.field public final synthetic p:Z

.field public final synthetic q:Laz8;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lycb;FLej4;Ljava/lang/Long;Ljava/lang/Long;Loed;ZLaz8;Lw16;)V
    .locals 0

    iput-object p1, p0, Lbi4;->i:Ljava/lang/Long;

    iput-object p2, p0, Lbi4;->j:Lycb;

    iput p3, p0, Lbi4;->k:F

    iput-object p4, p0, Lbi4;->l:Lej4;

    iput-object p5, p0, Lbi4;->m:Ljava/lang/Long;

    iput-object p6, p0, Lbi4;->n:Ljava/lang/Long;

    iput-object p7, p0, Lbi4;->o:Loed;

    iput-boolean p8, p0, Lbi4;->p:Z

    iput-object p9, p0, Lbi4;->q:Laz8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbi4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbi4;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lbi4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    new-instance v0, Lbi4;

    iget-boolean v8, p0, Lbi4;->p:Z

    iget-object v9, p0, Lbi4;->q:Laz8;

    iget-object v1, p0, Lbi4;->i:Ljava/lang/Long;

    iget-object v2, p0, Lbi4;->j:Lycb;

    iget v3, p0, Lbi4;->k:F

    iget-object v4, p0, Lbi4;->l:Lej4;

    iget-object v5, p0, Lbi4;->m:Ljava/lang/Long;

    iget-object v6, p0, Lbi4;->n:Ljava/lang/Long;

    iget-object v7, p0, Lbi4;->o:Loed;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lbi4;-><init>(Ljava/lang/Long;Lycb;FLej4;Ljava/lang/Long;Ljava/lang/Long;Loed;ZLaz8;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbi4;->h:B

    iget-object v2, v0, Lbi4;->q:Laz8;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, v0, Lbi4;->i:Ljava/lang/Long;

    const/4 v7, 0x1

    iget-object v8, v0, Lbi4;->l:Lej4;

    sget-object v9, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, v0, Lbi4;->f:Ljava/lang/Object;

    check-cast v0, Lp8j;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, v0, Lbi4;->f:Ljava/lang/Object;

    check-cast v1, Lp8j;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    iget v1, v0, Lbi4;->g:F

    iget-wide v10, v0, Lbi4;->e:J

    iget-object v12, v0, Lbi4;->f:Ljava/lang/Object;

    check-cast v12, Lycb;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v21, v1

    move-object/from16 v20, v12

    move-object/from16 v1, p1

    :goto_0
    move-wide/from16 v17, v10

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v1, Lej4;->p2:[Lpwa;

    iget-object v1, v8, Lej4;->D:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lquc;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v0, Lbi4;->j:Lycb;

    iput-object v14, v0, Lbi4;->f:Ljava/lang/Object;

    iput-wide v10, v0, Lbi4;->e:J

    iget v15, v0, Lbi4;->k:F

    iput v15, v0, Lbi4;->g:F

    iput-byte v7, v0, Lbi4;->h:B

    iget-object v3, v0, Lbi4;->m:Ljava/lang/Long;

    invoke-virtual {v1, v12, v13, v3, v0}, Lquc;->a(JLjava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_6

    move-object/from16 v20, v14

    move/from16 v21, v15

    goto :goto_0

    :goto_1
    move-object/from16 v22, v1

    check-cast v22, Lilc;

    iget-object v1, v0, Lbi4;->n:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v1, Lfx6;

    invoke-direct {v1, v10, v11, v7}, Lfx6;-><init>(JZ)V

    move-object/from16 v23, v1

    goto :goto_2

    :cond_4
    move-object/from16 v23, v5

    :goto_2
    new-instance v16, Lp8j;

    const/16 v19, 0x0

    iget-object v1, v0, Lbi4;->o:Loed;

    iget-boolean v3, v0, Lbi4;->p:Z

    move-object/from16 v24, v1

    move/from16 v25, v3

    invoke-direct/range {v16 .. v25}, Lp8j;-><init>(JZLycb;FLilc;Lfx6;Loed;Z)V

    move-object/from16 v1, v16

    move-object/from16 v3, v24

    sget-object v10, Lej4;->p2:[Lpwa;

    iget-object v10, v8, Lej4;->B:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnc9;

    iput-object v1, v0, Lbi4;->f:Ljava/lang/Object;

    iput-byte v4, v0, Lbi4;->h:B

    invoke-virtual {v10, v2, v3, v0}, Lnc9;->a(Laz8;Loed;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_6

    :goto_3
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v3, Lej4;->p2:[Lpwa;

    invoke-virtual {v8}, Lej4;->p1()Ltdo;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ltdo;->d(Lh6j;)V

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance v16, Lb9j;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0x7c

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v23}, Lb9j;-><init>(JLjava/util/Queue;ZLjava/lang/String;Lfx6;I)V

    move-object/from16 v1, v16

    sget-object v3, Lej4;->p2:[Lpwa;

    invoke-virtual {v8}, Lej4;->p1()Ltdo;

    move-result-object v3

    invoke-virtual {v3, v1}, Ltdo;->d(Lh6j;)V

    :goto_4
    invoke-virtual {v8}, Lej4;->i1()Lcj1;

    move-result-object v1

    iput-object v5, v0, Lbi4;->f:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-byte v3, v0, Lbi4;->h:B

    invoke-static {v7, v1, v2, v0}, Lhzp;->i(ILcj1;Laz8;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    :goto_5
    check-cast v0, Lsg4;

    iget-object v1, v8, Lej4;->Z1:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
