.class public final Lc20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lc20;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc20;->a:Ljava/lang/String;

    iput-object p1, p0, Lc20;->b:Lvsa;

    iput-object p2, p0, Lc20;->c:Lvsa;

    iput-object p3, p0, Lc20;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLlpf;Lhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v6, Lf46;->a:Lf46;

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v5, v4, La20;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, La20;

    iget v8, v5, La20;->m:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v5, La20;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, La20;

    invoke-direct {v5, v0, v4}, La20;-><init>(Lc20;Lhy5;)V

    :goto_0
    iget-object v4, v5, La20;->k:Ljava/lang/Object;

    iget v8, v5, La20;->m:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-wide v1, v5, La20;->d:J

    iget-object v3, v5, La20;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v5, La20;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-boolean v1, v5, La20;->j:Z

    iget-wide v2, v5, La20;->d:J

    iget-object v8, v5, La20;->i:Loed;

    iget-object v12, v5, La20;->h:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, La20;->f:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v5, La20;->e:Llpf;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v1, v5, La20;->j:Z

    iget-wide v2, v5, La20;->d:J

    iget-object v8, v5, La20;->h:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v5, La20;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, La20;->e:Llpf;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-boolean v1, v5, La20;->j:Z

    iget-wide v2, v5, La20;->d:J

    iget-object v8, v5, La20;->g:[J

    iget-object v12, v5, La20;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, La20;->e:Llpf;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-boolean v1, v5, La20;->j:Z

    iget-wide v2, v5, La20;->d:J

    iget-object v8, v5, La20;->e:Llpf;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-wide v1, v5, La20;->d:J

    iget-object v3, v5, La20;->e:Llpf;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lc20;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_1

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_1

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "ApplyPinnedMessagesState: chat "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v12, v4, v13, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v4, v0, Lc20;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly94;

    iput-object v3, v5, La20;->e:Llpf;

    iput-wide v1, v5, La20;->d:J

    iput v10, v5, La20;->m:I

    invoke-virtual {v4, v1, v2, v3, v5}, Ly94;->m(JLlpf;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_9

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v8, v3, Llpf;->g:Lqof;

    sget-object v12, Lqof;->d:Lqof;

    if-ne v8, v12, :cond_2

    iget-object v8, v0, Lc20;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly94;

    iput-object v3, v5, La20;->e:Llpf;

    iput-wide v1, v5, La20;->d:J

    iput-boolean v4, v5, La20;->j:Z

    const/4 v12, 0x2

    iput v12, v5, La20;->m:I

    invoke-virtual {v8}, Ly94;->f()Lp84;

    move-result-object v8

    iget-object v8, v8, Lp84;->a:Ln1i;

    new-instance v12, Loz2;

    const/4 v13, 0x7

    invoke-direct {v12, v1, v2, v13}, Loz2;-><init>(JB)V

    invoke-static {v5, v8, v10, v9, v12}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_9

    move-object/from16 v19, v8

    move-object v8, v3

    move-wide v2, v1

    move v1, v4

    move-object/from16 v4, v19

    :goto_2
    check-cast v4, Ljava/util/List;

    move-object v12, v4

    move-object v13, v8

    goto :goto_3

    :cond_2
    move-object v13, v3

    move-object v12, v11

    move-wide v2, v1

    move v1, v4

    :goto_3
    iget-object v4, v13, Llpf;->e:Lmed;

    iget v8, v4, Lmed;->b:I

    new-array v14, v8, [J

    move v15, v9

    :goto_4
    if-ge v15, v8, :cond_3

    invoke-virtual {v4, v15}, Lmed;->b(I)J

    move-result-wide v16

    aput-wide v16, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_3
    if-nez v8, :cond_4

    sget-object v4, Lhn7;->a:Lhn7;

    move v8, v1

    move-wide v1, v2

    move-object v3, v14

    goto :goto_6

    :cond_4
    iget-object v4, v0, Lc20;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lswc;

    iput-object v13, v5, La20;->e:Llpf;

    move-object v8, v12

    check-cast v8, Ljava/util/List;

    iput-object v8, v5, La20;->f:Ljava/util/List;

    iput-object v14, v5, La20;->g:[J

    iput-wide v2, v5, La20;->d:J

    iput-boolean v1, v5, La20;->j:Z

    const/4 v8, 0x3

    iput v8, v5, La20;->m:I

    iget-object v4, v4, Lswc;->a:Lwnc;

    check-cast v4, Lc3i;

    invoke-virtual {v4, v2, v3, v14, v5}, Lc3i;->w(J[JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_9

    move-object v8, v14

    :goto_5
    check-cast v4, Ljava/util/List;

    move-object/from16 v19, v8

    move v8, v1

    move-wide v1, v2

    move-object/from16 v3, v19

    :goto_6
    iget-object v14, v13, Llpf;->g:Lqof;

    sget-object v15, Lqof;->b:Lqof;

    if-ne v14, v15, :cond_5

    iput-object v13, v5, La20;->e:Llpf;

    move-object v14, v12

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, La20;->f:Ljava/util/List;

    iput-object v11, v5, La20;->g:[J

    move-object v14, v4

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, La20;->h:Ljava/util/List;

    iput-wide v1, v5, La20;->d:J

    iput-boolean v8, v5, La20;->j:Z

    const/4 v14, 0x4

    iput v14, v5, La20;->m:I

    invoke-virtual/range {v0 .. v5}, Lc20;->b(J[JLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_9

    move-object/from16 v19, v4

    move-object v4, v3

    move-wide v2, v1

    move v1, v8

    move-object/from16 v8, v19

    :goto_7
    check-cast v4, Loed;

    move-wide v14, v2

    :goto_8
    move-object v2, v12

    goto :goto_9

    :cond_5
    sget-object v3, Lwcb;->a:Loed;

    move-wide v14, v1

    move v1, v8

    move-object v8, v4

    move-object v4, v3

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_7

    iget-object v3, v0, Lc20;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly94;

    iput-object v13, v5, La20;->e:Llpf;

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, La20;->f:Ljava/util/List;

    iput-object v11, v5, La20;->g:[J

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, La20;->h:Ljava/util/List;

    iput-object v4, v5, La20;->i:Loed;

    iput-wide v14, v5, La20;->d:J

    iput-boolean v1, v5, La20;->j:Z

    const/4 v12, 0x5

    iput v12, v5, La20;->m:I

    invoke-virtual {v3}, Ly94;->g()Lbe6;

    move-result-object v12

    move-object/from16 v16, v12

    new-instance v12, Lu84;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lu84;-><init>(Ly94;JLlpf;Loed;Lhy5;)V

    invoke-virtual {v3, v5, v12}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_9

    move-object v13, v2

    move-object v12, v8

    move-wide v2, v14

    move-object/from16 v14, v16

    move-object/from16 v8, v17

    :goto_a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v17, v8

    move v9, v10

    move-object/from16 v16, v14

    move-wide v14, v2

    move-object v3, v12

    move-object v2, v13

    goto :goto_b

    :cond_6
    move-wide/from16 v19, v2

    move-object v2, v13

    move-object v13, v14

    move-wide/from16 v14, v19

    move-object v4, v8

    move-object v8, v12

    :cond_7
    move-object/from16 v17, v4

    move-object v3, v8

    move-object/from16 v16, v13

    :goto_b
    if-nez v9, :cond_b

    iget-object v4, v0, Lc20;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ly94;

    iput-object v11, v5, La20;->e:Llpf;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, La20;->f:Ljava/util/List;

    iput-object v11, v5, La20;->g:[J

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, La20;->h:Ljava/util/List;

    iput-object v11, v5, La20;->i:Loed;

    iput-wide v14, v5, La20;->d:J

    iput-boolean v1, v5, La20;->j:Z

    const/4 v1, 0x6

    iput v1, v5, La20;->m:I

    invoke-virtual {v13}, Ly94;->g()Lbe6;

    move-result-object v1

    new-instance v12, Ls84;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Ls84;-><init>(Ly94;JLlpf;Loed;Lhy5;)V

    invoke-virtual {v1, v5, v12}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_8

    move-object v1, v7

    :cond_8
    if-ne v1, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    move-object v5, v2

    move-wide v1, v14

    :goto_c
    move-wide v14, v1

    move-object v2, v5

    :cond_b
    if-nez v2, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcc;

    iget-wide v3, v3, Lr21;->a:J

    invoke-static {v3, v4, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_d

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Lc20;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "execute: no loaded messages to update in chat "

    invoke-static {v14, v15, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v7

    :cond_e
    iget-object v0, v0, Lc20;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v1, Lbam;

    invoke-direct {v1, v14, v15, v2}, Lbam;-><init>(JLjava/util/List;)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J[JLjava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lb20;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lb20;

    iget v1, v0, Lb20;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb20;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb20;

    invoke-direct {v0, p0, p5}, Lb20;-><init>(Lc20;Lhy5;)V

    :goto_0
    iget-object p5, v0, Lb20;->e:Ljava/lang/Object;

    iget v1, v0, Lb20;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lb20;->d:Loed;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p5, Loed;

    array-length v1, p3

    invoke-direct {p5, v1}, Loed;-><init>(I)V

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcc;

    iget-wide v3, v1, Lpcc;->b:J

    iget-wide v5, v1, Lpcc;->c:J

    invoke-virtual {p5, v3, v4, v5, v6}, Loed;->i(JJ)V

    goto :goto_1

    :cond_3
    iget p4, p5, Loed;->e:I

    array-length v1, p3

    if-ge p4, v1, :cond_7

    iget-object p0, p0, Lc20;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly94;

    iput-object p5, v0, Lb20;->d:Loed;

    iput v2, v0, Lb20;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Ly94;->t(J[JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object v7, p5

    move-object p5, p0

    move-object p0, v7

    :goto_2
    check-cast p5, Lafd;

    iget-object p1, p5, Lafd;->a:[Ljava/lang/Object;

    iget p2, p5, Lafd;->b:I

    const/4 p3, 0x0

    :goto_3
    if-ge p3, p2, :cond_6

    aget-object p4, p1, p3

    check-cast p4, Lk74;

    iget-wide v0, p4, Lk74;->b:J

    invoke-virtual {p0, v0, v1}, Loed;->a(J)Z

    move-result p5

    if-nez p5, :cond_5

    iget-wide v0, p4, Lk74;->b:J

    iget-wide p4, p4, Lk74;->c:J

    invoke-virtual {p0, v0, v1, p4, p5}, Loed;->i(JJ)V

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_6
    return-object p0

    :cond_7
    return-object p5
.end method
