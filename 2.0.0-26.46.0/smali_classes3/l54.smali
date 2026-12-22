.class public final Ll54;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lagc;

.field public f:J

.field public g:J

.field public h:Z

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lw54;

.field public final synthetic l:Lsac;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lw54;Lsac;ZLw16;)V
    .locals 0

    iput-object p1, p0, Ll54;->k:Lw54;

    iput-object p2, p0, Ll54;->l:Lsac;

    iput-boolean p3, p0, Ll54;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll54;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll54;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ll54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    new-instance v0, Ll54;

    iget-object v1, p0, Ll54;->l:Lsac;

    iget-boolean v2, p0, Ll54;->m:Z

    iget-object p0, p0, Ll54;->k:Lw54;

    invoke-direct {v0, p0, v1, v2, p1}, Ll54;-><init>(Lw54;Lsac;ZLw16;)V

    iput-object p2, v0, Ll54;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    iget-object v0, v8, Ll54;->j:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-byte v1, v8, Ll54;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v9, Lpem;->a:Lpem;

    iget-object v7, v8, Ll54;->k:Lw54;

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    iget-boolean v0, v8, Ll54;->h:Z

    iget-wide v1, v8, Ll54;->g:J

    iget-wide v5, v8, Ll54;->f:J

    iget-object v3, v8, Ll54;->e:Lagc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v12, v5

    move-object v5, v7

    move-object/from16 v6, p1

    goto/16 :goto_4

    :cond_2
    iget-wide v0, v8, Ll54;->g:J

    iget-wide v12, v8, Ll54;->f:J

    iget-object v14, v8, Ll54;->e:Lagc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v7

    move-wide v6, v12

    move-wide v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v8, Ll54;->l:Lsac;

    invoke-virtual {v1}, Lsac;->l()J

    move-result-wide v12

    sget-object v1, Lw54;->j1:[Lpwa;

    invoke-virtual {v7, v12, v13}, Lw54;->f1(J)Lagc;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v7}, Lw54;->d1()Ljs3;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v19

    iget-object v1, v14, Lagc;->a:Lyic;

    iget-wide v12, v1, Lyic;->b:J

    iget-object v1, v1, Lyic;->n:Lmg0;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmg0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object v3, v15

    new-instance v15, Lk54;

    const/16 v17, 0x0

    iget-object v5, v8, Ll54;->l:Lsac;

    move-object/from16 v18, v5

    move-wide/from16 v21, v12

    invoke-direct/range {v15 .. v22}, Lk54;-><init>(Ljava/lang/Object;Lw16;Lsac;JJ)V

    move-object v5, v7

    invoke-static {v0, v10, v2, v15, v4}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v3

    move-object v7, v5

    goto :goto_0

    :cond_4
    move-object v5, v7

    move-object v3, v15

    move-wide/from16 v6, v19

    iput-object v10, v8, Ll54;->j:Ljava/lang/Object;

    iput-object v14, v8, Ll54;->e:Lagc;

    iput-wide v6, v8, Ll54;->f:J

    iput-wide v12, v8, Ll54;->g:J

    const/4 v15, 0x1

    iput-byte v15, v8, Ll54;->i:B

    invoke-static {v3, v8}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_c

    :goto_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v23, v6

    move-object v6, v0

    move-wide/from16 v0, v23

    :goto_2
    move-object v3, v14

    goto :goto_3

    :cond_5
    move-object v5, v7

    move-wide/from16 v6, v19

    :cond_6
    move-wide/from16 v19, v6

    move-object v6, v10

    move-wide/from16 v0, v19

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_8

    iget-object v7, v3, Lagc;->a:Lyic;

    iget-object v7, v7, Lyic;->n:Lmg0;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lmg0;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-eq v7, v14, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    if-eqz v2, :cond_d

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v15, 0x1

    if-ne v7, v15, :cond_9

    iget-object v7, v3, Lagc;->a:Lyic;

    iget-object v7, v7, Lyic;->g:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    iget-object v7, v5, Lw54;->e:Lone/me/profile/screens/media/model/ChatMediaType;

    sget-object v14, Lone/me/profile/screens/media/model/ChatMediaType;->MEDIA:Lone/me/profile/screens/media/model/ChatMediaType;

    if-eq v7, v14, :cond_b

    :cond_a
    sget-object v6, Lw54;->j1:[Lpwa;

    invoke-virtual {v5}, Lw54;->d1()Ljs3;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v7, v5, Lw54;->l:Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahc;

    iput-object v10, v8, Ll54;->j:Ljava/lang/Object;

    iput-object v3, v8, Ll54;->e:Lagc;

    iput-wide v0, v8, Ll54;->f:J

    iput-wide v12, v8, Ll54;->g:J

    iput-boolean v2, v8, Ll54;->h:Z

    const/4 v14, 0x2

    iput-byte v14, v8, Ll54;->i:B

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, Lagc;->a:Lyic;

    invoke-virtual {v7, v6, v8, v14}, Lahc;->d(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v11, :cond_c

    move-wide/from16 v23, v0

    move v0, v2

    move-wide v1, v12

    move-wide/from16 v12, v23

    :goto_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lw54;->j1:[Lpwa;

    iget-object v5, v5, Lw54;->o:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcjc;

    iget-object v3, v3, Lagc;->a:Lyic;

    iget-wide v6, v3, Ll31;->a:J

    iput-object v10, v8, Ll54;->j:Ljava/lang/Object;

    iput-object v10, v8, Ll54;->e:Lagc;

    iput-wide v12, v8, Ll54;->f:J

    iput-wide v1, v8, Ll54;->g:J

    iput-boolean v0, v8, Ll54;->h:Z

    iput-byte v4, v8, Ll54;->i:B

    iget-boolean v0, v8, Ll54;->m:Z

    invoke-static {v5, v0, v6, v7, v8}, Lcjc;->b(Lcjc;ZJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Lw54;->d1()Ljs3;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v7, v3, Lagc;->f:Lamc;

    invoke-virtual {v7, v4, v3}, Lamc;->a(Ljs3;Lagc;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v5, Lw54;->n:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrj7;

    iget-object v3, v3, Lagc;->a:Lyic;

    iget-wide v14, v3, Ll31;->a:J

    move-object/from16 p1, v4

    iget-wide v4, v3, Lyic;->h:J

    iget-object v3, v3, Lyic;->g:Ljava/lang/String;

    iput-object v10, v8, Ll54;->j:Ljava/lang/Object;

    iput-object v10, v8, Ll54;->e:Lagc;

    iput-wide v0, v8, Ll54;->f:J

    iput-wide v12, v8, Ll54;->g:J

    iput-boolean v2, v8, Ll54;->h:Z

    const/4 v0, 0x4

    iput-byte v0, v8, Ll54;->i:B

    const/4 v7, 0x1

    move-wide v0, v4

    move-object v5, v3

    move-wide v3, v0

    move-object/from16 v0, p1

    move-wide v1, v14

    invoke-virtual/range {v0 .. v8}, Lrj7;->a(JJLjava/lang/CharSequence;Ljava/util/List;ZLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :cond_c
    :goto_5
    return-object v11

    :cond_d
    return-object v9
.end method
