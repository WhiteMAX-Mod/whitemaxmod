.class public final Lyh2;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Lbza;

.field public final h:Llbk;

.field public final i:Llbk;

.field public final j:Lwkh;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Lwkh;

.field public final p:Lly7;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/util/List;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lyh2;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lyh2;->d:Z

    iput-boolean p3, p0, Lyh2;->e:Z

    iput-object p4, p0, Lyh2;->f:Ljava/util/List;

    iput-object p5, p0, Lyh2;->g:Lbza;

    new-instance p1, Lvh2;

    sget-object p2, Lnia;->a:Lukd;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lvh2;-><init>(Ljava/lang/Integer;Lukd;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lyh2;->h:Llbk;

    const p2, 0x7f11017e

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lyh2;->i:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lyh2;->j:Lwkh;

    invoke-virtual {p0}, Lyh2;->c1()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lyh2;->k:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lyh2;->l:Lwkh;

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lyh2;->m:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lyh2;->n:Lwkh;

    new-instance p2, Li11;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4}, Li11;-><init>(Llbk;B)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p4, Lypj;->a:Lxof;

    iget-object p5, p0, Lngn;->b:Lr16;

    invoke-static {p2, p5, p4, p1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lyh2;->o:Lwkh;

    new-instance p1, Lly7;

    invoke-direct {p1, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyh2;->p:Lly7;

    return-void
.end method


# virtual methods
.method public final c1()Ljava/util/List;
    .locals 7

    iget-object p0, p0, Lyh2;->h:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvh2;

    iget-object p0, p0, Lvh2;->a:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    new-instance v3, Lmgh;

    const v4, 0x7f08067d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f090187

    if-nez v2, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_2

    :cond_1
    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    invoke-direct {v3, v5, v4, v6}, Lmgh;-><init>(ILjava/lang/Integer;Z)V

    new-instance v4, Lmgh;

    const v5, 0x7f08067c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f090186

    if-nez v2, :cond_3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v6, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    invoke-direct {v4, v6, v5, v0}, Lmgh;-><init>(ILjava/lang/Integer;Z)V

    filled-new-array {v3, v4}, [Lmgh;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d1(Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lyh2;->q:Z

    if-nez v1, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyh2;->q:Z

    const-wide/16 v3, 0x1

    iget-object v5, v0, Lyh2;->h:Llbk;

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    move-object v14, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvh2;

    iget-object v8, v8, Lvh2;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v10, 0x7f090187

    if-ne v9, v10, :cond_1

    const-wide/16 v8, 0x3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v9, 0x7f090186

    if-ne v8, v9, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v6, v20, v6

    if-nez v6, :cond_3

    sget-object v5, Lur7;->a:Lur7;

    move-wide/from16 v22, v3

    goto/16 :goto_7

    :cond_3
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    iget-object v8, v0, Lyh2;->f:Ljava/util/List;

    if-eqz v8, :cond_4

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v6, v8}, Lq6b;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvh2;

    iget-object v5, v5, Lvh2;->b:Lukd;

    iget-object v8, v5, Lukd;->b:[I

    iget-object v5, v5, Lukd;->a:[J

    array-length v9, v5

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_b

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v5, v10

    not-long v1, v11

    const/4 v15, 0x7

    shl-long/2addr v1, v15

    and-long/2addr v1, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v15

    cmp-long v1, v1, v15

    if-eqz v1, :cond_a

    sub-int v1, v10, v9

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v1, :cond_9

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_7

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    move-wide/from16 v22, v3

    aget v3, v8, v16

    sget-object v4, Lrgh;->l:Lhw7;

    invoke-virtual {v4}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lrgh;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v7, v3, :cond_5

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :goto_4
    move-object/from16 v3, v16

    check-cast v3, Lrgh;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lrgh;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-wide/from16 v22, v3

    :cond_8
    :goto_5
    shr-long/2addr v11, v2

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v3, v22

    goto :goto_3

    :cond_9
    move-wide/from16 v22, v3

    if-ne v1, v2, :cond_c

    goto :goto_6

    :cond_a
    move-wide/from16 v22, v3

    :goto_6
    if-eq v10, v9, :cond_c

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v3, v22

    goto :goto_2

    :cond_b
    move-wide/from16 v22, v3

    :cond_c
    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v5

    :goto_7
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v5, 0x0

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    :goto_8
    iget-object v1, v0, Lyh2;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lw33;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    const/16 v19, 0x2c4

    const-string v10, "CALL_REVIEW"

    iget-object v11, v0, Lyh2;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-boolean v1, v0, Lyh2;->d:Z

    move/from16 v17, v1

    invoke-static/range {v9 .. v19}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    if-nez p1, :cond_f

    cmp-long v1, v20, v22

    if-nez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    new-instance v2, Lsh2;

    invoke-direct {v2, v1}, Lsh2;-><init>(Z)V

    iget-object v0, v0, Lyh2;->p:Lly7;

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_10
    return-void
.end method
