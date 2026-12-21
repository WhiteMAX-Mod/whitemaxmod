.class public final Lqe0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lfs6;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field public i:Z

.field public j:I

.field public k:B

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lre0;

.field public final synthetic n:Lpcc;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lre0;Lpcc;ILjava/lang/Long;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lqe0;->m:Lre0;

    iput-object p2, p0, Lqe0;->n:Lpcc;

    iput p3, p0, Lqe0;->o:I

    iput-object p4, p0, Lqe0;->p:Ljava/lang/Long;

    iput-boolean p5, p0, Lqe0;->q:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqe0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqe0;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lqe0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lqe0;

    iget-object v4, p0, Lqe0;->p:Ljava/lang/Long;

    iget-boolean v5, p0, Lqe0;->q:Z

    iget-object v1, p0, Lqe0;->m:Lre0;

    iget-object v2, p0, Lqe0;->n:Lpcc;

    iget v3, p0, Lqe0;->o:I

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lqe0;-><init>(Lre0;Lpcc;ILjava/lang/Long;ZLhy5;)V

    iput-object p2, v0, Lqe0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lqe0;->l:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-byte v2, v0, Lqe0;->k:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lqe0;->n:Lpcc;

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, v0, Lqe0;->i:Z

    iget-object v2, v0, Lqe0;->h:Ljava/lang/Integer;

    iget-object v3, v0, Lqe0;->g:Ljava/lang/String;

    iget-object v7, v0, Lqe0;->f:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move/from16 v16, v1

    move-object v13, v2

    move-object v11, v7

    :goto_0
    move-object v12, v3

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v1, v0, Lqe0;->j:I

    iget-boolean v2, v0, Lqe0;->i:Z

    iget-object v8, v0, Lqe0;->e:Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v13, v1

    move v14, v2

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqe0;->m:Lre0;

    iget-object v8, v2, Lre0;->e:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/tamtam/messages/a;

    invoke-static {v8, v5}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lpcc;)Lr9c;

    move-result-object v11

    iget-object v8, v2, Lre0;->i:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzg9;

    invoke-virtual {v8, v5}, Lzg9;->a(Lpcc;)Z

    move-result v14

    new-instance v15, Lt3n;

    iget-boolean v8, v0, Lqe0;->q:Z

    const/16 v20, 0x0

    iget-object v9, v0, Lqe0;->m:Lre0;

    iget-object v10, v0, Lqe0;->n:Lpcc;

    iget-object v12, v0, Lqe0;->p:Ljava/lang/Long;

    move/from16 v19, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v20}, Lt3n;-><init>(Lre0;Lpcc;Ljava/lang/Long;ZLhy5;)V

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static {v1, v6, v8, v15, v9}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v10

    iget v12, v0, Lqe0;->o:I

    if-nez v12, :cond_3

    iget-object v2, v2, Lre0;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffe;

    invoke-virtual {v2}, Lffe;->k()I

    move-result v12

    :cond_3
    move v2, v9

    move v13, v12

    new-instance v9, Lx7b;

    iget-object v12, v0, Lqe0;->p:Ljava/lang/Long;

    const/4 v15, 0x0

    move-object/from16 v16, v10

    iget-object v10, v0, Lqe0;->m:Lre0;

    move v3, v2

    move-object/from16 v2, v16

    invoke-direct/range {v9 .. v15}, Lx7b;-><init>(Lre0;Lr9c;Ljava/lang/Long;IZLhy5;)V

    invoke-static {v1, v6, v8, v9, v3}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v8

    iput-object v6, v0, Lqe0;->l:Ljava/lang/Object;

    iput-object v8, v0, Lqe0;->e:Lfs6;

    iput-boolean v14, v0, Lqe0;->i:Z

    iput v13, v0, Lqe0;->j:I

    iput-byte v4, v0, Lqe0;->k:B

    invoke-virtual {v2, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    :goto_1
    check-cast v1, Loe0;

    iget-object v2, v1, Loe0;->a:Ljava/lang/String;

    iget-object v3, v1, Loe0;->b:Ljava/lang/String;

    iget-object v1, v1, Loe0;->c:Ljava/lang/Integer;

    iput-object v6, v0, Lqe0;->l:Ljava/lang/Object;

    iput-object v6, v0, Lqe0;->e:Lfs6;

    iput-object v2, v0, Lqe0;->f:Ljava/lang/String;

    iput-object v3, v0, Lqe0;->g:Ljava/lang/String;

    iput-object v1, v0, Lqe0;->h:Ljava/lang/Integer;

    iput-boolean v14, v0, Lqe0;->i:Z

    iput v13, v0, Lqe0;->j:I

    const/4 v9, 0x2

    iput-byte v9, v0, Lqe0;->k:B

    invoke-interface {v8, v0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    move-object v13, v1

    move-object v11, v2

    move/from16 v16, v14

    goto/16 :goto_0

    :goto_2
    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v5}, Lpcc;->h()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lpcc;->T()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v0, v0, Lqe0;->p:Ljava/lang/Long;

    if-nez v0, :cond_6

    if-le v1, v4, :cond_6

    move-object v14, v2

    goto :goto_3

    :cond_6
    move-object v14, v6

    :goto_3
    invoke-virtual {v5}, Lpcc;->J()Z

    move-result v15

    new-instance v9, Lne0;

    invoke-direct/range {v9 .. v16}, Lne0;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    return-object v9
.end method
