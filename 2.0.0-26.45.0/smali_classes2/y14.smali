.class public final Ly14;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lr9c;

.field public f:J

.field public g:J

.field public h:Z

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lk24;

.field public final synthetic l:Lj4c;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lk24;Lj4c;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Ly14;->k:Lk24;

    iput-object p2, p0, Ly14;->l:Lj4c;

    iput-boolean p3, p0, Ly14;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ly14;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ly14;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ly14;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    new-instance v0, Ly14;

    iget-object v1, p0, Ly14;->l:Lj4c;

    iget-boolean v2, p0, Ly14;->m:Z

    iget-object p0, p0, Ly14;->k:Lk24;

    invoke-direct {v0, p0, v1, v2, p1}, Ly14;-><init>(Lk24;Lj4c;ZLhy5;)V

    iput-object p2, v0, Ly14;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    iget-object v0, v8, Ly14;->j:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-byte v1, v8, Ly14;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v9, Lw5m;->a:Lw5m;

    iget-object v7, v8, Ly14;->k:Lk24;

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    iget-boolean v0, v8, Ly14;->h:Z

    iget-wide v1, v8, Ly14;->g:J

    iget-wide v5, v8, Ly14;->f:J

    iget-object v3, v8, Ly14;->e:Lr9c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v12, v5

    move-object v5, v7

    move-object/from16 v6, p1

    goto/16 :goto_4

    :cond_2
    iget-wide v0, v8, Ly14;->g:J

    iget-wide v12, v8, Ly14;->f:J

    iget-object v14, v8, Ly14;->e:Lr9c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v7

    move-wide v6, v12

    move-wide v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Ly14;->l:Lj4c;

    invoke-virtual {v1}, Lj4c;->l()J

    move-result-wide v12

    sget-object v1, Lk24;->k1:[Ljqa;

    invoke-virtual {v7, v12, v13}, Lk24;->f1(J)Lr9c;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v7}, Lk24;->d1()Lzo3;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v19

    iget-object v1, v14, Lr9c;->a:Lpcc;

    iget-wide v12, v1, Lpcc;->b:J

    iget-object v1, v1, Lpcc;->n:Ltf0;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ltf0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    new-instance v15, Lx14;

    const/16 v17, 0x0

    iget-object v5, v8, Ly14;->l:Lj4c;

    move-object/from16 v18, v5

    move-wide/from16 v21, v12

    invoke-direct/range {v15 .. v22}, Lx14;-><init>(Ljava/lang/Object;Lhy5;Lj4c;JJ)V

    move-object v5, v7

    invoke-static {v0, v10, v2, v15, v4}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v3

    move-object v7, v5

    goto :goto_0

    :cond_4
    move-object v5, v7

    move-object v3, v15

    move-wide/from16 v6, v19

    iput-object v10, v8, Ly14;->j:Ljava/lang/Object;

    iput-object v14, v8, Ly14;->e:Lr9c;

    iput-wide v6, v8, Ly14;->f:J

    iput-wide v12, v8, Ly14;->g:J

    const/4 v15, 0x1

    iput-byte v15, v8, Ly14;->i:B

    invoke-static {v3, v8}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_c

    :goto_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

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

    iget-object v7, v3, Lr9c;->a:Lpcc;

    iget-object v7, v7, Lpcc;->n:Ltf0;

    if-eqz v7, :cond_7

    iget-object v7, v7, Ltf0;->a:Ljava/lang/Object;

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

    iget-object v7, v3, Lr9c;->a:Lpcc;

    iget-object v7, v7, Lpcc;->g:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    iget-object v7, v5, Lk24;->e:Lone/me/profile/screens/media/model/ChatMediaType;

    sget-object v14, Lone/me/profile/screens/media/model/ChatMediaType;->MEDIA:Lone/me/profile/screens/media/model/ChatMediaType;

    if-eq v7, v14, :cond_b

    :cond_a
    sget-object v6, Lk24;->k1:[Ljqa;

    invoke-virtual {v5}, Lk24;->d1()Lzo3;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v7, v5, Lk24;->l:Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrac;

    iput-object v10, v8, Ly14;->j:Ljava/lang/Object;

    iput-object v3, v8, Ly14;->e:Lr9c;

    iput-wide v0, v8, Ly14;->f:J

    iput-wide v12, v8, Ly14;->g:J

    iput-boolean v2, v8, Ly14;->h:Z

    const/4 v14, 0x2

    iput-byte v14, v8, Ly14;->i:B

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, Lr9c;->a:Lpcc;

    invoke-virtual {v7, v6, v8, v14}, Lrac;->d(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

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

    sget-object v6, Lk24;->k1:[Ljqa;

    iget-object v5, v5, Lk24;->o:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltcc;

    iget-object v3, v3, Lr9c;->a:Lpcc;

    iget-wide v6, v3, Lr21;->a:J

    iput-object v10, v8, Ly14;->j:Ljava/lang/Object;

    iput-object v10, v8, Ly14;->e:Lr9c;

    iput-wide v12, v8, Ly14;->f:J

    iput-wide v1, v8, Ly14;->g:J

    iput-boolean v0, v8, Ly14;->h:Z

    iput-byte v4, v8, Ly14;->i:B

    iget-boolean v0, v8, Ly14;->m:Z

    invoke-static {v5, v0, v6, v7, v8}, Ltcc;->b(Ltcc;ZJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Lk24;->d1()Lzo3;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v7, v3, Lr9c;->f:Lrfc;

    invoke-virtual {v7, v4, v3}, Lrfc;->a(Lzo3;Lr9c;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v5, Lk24;->n:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhf7;

    iget-object v3, v3, Lr9c;->a:Lpcc;

    iget-wide v14, v3, Lr21;->a:J

    move-object/from16 p1, v4

    iget-wide v4, v3, Lpcc;->h:J

    iget-object v3, v3, Lpcc;->g:Ljava/lang/String;

    iput-object v10, v8, Ly14;->j:Ljava/lang/Object;

    iput-object v10, v8, Ly14;->e:Lr9c;

    iput-wide v0, v8, Ly14;->f:J

    iput-wide v12, v8, Ly14;->g:J

    iput-boolean v2, v8, Ly14;->h:Z

    const/4 v0, 0x4

    iput-byte v0, v8, Ly14;->i:B

    const/4 v7, 0x1

    move-wide v0, v4

    move-object v5, v3

    move-wide v3, v0

    move-object/from16 v0, p1

    move-wide v1, v14

    invoke-virtual/range {v0 .. v8}, Lhf7;->a(JJLjava/lang/CharSequence;Ljava/util/List;ZLu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :cond_c
    :goto_5
    return-object v11

    :cond_d
    return-object v9
.end method
