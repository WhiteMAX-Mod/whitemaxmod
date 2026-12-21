.class public final Lwf2;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Lvsa;

.field public final h:Lu3k;

.field public final i:Lu3k;

.field public final j:Lpdh;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Lpdh;

.field public final p:Lwt7;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/util/List;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lwf2;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lwf2;->d:Z

    iput-boolean p3, p0, Lwf2;->e:Z

    iput-object p4, p0, Lwf2;->f:Ljava/util/List;

    iput-object p5, p0, Lwf2;->g:Lvsa;

    new-instance p1, Ltf2;

    sget-object p2, Lpca;->a:Ljed;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Ltf2;-><init>(Ljava/lang/Integer;Ljed;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lwf2;->h:Lu3k;

    const p2, 0x7f110177

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lwf2;->i:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lwf2;->j:Lpdh;

    invoke-virtual {p0}, Lwf2;->c1()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lwf2;->k:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lwf2;->l:Lpdh;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lwf2;->m:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lwf2;->n:Lpdh;

    new-instance p2, Lo01;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4}, Lo01;-><init>(Lu3k;B)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p4, Lhij;->a:Lfyl;

    iget-object p5, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p5, p4, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lwf2;->o:Lpdh;

    new-instance p1, Lwt7;

    invoke-direct {p1, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwf2;->p:Lwt7;

    return-void
.end method


# virtual methods
.method public final c1()Ljava/util/List;
    .locals 7

    iget-object p0, p0, Lwf2;->h:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf2;

    iget-object p0, p0, Ltf2;->a:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    new-instance v3, Lh9h;

    const v4, 0x7f080668

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f090185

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
    invoke-direct {v3, v5, v4, v6}, Lh9h;-><init>(ILjava/lang/Integer;Z)V

    new-instance v4, Lh9h;

    const v5, 0x7f080667

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f090184

    if-nez v2, :cond_3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v6, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    invoke-direct {v4, v6, v5, v0}, Lh9h;-><init>(ILjava/lang/Integer;Z)V

    filled-new-array {v3, v4}, [Lh9h;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d1(Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lwf2;->q:Z

    if-nez v1, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwf2;->q:Z

    const-wide/16 v3, 0x1

    iget-object v5, v0, Lwf2;->h:Lu3k;

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    move-object v14, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltf2;

    iget-object v8, v8, Ltf2;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v10, 0x7f090185

    if-ne v9, v10, :cond_1

    const-wide/16 v8, 0x3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v9, 0x7f090184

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

    sget-object v5, Lhn7;->a:Lhn7;

    move-wide/from16 v22, v3

    goto/16 :goto_7

    :cond_3
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    iget-object v8, v0, Lwf2;->f:Ljava/util/List;

    if-eqz v8, :cond_4

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v6, v8}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf2;

    iget-object v5, v5, Ltf2;->b:Ljed;

    iget-object v8, v5, Ljed;->b:[I

    iget-object v5, v5, Ljed;->a:[J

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

    sget-object v4, Lm9h;->l:Lvr7;

    invoke-virtual {v4}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lm9h;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v7, v3, :cond_5

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :goto_4
    move-object/from16 v3, v16

    check-cast v3, Lm9h;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lm9h;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lm0b;->add(Ljava/lang/Object;)Z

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
    invoke-static {v6}, Lz25;->m(Ljava/util/List;)Lm0b;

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
    iget-object v1, v0, Lwf2;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ln03;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    const/16 v19, 0x2c4

    const-string v10, "CALL_REVIEW"

    iget-object v11, v0, Lwf2;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-boolean v1, v0, Lwf2;->d:Z

    move/from16 v17, v1

    invoke-static/range {v9 .. v19}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    if-nez p1, :cond_f

    cmp-long v1, v20, v22

    if-nez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    new-instance v2, Lqf2;

    invoke-direct {v2, v1}, Lqf2;-><init>(Z)V

    iget-object v0, v0, Lwf2;->p:Lwt7;

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_10
    return-void
.end method
