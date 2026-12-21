.class public final Lfbm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lfbm;->e:B

    iput-object p3, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object p4, p0, Lfbm;->h:Ljava/lang/Object;

    iput-object p5, p0, Lfbm;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lfbm;->e:B

    iput-object p1, p0, Lfbm;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lfbm;->e:B

    iput-object p1, p0, Lfbm;->h:Ljava/lang/Object;

    iput-object p2, p0, Lfbm;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lfbm;->i:Ljava/lang/Object;

    check-cast v1, Lj4c;

    iget-object v2, v0, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Lk24;

    iget-byte v3, v0, Lfbm;->f:B

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Leh0;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    iget-object v1, v0, Lfbm;->g:Ljava/lang/Object;

    check-cast v1, Leh0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lh4c;

    iget-wide v11, v1, Lh4c;->b:J

    sget-object v3, Lk24;->k1:[Ljqa;

    invoke-virtual {v2, v11, v12}, Lk24;->f1(J)Lr9c;

    move-result-object v3

    if-eqz v3, :cond_c

    iget v11, v1, Lh4c;->f:I

    invoke-static {v11}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_6

    if-eq v11, v7, :cond_4

    if-eq v11, v6, :cond_6

    invoke-static {}, Llwh;->n()V

    return-object v9

    :cond_4
    invoke-virtual {v2}, Lk24;->d1()Lzo3;

    move-result-object v17

    if-eqz v17, :cond_c

    iget-object v3, v2, Lk24;->y:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml5;

    invoke-interface {v3}, Lml5;->h()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lk24;->e1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v3, Ld24;

    invoke-direct {v3, v2, v9, v7}, Ld24;-><init>(Lk24;Lhy5;B)V

    iput-object v9, v0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v4, v0, Lfbm;->f:B

    invoke-static {v1, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto/16 :goto_3

    :cond_5
    iget-object v0, v2, Lk24;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lwci;

    iget-wide v14, v1, Lh4c;->c:J

    iget-object v0, v1, Lh4c;->d:Lsf0;

    iget-wide v1, v1, Lh4c;->b:J

    sget-object v20, Lq77;->d:Lq77;

    invoke-virtual {v12}, Lwci;->d()Ll98;

    move-result-object v13

    move-object/from16 v16, v0

    move-wide/from16 v18, v1

    invoke-virtual/range {v12 .. v20}, Lwci;->c(Ll98;JLsf0;Lzo3;JLq77;)V

    return-object v8

    :cond_6
    iget-object v3, v3, Lr9c;->a:Lpcc;

    iget-object v3, v3, Lpcc;->n:Ltf0;

    if-eqz v3, :cond_c

    iget-object v3, v3, Ltf0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Leh0;

    if-eqz v11, :cond_7

    iget-object v11, v11, Leh0;->b:Log0;

    if-eqz v11, :cond_7

    iget-wide v11, v11, Log0;->i:J

    iget-wide v13, v1, Lh4c;->c:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_7

    goto :goto_0

    :cond_8
    move-object v4, v9

    :goto_0
    move-object v1, v4

    check-cast v1, Leh0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Leh0;->d()Z

    move-result v3

    iget-object v4, v1, Leh0;->b:Log0;

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Log0;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_9
    sget-object v3, Lz41;->e:Lz41;

    invoke-virtual {v4, v3}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_a

    iget-object v4, v2, Lk24;->q:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgci;

    invoke-virtual {v1}, Leh0;->d()Z

    move-result v11

    iput-object v1, v0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v7, v0, Lfbm;->f:B

    invoke-virtual {v4, v3, v11, v0}, Lgci;->b(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_b

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lk24;->k1:[Ljqa;

    invoke-virtual {v2}, Lk24;->e1()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    new-instance v4, Lc24;

    invoke-direct {v4, v1, v2, v9}, Lc24;-><init>(Leh0;Lk24;Lhy5;)V

    iput-object v9, v0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v6, v0, Lfbm;->f:B

    invoke-static {v3, v4, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto :goto_3

    :cond_a
    sget-object v1, Lk24;->k1:[Ljqa;

    invoke-virtual {v2}, Lk24;->e1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v3, Ld24;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v9, v4}, Ld24;-><init>(Lk24;Lhy5;B)V

    iput-object v9, v0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v5, v0, Lfbm;->f:B

    invoke-static {v1, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    :cond_b
    :goto_3
    return-object v10

    :cond_c
    return-object v8
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Li54;

    iget-object v1, v0, Li54;->d:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-byte v2, p0, Lfbm;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast p0, Lpcc;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Li54;->j:Ljava/lang/Object;

    check-cast p1, Lk54;

    iput-byte v4, p0, Lfbm;->f:B

    invoke-virtual {p1, p0}, Lk54;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lncc;

    iget-object v2, p0, Lfbm;->i:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ls9c;

    iget-wide v9, v4, Ls9c;->a:J

    invoke-virtual {p1, v7, v8, v9, v10}, Lncc;->b(JJ)Lpcc;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, v0, Li54;->e:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->v()J

    move-result-wide v10

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lncc;

    move-object v9, v2

    check-cast v9, Ls9c;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Lncc;->a(JLs9c;JLjava/lang/Long;)J

    move-result-wide v9

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lncc;

    invoke-virtual {p1, v9, v10}, Lncc;->d(J)Lpcc;

    move-result-object v9

    iget-object p1, v0, Li54;->f:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ln8m;

    iput-object v9, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    const-wide/16 v10, 0x0

    const/16 v13, 0x3c

    move-object v12, p0

    invoke-static/range {v6 .. v13}, Ln8m;->b(Ln8m;JLpcc;JLjy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    return-object v9

    :cond_5
    return-object p1
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-byte v1, p0, Lfbm;->f:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p1, Lvf4;

    iget-object p1, p1, Lvf4;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lfbm;->f:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v8, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lfbm;->f:B

    invoke-virtual {v1, v8, v9, p0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_0
    check-cast p1, Lzo3;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lzo3;->b:Lys3;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lys3;->I:Lks3;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lks3;->m:Z

    if-ne p1, v5, :cond_4

    move v1, v5

    :cond_4
    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    :goto_1
    return-object v7

    :cond_6
    return-object v2
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Lvf4;

    iget-byte v1, p0, Lfbm;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v1, Llxh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lvf4;->k:Llxh;

    iput-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    invoke-virtual {v0, p0}, Lvf4;->A1(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_1

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v9, 0x0

    iput-object v9, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v2, p0, Lfbm;->f:B

    iget-object p1, v6, Llxh;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v5, Lvsb;

    const/16 v10, 0xe

    invoke-direct/range {v5 .. v10}, Lvsb;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {p1, v5, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :goto_1
    return-object v4

    :cond_4
    :goto_2
    check-cast p1, Lkxh;

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz p1, :cond_6

    iget-object v2, p1, Lkxh;->b:Ljava/lang/Long;

    iget-object v3, p1, Lkxh;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p0, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-nez p0, :cond_5

    iget-object p0, v0, Lvf4;->p:Ljava/lang/String;

    const-string p1, "clear draft because edit id already send"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lvf4;->d1()V

    return-object v1

    :cond_5
    iget-object p0, v0, Lvf4;->p:Ljava/lang/String;

    const-string v4, "send restored draft on UI"

    invoke-static {p0, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lvf4;->Y1:Lwt7;

    new-instance v0, Lqd4;

    iget-object p1, p1, Lkxh;->c:Ljava/lang/Long;

    invoke-direct {v0, v3, p1, v2}, Lqd4;-><init>(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6
    return-object v1
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lni4;

    iget-byte v0, p0, Lfbm;->f:B

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v6

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Lni4;->A:[Ljqa;

    iget-object v0, v6, Lni4;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object v1, v6, Lni4;->c:[J

    iget-object v2, v6, Lni4;->y:Ljava/lang/String;

    iget-object v3, v6, Lni4;->p:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi4;

    iget-object v3, v3, Lmi4;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v8

    :goto_0
    iget-object v4, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v4, Ld8d;

    iput-byte v10, p0, Lfbm;->f:B

    invoke-virtual {v0}, Lht4;->x()Lbs3;

    move-result-object v0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lix3;->m([JLjava/lang/String;Ljava/lang/String;Ld8d;Ljy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v11, :cond_5

    :goto_1
    check-cast v0, Lzo3;

    iget-wide v3, v0, Lzo3;->a:J

    iput-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v9, p0, Lfbm;->f:B

    sget-object v1, Lni4;->A:[Ljqa;

    iget-object v1, v6, Lni4;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v9

    new-instance v1, Lmd;

    move-object v2, v6

    const/4 v6, 0x7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v9, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4

    move-object v1, v7

    :cond_4
    if-ne v1, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_2
    iget-object v1, v2, Lni4;->r:Lwt7;

    new-instance v3, Lbi4;

    iget-wide v4, v0, Lzo3;->a:J

    invoke-direct {v3, v4, v5}, Lbi4;-><init>(J)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v2, Lni4;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    if-eqz v0, :cond_7

    new-instance v1, Lg1a;

    sget-object v2, Le1a;->g:Le1a;

    invoke-direct {v1, v2, v10}, Lg1a;-><init>(Le1a;I)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ltfi;->I:Ltfi;

    invoke-virtual {v0, v1, v2}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_7
    return-object v7
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lfbm;->i:Ljava/lang/Object;

    check-cast v1, Lvki;

    iget-object v2, v0, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Ldo4;

    iget-boolean v3, v2, Ldo4;->H:Z

    iget-byte v4, v0, Lfbm;->f:B

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, v0, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Len4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, v0, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Len4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Ldo4;->J:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Len4;

    if-eqz v1, :cond_6

    instance-of v8, v1, Lzf4;

    if-eqz v8, :cond_3

    move-object v8, v1

    check-cast v8, Lzf4;

    iget-wide v8, v8, Lzf4;->c:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_3
    instance-of v8, v1, Lca9;

    if-eqz v8, :cond_4

    move-object v8, v1

    check-cast v8, Lca9;

    iget-wide v8, v8, Lca9;->c:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_4
    instance-of v8, v1, Lqgc;

    if-eqz v8, :cond_5

    move-object v8, v1

    check-cast v8, Lqgc;

    iget-wide v8, v8, Lqgc;->j:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_5
    instance-of v8, v1, Lia9;

    if-eqz v8, :cond_6

    move-object v8, v1

    check-cast v8, Lia9;

    iget-wide v8, v8, Lia9;->c:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_6
    move-object v10, v7

    :goto_0
    if-eqz v10, :cond_a

    instance-of v8, v1, Lzf4;

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Ldo4;->g1()Lht4;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lht4;->y(J)Lpdh;

    move-result-object v8

    iput-object v4, v0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v6, v0, Lfbm;->f:B

    invoke-static {v8, v0}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_8

    :goto_1
    check-cast v0, Lzo3;

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ldo4;->g1()Lht4;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-object v4, v0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v5, v0, Lfbm;->f:B

    invoke-virtual {v8, v10, v11, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :cond_8
    return-object v9

    :cond_9
    :goto_2
    check-cast v0, Lzo3;

    goto :goto_3

    :cond_a
    instance-of v0, v1, Lst5;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ldo4;->g1()Lht4;

    move-result-object v0

    move-object v8, v1

    check-cast v8, Lst5;

    iget-wide v8, v8, Lst5;->l:J

    invoke-virtual {v0, v8, v9}, Lht4;->D(J)Lzo3;

    move-result-object v0

    goto :goto_3

    :cond_b
    move-object v0, v7

    :goto_3
    sget-object v8, Ldo4;->H1:[Ljqa;

    iget-object v8, v2, Ldo4;->I:Lu3k;

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Len4;

    iget-object v9, v8, Len4;->d:Ljava/util/List;

    iget-object v8, v8, Len4;->c:Lju9;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v13, 0x3

    const/4 v14, 0x6

    const/4 v15, -0x1

    if-nez v10, :cond_15

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v15

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lvki;

    move-object/from16 v16, v7

    if-eqz v12, :cond_11

    instance-of v7, v12, Lzf4;

    if-nez v7, :cond_d

    instance-of v7, v12, Lst5;

    if-eqz v7, :cond_c

    if-nez v3, :cond_d

    move v7, v5

    goto :goto_5

    :cond_c
    instance-of v7, v12, Lglj;

    if-eqz v7, :cond_e

    iget v7, v12, Lvki;->a:I

    if-ne v7, v14, :cond_f

    :cond_d
    move v7, v6

    goto :goto_5

    :cond_e
    instance-of v7, v12, Lca9;

    if-nez v7, :cond_f

    instance-of v7, v12, Lia9;

    if-eqz v7, :cond_10

    :cond_f
    move v7, v13

    goto :goto_5

    :cond_10
    instance-of v7, v12, Lqgc;

    if-eqz v7, :cond_11

    const/4 v7, 0x4

    goto :goto_5

    :cond_11
    const/4 v7, 0x0

    :goto_5
    if-eq v7, v9, :cond_12

    const/4 v10, 0x0

    :cond_12
    invoke-interface {v12}, Ls0b;->getItemId()J

    move-result-wide v17

    invoke-interface {v1}, Ls0b;->getItemId()J

    move-result-wide v19

    cmp-long v9, v17, v19

    if-nez v9, :cond_13

    move v15, v10

    goto :goto_6

    :cond_13
    add-int/lit8 v10, v10, 0x1

    move v9, v7

    move-object/from16 v7, v16

    goto :goto_4

    :cond_14
    move-object/from16 v16, v7

    goto :goto_6

    :cond_15
    move-object/from16 v16, v7

    iget-object v7, v8, Lju9;->b:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v15, :cond_16

    move v15, v7

    goto :goto_6

    :cond_16
    iget-object v7, v8, Lju9;->c:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    :goto_6
    const/4 v7, 0x7

    sget-object v8, Ldn4;->c:Ldn4;

    if-eqz v1, :cond_1c

    instance-of v9, v1, Lzf4;

    if-nez v9, :cond_17

    instance-of v9, v1, Lst5;

    if-eqz v9, :cond_19

    :cond_17
    iget-object v9, v4, Len4;->a:Ldn4;

    if-eq v9, v8, :cond_1c

    invoke-static {v4, v14}, Ldo4;->s1(Len4;I)I

    move-result v9

    if-eqz v3, :cond_18

    iget-object v3, v2, Ldo4;->G:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->Ea:Lbxf;

    sget-object v10, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0x25d

    aget-object v10, v10, v12

    invoke-virtual {v3, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_7

    :cond_18
    move-object/from16 v3, v16

    :goto_7
    if-eq v9, v13, :cond_1b

    goto :goto_8

    :cond_19
    instance-of v3, v1, Lca9;

    if-nez v3, :cond_1a

    instance-of v3, v1, Lia9;

    if-eqz v3, :cond_1c

    :cond_1a
    invoke-static {v4, v7}, Ldo4;->s1(Len4;I)I

    move-result v9

    invoke-virtual {v2}, Ldo4;->j1()I

    move-result v3

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    if-eq v9, v13, :cond_1b

    move-object v3, v10

    goto :goto_8

    :cond_1b
    move-object/from16 v3, v16

    goto :goto_8

    :cond_1c
    move-object/from16 v3, v16

    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v2}, Ldo4;->k1()Lrli;

    move-result-object v2

    iget-object v4, v4, Len4;->a:Ldn4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v1, Lqgc;

    if-eqz v10, :cond_1d

    move-object v12, v1

    check-cast v12, Lqgc;

    goto :goto_9

    :cond_1d
    move-object/from16 v12, v16

    :goto_9
    if-eqz v12, :cond_1e

    iget-object v12, v12, Lqgc;->e:Ls9c;

    if-eqz v12, :cond_1e

    move/from16 v17, v15

    iget-wide v14, v12, Ls9c;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_1e
    move/from16 v17, v15

    move-object/from16 v12, v16

    :goto_a
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lzo3;->n()I

    move-result v14

    goto :goto_b

    :cond_1f
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_20

    if-ne v6, v14, :cond_22

    :cond_20
    instance-of v14, v1, Lia9;

    if-eqz v14, :cond_21

    move-object v14, v1

    check-cast v14, Lia9;

    iget-object v14, v14, Lia9;->k:Luq5;

    iget-object v14, v14, Luq5;->t:Lss3;

    invoke-virtual {v14}, Lss3;->a()Z

    move-result v14

    if-eqz v14, :cond_21

    move v14, v13

    goto :goto_c

    :cond_21
    const/4 v14, 0x0

    :cond_22
    :goto_c
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lzo3;->m()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_d

    :cond_23
    move-object/from16 v0, v16

    :goto_d
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v15, v18, v20

    if-lez v15, :cond_24

    move-object v15, v12

    goto :goto_e

    :cond_24
    instance-of v0, v1, Lca9;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, Lca9;

    move-object v15, v12

    iget-wide v11, v0, Lca9;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_25
    move-object v15, v12

    instance-of v0, v1, Lia9;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, Lia9;

    iget-wide v11, v0, Lia9;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_26
    if-eqz v10, :cond_27

    move-object v0, v1

    check-cast v0, Lqgc;

    iget-wide v11, v0, Lqgc;->j:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_27
    move-object/from16 v0, v16

    :goto_e
    instance-of v11, v1, Lzf4;

    const/4 v12, 0x5

    if-eqz v11, :cond_28

    if-ne v4, v8, :cond_29

    const/4 v4, 0x4

    goto :goto_f

    :cond_28
    instance-of v11, v1, Lst5;

    if-eqz v11, :cond_2a

    if-ne v4, v8, :cond_29

    move v4, v12

    goto :goto_f

    :cond_29
    move v4, v5

    goto :goto_f

    :cond_2a
    if-eqz v10, :cond_2b

    move v4, v13

    goto :goto_f

    :cond_2b
    move v4, v6

    :goto_f
    new-instance v8, Ljhb;

    invoke-direct {v8}, Ljhb;-><init>()V

    invoke-virtual {v1}, Lvki;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v10, "queryId"

    invoke-virtual {v8, v10, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v14, :cond_2d

    invoke-static {v14}, Lg43;->b(I)B

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v10, "conversationType"

    invoke-virtual {v8, v10, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz v0, :cond_2e

    const-string v1, "conversationId"

    invoke-virtual {v8, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    packed-switch v4, :pswitch_data_0

    throw v16

    :pswitch_0
    move v14, v7

    goto :goto_10

    :pswitch_1
    const/4 v14, 0x6

    goto :goto_10

    :pswitch_2
    move v14, v12

    goto :goto_10

    :pswitch_3
    const/4 v14, 0x4

    goto :goto_10

    :pswitch_4
    move v14, v13

    goto :goto_10

    :pswitch_5
    move v14, v5

    goto :goto_10

    :pswitch_6
    move v14, v6

    :goto_10
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "section"

    invoke-virtual {v8, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_2f

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "messageId"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    if-eqz v9, :cond_33

    if-eq v9, v6, :cond_32

    if-eq v9, v5, :cond_31

    if-ne v9, v13, :cond_30

    const-string v0, "plain"

    goto :goto_11

    :cond_30
    throw v16

    :cond_31
    const-string v0, "expanded"

    goto :goto_11

    :cond_32
    const-string v0, "collapsed"

    :goto_11
    const-string v1, "sectionState"

    invoke-virtual {v8, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "initialVisibleCount"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual {v8}, Ljhb;->b()Ljhb;

    move-result-object v0

    invoke-virtual {v2}, Lrli;->a()La8b;

    move-result-object v1

    const-string v2, "search_click"

    move-object/from16 v4, v16

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v4, v3}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lfbm;->f:B

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v9, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, p0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p1, Lvp4;

    sget-object v2, Lvp4;->I1:[Ljqa;

    iget-object p1, p1, Lvp4;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lone/me/link/interceptor/b;

    iget-object p1, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object v4, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v7, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_9

    :goto_0
    check-cast p1, Lxxa;

    if-eqz p1, :cond_c

    instance-of p0, p1, Lrxa;

    if-eqz p0, :cond_3

    iget-object p0, v7, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->t1:Lwt7;

    check-cast p1, Lrxa;

    iget-object p1, p1, Lrxa;->a:Lpid;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    instance-of p0, p1, Lsxa;

    if-eqz p0, :cond_4

    iget-object p0, v7, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->D1:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleLinkResult: Ignoring not processed event "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_4
    instance-of p0, p1, Luxa;

    if-eqz p0, :cond_5

    iget-object p0, v7, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->D1:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "handleLinkResult: scrollToMessage: ignore in ChatsListViewModel"

    invoke-virtual {p1, v0, p0, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    instance-of p0, p1, Lwxa;

    if-eqz p0, :cond_6

    iget-object p0, v7, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->u1:Lwt7;

    new-instance v0, Lzlj;

    check-cast p1, Lwxa;

    iget-object v1, p1, Lwxa;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Lwxa;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lwxa;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v0, v2, v1, p1}, Lzlj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of p0, p1, Ltxa;

    if-eqz p0, :cond_7

    iget-object p0, v7, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->t1:Lwt7;

    new-instance v0, Lfqe;

    check-cast p1, Ltxa;

    iget-object p1, p1, Ltxa;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, p1}, Lpid;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of p0, p1, Lqxa;

    if-eqz p0, :cond_8

    iget-object p0, v7, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->t1:Lwt7;

    new-instance v0, Lmda;

    check-cast p1, Lqxa;

    iget-object p1, p1, Lqxa;->a:Landroid/net/Uri;

    invoke-direct {v0, p1}, Lmda;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    instance-of p0, p1, Lvxa;

    if-eqz p0, :cond_c

    iget-object p0, v7, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->h:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->c()Ltf9;

    move-result-object p0

    new-instance v0, La24;

    iget-object v2, v7, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Lvp4;

    const/16 v3, 0xe

    invoke-direct {v0, v2, p1, v8, v3}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v4, v7, Lfbm;->g:Ljava/lang/Object;

    iput-byte v9, v7, Lfbm;->f:B

    invoke-static {p0, v0, v7}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    :goto_1
    invoke-interface {v4}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p1, v7, Lfbm;->h:Ljava/lang/Object;

    check-cast p1, Lvp4;

    iget-object p1, p1, Lvp4;->t1:Lwt7;

    new-instance v0, Lc18;

    invoke-direct {v0, p0}, Lc18;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_b
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-object v8
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v0, Lvp4;

    iget-byte v1, p0, Lfbm;->f:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v1, Lwt7;

    iget-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v2, Lvp4;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lvp4;->u1:Lwt7;

    iget-object p1, v0, Lvp4;->t:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr89;

    new-instance v6, Lo4h;

    iget-object v7, v0, Lvp4;->k:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz4;

    check-cast v7, Lhji;

    invoke-virtual {v7}, Lhji;->v()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lp4h;-><init>(J)V

    iput-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v1, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lfbm;->f:B

    invoke-virtual {p1, v6, v2, p0}, Lr89;->b(Lp4h;ZLu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    move-object v2, v0

    :goto_0
    check-cast p1, Lh4h;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lh4h;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    new-instance v6, Lnkj;

    invoke-direct {v6, p1}, Lnkj;-><init>(Landroid/net/Uri;)V

    sget-object p1, Lvp4;->I1:[Ljqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Lvp4;->h:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lnl1;

    invoke-direct {v0, v3, v4, v3}, Lnl1;-><init>(ILhy5;B)V

    iput-object v4, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v4, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v0, Lt25;

    iget-object v1, v0, Lt25;->a:Lpx6;

    iget-byte v2, p0, Lfbm;->f:B

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v2, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v3, Lc9b;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lt25;->c:Lc9b;

    const-string v2, "Device ID = "

    invoke-static {v2}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iput-object p1, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v2, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    iget-object v3, v1, Lpx6;->c:Lu36;

    new-instance v7, Loy0;

    const/16 v8, 0x9

    invoke-direct {v7, v1, v5, v8}, Loy0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v7, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_3
    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p1, v1, Lpx6;->h:Lahj;

    new-instance v1, Lej0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-object v5, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v5, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lfbm;->f:B

    invoke-static {p1, v1, p0}, Lahj;->n(Lahj;Lii8;Lhy5;)V

    return-object v6
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, p0, Lfbm;->f:B

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_0
    iget-object v3, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v3, Llye;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast p1, Lc75;

    sget-object v3, Lc75;->k:[Ljqa;

    iget-object v3, p1, Lc75;->j:Lc6i;

    sget-object v9, Lc75;->k:[Ljqa;

    const/4 v10, 0x0

    aget-object v9, v9, v10

    invoke-virtual {v3, p1, v9}, Lc6i;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les6;

    if-eqz p1, :cond_4

    iput-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v7, p0, Lfbm;->f:B

    invoke-interface {p1, p0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_0
    check-cast p1, Llye;

    move-object v3, p1

    goto :goto_1

    :cond_4
    move-object v3, v8

    :goto_1
    if-nez v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v3, Lc75;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v3, v3, Lc75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v7, "commented post not found for "

    invoke-static {v7, v3}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, p1, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v8, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lfbm;->f:B

    invoke-interface {v1, v8, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_6
    iget-object p1, v3, Llye;->b:Ljava/lang/Object;

    iput-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v3, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lfbm;->f:B

    invoke-interface {v1, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_2
    iget-object p1, v3, Llye;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p1, v3, Llye;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/messages/list/loader/MessageModel;

    iget-object v3, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v3, Lc75;

    sget-object v7, Lc75;->k:[Ljqa;

    iget-object v3, v3, Lc75;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoc;

    iget-object v3, v3, Lfoc;->d:Lodh;

    new-instance v7, Le94;

    invoke-direct {v7, v3, v5, v6, p1}, Le94;-><init>(Lodh;JLone/me/messages/list/loader/MessageModel;)V

    new-instance p1, Lza4;

    iget-object v3, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v3, Lc75;

    const/16 v5, 0xb

    invoke-direct {p1, v3, v8, v5}, Lza4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v7, p1}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p1

    iput-object v8, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lfbm;->f:B

    invoke-virtual {p1, v1, p0}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    :goto_3
    return-object v2

    :cond_8
    return-object v0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/login/confirm/ConfirmPhoneScreen;

    iget-byte v1, p0, Lfbm;->f:B

    const/4 v2, 0x0

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object p0, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/login/confirm/ConfirmPhoneScreen;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v0

    move-object v0, v1

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    invoke-virtual {v0}, Lone/me/login/confirm/ConfirmPhoneScreen;->C1()Ld8e;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v9, 0x320

    invoke-virtual {p1, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Lone/me/login/confirm/ConfirmPhoneScreen;->E1()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-byte v5, p0, Lfbm;->f:B

    const-wide/16 v9, 0xbb8

    invoke-static {v9, v10, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, v0, Lone/me/login/confirm/ConfirmPhoneScreen;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v1, v9}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f09059a

    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    sget-object v9, Ls3m;->a:Ldhl;

    sget-object v9, Ls3m;->i:Ldhl;

    invoke-static {v9, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41400000    # 12.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41800000    # 16.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v9, v10, v2, v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0x11

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v9, Lyv4;->j:Lhd7;

    invoke-virtual {v9, p1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v9

    invoke-interface {v9}, Lmle;->getText()Lgle;

    move-result-object v9

    iget v9, v9, Lgle;->c:I

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iput-object v1, v0, Lone/me/login/confirm/ConfirmPhoneScreen;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v0, Lone/me/login/confirm/ConfirmPhoneScreen;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_1

    iput-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object p1, p0, Lfbm;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-byte v1, p0, Lfbm;->f:B

    const v1, 0x7f1106be

    invoke-virtual {v0, p1, v1, v2, p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->A1(Landroidx/appcompat/widget/AppCompatTextView;IZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_0

    :goto_1
    iput-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object p1, p0, Lfbm;->h:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-byte v1, p0, Lfbm;->f:B

    invoke-static {v3, v4, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_0

    move-object v1, v0

    move-object v0, p1

    :goto_2
    iput-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    const/4 p1, 0x4

    iput-byte p1, p0, Lfbm;->f:B

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    const p1, 0x7f1106bf

    invoke-virtual {v1, v0, p1, v2, p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->A1(Landroidx/appcompat/widget/AppCompatTextView;IZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_0

    :goto_3
    iput-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    const/4 p1, 0x5

    iput-byte p1, p0, Lfbm;->f:B

    invoke-static {v3, v4, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_0

    :goto_4
    iput-object v7, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v7, p0, Lfbm;->h:Ljava/lang/Object;

    const/4 p1, 0x6

    iput-byte p1, p0, Lfbm;->f:B

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    const p1, 0x7f1106c0

    invoke-virtual {v1, v0, p1, v5, p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->A1(Landroidx/appcompat/widget/AppCompatTextView;IZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1

    :cond_0
    return-object v8

    :cond_1
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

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

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v0, Luj5;

    iget-object v1, v0, Luj5;->h:Lu3k;

    iget-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    iget-byte v3, p0, Lfbm;->f:B

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    sget-object v9, Lw5m;->a:Lw5m;

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lrp7;->a:Lr7l;

    iget-object p1, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lrp7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Luj5;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v10, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v7, p0, Lfbm;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsj5;->c:Lsj5;

    invoke-virtual {v1, v10, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eq v9, v11, :cond_6

    :goto_0
    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    invoke-static {v8, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    iput-object v10, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v8, p0, Lfbm;->f:B

    invoke-static {v2, v3, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_6

    :goto_1
    iput-object v10, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v6, p0, Lfbm;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsj5;->a:Lsj5;

    invoke-virtual {v1, v10, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v9, v11, :cond_7

    goto :goto_3

    :cond_5
    iput-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lfbm;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsj5;->b:Lsj5;

    invoke-virtual {v1, v10, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eq v9, v11, :cond_6

    :goto_2
    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v10, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lfbm;->f:B

    sget-object p1, Luj5;->m:[Ljqa;

    new-instance p1, Ltj5;

    invoke-direct {p1, v0, v10}, Ltj5;-><init>(Luj5;Lhy5;)V

    invoke-static {p1, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_7

    :cond_6
    :goto_3
    return-object v11

    :cond_7
    return-object v9
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfbm;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Lfl5;

    iget-object p0, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v2, p0, Lfbm;->f:B

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    iget-object p1, p0, Lfbm;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lfl5;

    iget-object p1, v0, Lfl5;->e:Lpfd;

    iput-object p1, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v1, p0, Lfbm;->f:B

    invoke-virtual {p1, p0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move-object p0, p1

    :goto_1
    :try_start_0
    iput-object v3, v0, Lfl5;->f:Lhzj;

    iget-object p1, v0, Lfl5;->h:Llvh;

    iget-object v1, v0, Lfl5;->d:Ljava/lang/String;

    iget v0, v0, Lfl5;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lw5m;->a:Lw5m;

    if-lez v0, :cond_5

    :try_start_1
    const-string p1, "Skip group release as it is still in use"

    invoke-static {v1, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Llvh;->a()Z

    move-result v0

    if-nez v0, :cond_6

    const-string p1, "Skip group release as it is already released"

    invoke-static {v1, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/AsynchronousChannelGroup;

    invoke-virtual {v0}, Ljava/nio/channels/AsynchronousChannelGroup;->shutdown()V

    invoke-virtual {p1}, Llvh;->b()V

    const-string p1, "Channel group is released successfully"

    invoke-static {v1, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v0, Lks5;

    iget-byte v1, p0, Lfbm;->f:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v1, Lwt7;

    iget-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v2, Lks5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lks5;->D:Lwt7;

    iget-object p1, v0, Lks5;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr89;

    new-instance v6, Lo4h;

    iget-object v7, v0, Lks5;->o:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz4;

    check-cast v7, Lhji;

    invoke-virtual {v7}, Lhji;->v()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lp4h;-><init>(J)V

    iput-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v1, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lfbm;->f:B

    invoke-virtual {p1, v6, v2, p0}, Lr89;->b(Lp4h;ZLu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    move-object v2, v0

    :goto_0
    check-cast p1, Lh4h;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lh4h;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    new-instance v6, Lmkj;

    invoke-direct {v6, p1}, Lmkj;-><init>(Landroid/net/Uri;)V

    sget-object p1, Lks5;->K:[Ljqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lks5;->d1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lnl1;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v4, v1}, Lnl1;-><init>(ILhy5;B)V

    iput-object v4, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v4, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-byte v1, p0, Lfbm;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast p1, Ldsa;

    iget-object p1, p1, Ldsa;->a:Ljava/lang/Object;

    check-cast p1, Lop9;

    new-instance v1, Lk69;

    invoke-direct {v1}, Lk69;-><init>()V

    iput-object v4, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    invoke-interface {p1, v1, p0}, Lop9;->d(Lxwh;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v4, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v4, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lfbm;->f:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lfbm;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v1, Lv76;

    iget-object p0, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast p1, Lv76;

    iget-object p1, p1, Lv76;->v:Lhzj;

    if-eqz p1, :cond_3

    iput-byte v4, p0, Lfbm;->f:B

    invoke-virtual {p1, p0}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :cond_3
    :goto_0
    iget-object p1, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast p1, Lv76;

    iget-object v2, p1, Lv76;->u:Lpfd;

    iput-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object p1, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    invoke-virtual {v2, p0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p0, v2

    :goto_1
    :try_start_0
    iget-object p1, v1, Lv76;->y:Lh40;

    invoke-virtual {p1}, Lh40;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object p1, v5

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lh40;->removeLast()Ljava/lang/Object;

    move-result-object p1

    :goto_2
    check-cast p1, Lone/me/mediapicker/crop/UndoStackEntry;

    if-nez p1, :cond_7

    iget-object p1, v1, Lv76;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Undo stack is empty when attempting to handle undo action"

    invoke-virtual {v1, v2, p1, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    iget-object v2, p1, Lone/me/mediapicker/crop/UndoStackEntry;->b:Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;

    iget-object v3, v1, Lv76;->l:Landroid/graphics/Matrix;

    iget-object v4, v2, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;->a:[F

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setValues([F)V

    iget-boolean v3, v2, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;->b:Z

    iput-boolean v3, v1, Lv76;->s:Z

    iget v2, v2, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;->c:F

    iput v2, v1, Lv76;->x:F

    invoke-virtual {v1}, Lv76;->z1()V

    iget-object v2, v1, Lv76;->j:Lwt7;

    new-instance v3, Ly66;

    iget-object p1, p1, Lone/me/mediapicker/crop/UndoStackEntry;->a:Lone/me/image/crop/model/CropPhotoViewState;

    iget v1, v1, Lv76;->x:F

    invoke-direct {v3, p1, v1}, Ly66;-><init>(Lone/me/image/crop/model/CropPhotoViewState;F)V

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v0, Ltd6;

    iget-byte v1, p0, Lfbm;->f:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v1, Lcc6;

    iget-object v8, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v8, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast p1, Lii8;

    iput-object p1, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lfbm;->f:B

    iget-object v1, v0, Ltd6;->c:Le46;

    invoke-interface {v1}, Le46;->d()Ls36;

    move-result-object v1

    new-instance v8, Lld6;

    invoke-direct {v8, v0, v6, v4}, Lld6;-><init>(Ltd6;Lhy5;B)V

    invoke-static {v1, v8, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v8, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Ln3k;

    instance-of p1, v1, Lcc6;

    if-eqz p1, :cond_4

    move-object p1, v1

    check-cast p1, Lcc6;

    iget-object v9, p1, Lcc6;->b:Ljava/lang/Object;

    iput-object v8, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object p1, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lfbm;->f:B

    invoke-interface {v8, v9, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_2

    :cond_4
    instance-of p1, v1, Lz4m;

    if-nez p1, :cond_9

    instance-of p1, v1, Lfdh;

    if-nez p1, :cond_8

    instance-of p1, v1, Lue8;

    if-nez p1, :cond_7

    :cond_5
    :goto_1
    iget-object p1, v0, Ltd6;->h:Li51;

    iget-object p1, p1, Li51;->a:Ljava/lang/Object;

    check-cast p1, Lu3k;

    new-instance v9, Lkg4;

    const/16 v10, 0x8

    invoke-direct {v9, v0, v6, v10}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v10, Lfk8;

    invoke-direct {v10, p1, v9}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance p1, Li9;

    const/16 v9, 0xd

    invoke-direct {p1, v5, v6, v9}, Li9;-><init>(ILhy5;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v10, p1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lfd6;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v6, v5}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v9, p1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lhd6;

    invoke-direct {p1, v1, v5}, Lhd6;-><init>(Lfk8;B)V

    new-instance v1, Luh2;

    invoke-direct {v1, v0, v6}, Luh2;-><init>(Ltd6;Lhy5;)V

    new-instance v0, Ldk8;

    invoke-direct {v0, p1, v1}, Ldk8;-><init>(Lhi8;Lx09;)V

    iput-object v6, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v6, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    invoke-static {v8, v0, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    :goto_2
    return-object v7

    :cond_7
    return-object v2

    :cond_8
    check-cast v1, Lfdh;

    iget-object p0, v1, Lfdh;->b:Ljava/lang/Throwable;

    throw p0

    :cond_9
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6
.end method

.method private final R(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-byte v1, p0, Lfbm;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-object p1, p1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->s:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    iget-object v1, p0, Lfbm;->i:Ljava/lang/Object;

    check-cast v1, Lt1h;

    iput-object v0, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lfbm;->f:B

    invoke-static {p1, v1, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Lx1n;

    iput-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lfbm;->f:B

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "Check eias error: "

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Ldr3;

    check-cast v0, Lhy5;

    iget-object p0, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast p0, Ldr3;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v2, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Ldr3;

    check-cast v2, Lhy5;

    iget-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v2, Ldr3;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Ldr3;

    iget-object v7, p0, Lfbm;->g:Ljava/lang/Object;

    check-cast v7, Ldr3;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfbm;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ldr3;

    :try_start_2
    sget-object p1, Ldr3;->K:[Ljqa;

    iget-object p1, v2, Ldr3;->t:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltu4;

    iput-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v2, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v7, p0, Lfbm;->f:B

    invoke-virtual {p1, p0}, Ltu4;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a

    move-object v7, v2

    :goto_0
    check-cast p1, Lru4;

    instance-of v10, p1, Lnu4;

    if-eqz v10, :cond_5

    iget-object v4, v7, Ldr3;->J:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    check-cast p1, Lnu4;

    iget-object p1, p1, Lnu4;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, v4, p1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lfbm;->f:B

    invoke-virtual {v7, p0}, Ldr3;->B(Lfbm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_1

    :cond_5
    sget-object v6, Lou4;->a:Lou4;

    invoke-static {p1, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object p1, v7, Lbh3;->f:Lahj;

    sget-object v4, Ldr3;->K:[Ljqa;

    invoke-virtual {v7}, Ldr3;->o()Lzhg;

    move-result-object v4

    iput-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lfbm;->f:B

    invoke-virtual {p1, v4, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_1

    :cond_6
    sget-object v5, Lpu4;->a:Lpu4;

    invoke-static {p1, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object p1, Ldr3;->K:[Ljqa;

    invoke-virtual {v7}, Ldr3;->C()V

    goto :goto_2

    :cond_7
    instance-of p1, p1, Lqu4;

    if-eqz p1, :cond_8

    iget-object p1, v7, Lbh3;->f:Lahj;

    invoke-static {}, Ldr3;->n()Lzhg;

    move-result-object v5

    iput-object v2, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lfbm;->f:B

    invoke-virtual {p1, v5, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    iget-object v4, v2, Ldr3;->J:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, v4, p1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v8, p0, Lfbm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lfbm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lfbm;->f:B

    invoke-virtual {v2, p0}, Ldr3;->B(Lfbm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :cond_a
    :goto_1
    return-object v1

    :cond_b
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfbm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfbm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfbm;

    invoke-virtual {p0, v1}, Lfbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lfbm;->e:B

    iget-object v1, p0, Lfbm;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lfbm;

    check-cast v1, Ltm7;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfbm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    check-cast v1, Lt1h;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p1, v2}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lfbm;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lfbm;

    check-cast v1, Ltd6;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfbm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lfbm;

    check-cast v1, Lv76;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, p1, p2}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lfbm;

    check-cast v1, Ldsa;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfbm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lfbm;

    check-cast v1, Lks5;

    const/16 p2, 0x18

    invoke-direct {p0, v1, p1, p2}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lfbm;

    check-cast v1, Lfl5;

    const/16 p2, 0x17

    invoke-direct {p0, v1, p1, p2}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_6
    new-instance v0, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Luj5;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, p1, v2}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lfbm;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance p0, Lfbm;

    check-cast v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    const/16 p2, 0x15

    invoke-direct {p0, v1, p1, p2}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Lfbm;

    check-cast v1, Lc75;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfbm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lfbm;

    check-cast v1, Lt25;

    const/16 p2, 0x13

    invoke-direct {p0, v1, p1, p2}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Lfbm;

    check-cast v1, Lvp4;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_b
    new-instance v0, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lvp4;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v1, p1, v2}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lfbm;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance p2, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Ldo4;

    check-cast v1, Lvki;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lni4;

    check-cast v1, Ld8d;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance v0, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Lvsa;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, p1, v2}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lfbm;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance p2, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Li54;

    check-cast v1, Ls9c;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lk24;

    check-cast v1, Lj4c;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Lfbm;

    check-cast v1, Ldr3;

    const/16 p2, 0xa

    invoke-direct {p0, v1, p1, p2}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_13
    new-instance p0, Lfbm;

    check-cast v1, Le13;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p1, p2}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_14
    new-instance p0, Lfbm;

    check-cast v1, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfbm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance v2, Lfbm;

    iget-object p2, p0, Lfbm;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lbm2;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/telecom/DisconnectCause;

    move-object v7, v1

    check-cast v7, Ljava/util/function/Consumer;

    const/4 v3, 0x7

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lfbm;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    move-object v4, p1

    new-instance p1, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lt22;

    check-cast v1, Lhi8;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, v4, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lfbm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_17
    move-object v4, p1

    new-instance v3, Lfbm;

    iget-object p1, p0, Lfbm;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Llp0;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v5, v4

    const/4 v4, 0x5

    invoke-direct/range {v3 .. v8}, Lfbm;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_18
    move-object v4, p1

    new-instance p1, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lidc;

    check-cast v1, Lic0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v4, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lfbm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_19
    move-object v4, p1

    new-instance p1, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lhdc;

    check-cast v1, Lic0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v4, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lfbm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v4, p1

    new-instance p1, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lx80;

    check-cast v1, Lqed;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v4, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lfbm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1b
    move-object v4, p1

    new-instance p1, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Ldg;

    check-cast v1, Leg;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v4, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lfbm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    move-object v4, p1

    new-instance p1, Lfbm;

    iget-object p0, p0, Lfbm;->h:Ljava/lang/Object;

    check-cast p0, Lrbm;

    check-cast v1, Lvbm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v4, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lfbm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    iget-byte v0, v5, Lfbm;->e:B

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v6, v5, Lfbm;->f:B

    if-eqz v6, :cond_2

    if-eq v6, v11, :cond_1

    if-ne v6, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1
    iget-object v0, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v2, v12

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v6, Ltm7;

    iget-object v6, v6, Ltm7;->e:Lc6i;

    iput-object v12, v5, Lfbm;->g:Ljava/lang/Object;

    iput-object v0, v5, Lfbm;->h:Ljava/lang/Object;

    iput-byte v11, v5, Lfbm;->f:B

    iget-object v6, v6, Lc6i;->b:Ljava/lang/Object;

    check-cast v6, Lwm7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    invoke-static {}, Lfl7;->b()[[Ljava/lang/Object;

    move-result-object v8

    array-length v8, v8

    move v13, v11

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v8, :cond_17

    invoke-static {}, Lfl7;->b()[[Ljava/lang/Object;

    move-result-object v15

    aget-object v15, v15, v14

    array-length v1, v15

    const/4 v2, 0x0

    const-wide/16 v23, 0x0

    :goto_1
    if-ge v2, v1, :cond_16

    aget-object v3, v15, v2

    if-nez v3, :cond_3

    const/16 v16, -0x1

    move/from16 v9, v16

    const/16 v25, 0x0

    goto :goto_2

    :cond_3
    const/16 v25, 0x0

    instance-of v9, v3, Ljava/lang/String;

    if-eqz v9, :cond_4

    move/from16 v9, v25

    goto :goto_2

    :cond_4
    instance-of v9, v3, [Ljava/lang/Object;

    if-eqz v9, :cond_5

    move v9, v11

    goto :goto_2

    :cond_5
    const/4 v9, -0x2

    :goto_2
    if-eqz v9, :cond_14

    if-eq v9, v11, :cond_6

    move-object/from16 v26, v0

    move/from16 v27, v1

    move-object v0, v15

    move v15, v13

    goto/16 :goto_9

    :cond_6
    check-cast v3, [Ljava/lang/Object;

    aget-object v9, v3, v25

    instance-of v9, v9, [Ljava/lang/Object;

    if-eqz v9, :cond_f

    move-object v9, v3

    check-cast v9, [[Ljava/lang/String;

    aget-object v9, v9, v25

    aget-object v9, v9, v25

    invoke-static {v9}, Lmk7;->d(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_7

    move-object/from16 v26, v0

    move/from16 v27, v1

    move-object v0, v15

    move v15, v13

    move-object v13, v12

    goto/16 :goto_8

    :cond_7
    check-cast v3, [[Ljava/lang/Object;

    array-length v11, v3

    move/from16 p1, v13

    move-wide/from16 v12, v23

    move/from16 v10, v25

    :goto_3
    move-object/from16 v26, v0

    if-ge v10, v11, :cond_8

    aget-object v0, v3, v10

    array-length v0, v0

    move/from16 v27, v1

    int-to-long v0, v0

    add-long/2addr v12, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v26

    move/from16 v1, v27

    goto :goto_3

    :cond_8
    move/from16 v27, v1

    cmp-long v0, v12, v23

    if-nez v0, :cond_9

    sget-object v0, Lhn7;->a:Lhn7;

    goto :goto_5

    :cond_9
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, v12, v0

    if-gtz v0, :cond_e

    long-to-int v0, v12

    new-array v0, v0, [Ljava/lang/Object;

    array-length v1, v3

    move/from16 v10, v25

    move/from16 v18, v10

    :goto_4
    if-ge v10, v1, :cond_a

    aget-object v16, v3, v10

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/a;->o0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    move-object/from16 v0, v16

    array-length v0, v0

    add-int v18, v18, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v17

    goto :goto_4

    :cond_a
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lmk7;->d(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v15

    const/4 v13, 0x0

    move/from16 v15, p1

    goto/16 :goto_8

    :cond_d
    new-instance v13, Lhl7;

    invoke-virtual {v6, v9}, Lwm7;->c(Ljava/lang/String;)Lcyj;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x60

    const-wide/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v9

    move-object v0, v15

    move/from16 v15, p1

    invoke-direct/range {v13 .. v22}, Lhl7;-><init>(IILjava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;JZI)V

    goto :goto_8

    :cond_e
    const-string v0, "Sum of all arrays lengths ("

    const-string v1, ") exceeds maximum list size (2147483647)"

    invoke-static {v12, v13, v0, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->o(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_f
    move-object/from16 v26, v0

    move/from16 v27, v1

    move-object v0, v15

    move v15, v13

    move-object v1, v3

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v25

    invoke-static {v1}, Lmk7;->d(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v3

    move/from16 v11, v25

    :goto_7
    if-ge v11, v10, :cond_11

    aget-object v12, v3, v11

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lmk7;->d(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    const/4 v13, 0x0

    goto :goto_8

    :cond_13
    new-instance v13, Lhl7;

    invoke-virtual {v6, v1}, Lwm7;->c(Ljava/lang/String;)Lcyj;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x60

    const-wide/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v22}, Lhl7;-><init>(IILjava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;JZI)V

    :goto_8
    if-eqz v13, :cond_15

    invoke-virtual {v7, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    move-object/from16 v26, v0

    move/from16 v27, v1

    move-object v0, v15

    move v15, v13

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lmk7;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v13, Lhl7;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Lwm7;->c(Ljava/lang/String;)Lcyj;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x68

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v13 .. v22}, Lhl7;-><init>(IILjava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;JZI)V

    invoke-virtual {v7, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v13, v15, 0x1

    goto :goto_a

    :cond_15
    move v13, v15

    :goto_a
    add-int/lit8 v2, v2, 0x1

    move-object v15, v0

    move-object/from16 v0, v26

    move/from16 v1, v27

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_16
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_17
    move-object/from16 v26, v0

    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    if-eq v0, v4, :cond_18

    move-object/from16 v1, v26

    const/4 v2, 0x0

    :goto_b
    iput-object v2, v5, Lfbm;->g:Ljava/lang/Object;

    iput-object v2, v5, Lfbm;->h:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, v5, Lfbm;->f:B

    invoke-interface {v1, v0, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    :cond_18
    move-object v12, v4

    goto :goto_d

    :cond_19
    :goto_c
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_d
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lfbm;->R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfbm;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lfbm;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lfbm;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lfbm;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lfbm;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lfbm;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lfbm;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lfbm;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lfbm;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lfbm;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lfbm;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lfbm;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lfbm;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lfbm;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lfbm;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lfbm;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lfbm;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lfbm;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v5, Lfbm;->f:B

    if-eqz v1, :cond_1c

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1b

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_1b
    iget-object v1, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v1, Lo13;

    iget-object v2, v5, Lfbm;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_f

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v1, Le13;

    iget-object v2, v1, Le13;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Le13;->g:Ljava/util/LinkedHashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v1

    :cond_1d
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo13;

    const-string v3, "CXCP"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Camera2Backend#shutdownAsync: Awaiting closure from "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, v5, Lfbm;->g:Ljava/lang/Object;

    iput-object v1, v5, Lfbm;->h:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-byte v3, v5, Lfbm;->f:B

    invoke-virtual {v1, v5}, Lo13;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_20

    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "CXCP"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Failed to await closure from "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x21

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1e
    const-string v1, "CXCP"

    const-string v2, "Camera2Backend#shutdownAsync: Closing all cameras (if any)"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v1, Le13;

    iget-object v1, v1, Le13;->d:Lm1h;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v1, Lm1h;->a:Ljzh;

    iget-object v3, v3, Ljzh;->a:Loem;

    iget-object v3, v3, Loem;->i:Ljava/lang/Object;

    check-cast v3, Lae5;

    invoke-virtual {v3, v2}, Lrja;->X(Ljava/lang/Object;)Z

    new-instance v3, Lnth;

    invoke-direct {v3}, Lnth;-><init>()V

    iget-object v4, v3, Lnth;->a:Lae5;

    iget-object v1, v1, Lm1h;->e:Lrq;

    iget-object v1, v1, Lrq;->e:Ljava/lang/Object;

    check-cast v1, Loh1;

    invoke-interface {v1, v3}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lgn3;

    if-eqz v1, :cond_1f

    const-string v1, "CXCP"

    const-string v3, "Camera close all request failed!"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v2}, Lrja;->X(Ljava/lang/Object;)Z

    :cond_1f
    const/4 v2, 0x0

    iput-object v2, v5, Lfbm;->g:Ljava/lang/Object;

    iput-object v2, v5, Lfbm;->h:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, v5, Lfbm;->f:B

    invoke-virtual {v4, v5}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    :cond_20
    move-object v12, v0

    goto :goto_11

    :cond_21
    :goto_10
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_11
    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_14
    const/16 v25, 0x0

    sget-object v9, Lw5m;->a:Lw5m;

    const-string v10, "call_shortcut_is_video"

    sget-object v11, Lun2;->a:Lun2;

    iget-object v0, v5, Lfbm;->i:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    iget-object v12, v14, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->d:Lvsa;

    iget-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v0, v5, Lfbm;->f:B

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    if-eq v0, v2, :cond_23

    const/4 v2, 0x2

    if-ne v0, v2, :cond_22

    iget-object v0, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Lvn2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/16 v16, 0x4

    goto/16 :goto_19

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_12
    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_23
    iget-object v0, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Lvn2;

    check-cast v0, Le46;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto :goto_13

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v14, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo2;

    invoke-virtual {v14}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "call_shortcut_target"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "call_shortcut_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v14}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v15, 0x0

    iput-object v15, v5, Lfbm;->g:Ljava/lang/Object;

    iput-object v15, v5, Lfbm;->h:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v5, Lfbm;->f:B

    invoke-virtual/range {v0 .. v5}, Lbo2;->a(Ljava/lang/String;JZLfbm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_2b

    :goto_13
    check-cast v0, Lvn2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_26

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_25

    const-string v2, "CallShortcutHostWidget"

    const-string v3, "Failed to resolve call shortcut"

    invoke-static {v2, v3, v1}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_25
    throw v1

    :cond_26
    :goto_15
    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_27

    move-object v0, v11

    :cond_27
    move-object v15, v0

    check-cast v15, Lvn2;

    invoke-virtual {v14}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->e:Ldva;

    sget-object v2, Lq17;->a:Lyp6;

    sget-object v2, Lcgb;->a:Ltf9;

    iget-object v3, v2, Ltf9;->e:Ltf9;

    iget-object v2, v5, Ljy5;->b:Ls36;

    invoke-virtual {v3, v2}, Ltf9;->P0(Ls36;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v4, v0, Lzva;->c:Ldva;

    const/16 v16, 0x4

    sget-object v7, Ldva;->a:Ldva;

    if-eq v4, v7, :cond_29

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_28

    :goto_16
    const/4 v2, 0x1

    goto :goto_1a

    :cond_28
    :goto_17
    const/4 v4, 0x0

    goto :goto_18

    :cond_29
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const/16 v16, 0x4

    goto :goto_17

    :goto_18
    new-instance v7, Lfho;

    const/16 v6, 0x18

    move/from16 v8, v25

    invoke-direct {v7, v6, v8}, Lfho;-><init>(BI)V

    iput-object v4, v5, Lfbm;->g:Ljava/lang/Object;

    iput-object v15, v5, Lfbm;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lfbm;->f:B

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lbap;->c(Lzva;Ldva;ZLtf9;Le09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2c

    :cond_2b
    move-object v12, v13

    goto/16 :goto_20

    :cond_2c
    move-object v0, v15

    :goto_19
    move-object v15, v0

    goto :goto_16

    :goto_1a
    iput-boolean v2, v14, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->e:Z

    instance-of v0, v15, Ltn2;

    if-eqz v0, :cond_2d

    new-instance v1, Lwzj;

    new-instance v2, Lxq2;

    move-object v3, v15

    check-cast v3, Ltn2;

    iget-wide v4, v3, Ltn2;->a:J

    sget-object v6, Ll16;->b:Lr7l;

    invoke-static {}, Lz25;->h0()Ljava/lang/String;

    move-result-object v6

    iget-boolean v3, v3, Ltn2;->b:Z

    invoke-direct {v2, v4, v5, v6, v3}, Lxq2;-><init>(JLjava/lang/String;Z)V

    invoke-direct {v1, v2}, Lwzj;-><init>(Lxq2;)V

    goto :goto_1b

    :cond_2d
    instance-of v1, v15, Lrn2;

    if-eqz v1, :cond_2e

    new-instance v1, Luzj;

    new-instance v2, Lvq2;

    move-object v3, v15

    check-cast v3, Lrn2;

    iget-wide v4, v3, Lrn2;->a:J

    iget-boolean v3, v3, Lrn2;->b:Z

    invoke-direct {v2, v4, v5, v3}, Lvq2;-><init>(JZ)V

    invoke-direct {v1, v2}, Luzj;-><init>(Lvq2;)V

    goto :goto_1b

    :cond_2e
    instance-of v1, v15, Lsn2;

    if-eqz v1, :cond_2f

    new-instance v2, Lvzj;

    move-object v1, v15

    check-cast v1, Lsn2;

    iget-object v3, v1, Lsn2;->a:Ljava/lang/String;

    iget-boolean v4, v1, Lsn2;->b:Z

    const/4 v5, 0x1

    const/4 v7, 0x0

    move v6, v4

    invoke-direct/range {v2 .. v7}, Lvzj;-><init>(Ljava/lang/String;ZZZLjava/lang/String;)V

    move-object v1, v2

    goto :goto_1b

    :cond_2f
    invoke-static {v15, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_30

    iget-object v2, v14, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl6;

    invoke-virtual {v2, v1}, Lnl6;->d(Lyzj;)Lfm2;

    move-result-object v1

    goto :goto_1c

    :cond_30
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v14}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v28, 0x3

    goto :goto_1d

    :cond_31
    const/16 v28, 0x2

    :goto_1d
    if-eqz v1, :cond_33

    invoke-interface {v1}, Lfm2;->U()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Lfm2;->D()Lo3k;

    move-result-object v2

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lsjj;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Llxi;->c(I)F

    move-result v29

    const/16 v32, 0x10

    const/16 v31, 0x0

    const/16 v27, 0x2

    const/16 v30, 0x0

    invoke-static/range {v26 .. v32}, Lsjj;->b(Lsjj;IIFIII)V

    invoke-virtual {v14}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    invoke-virtual {v14}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_38

    :cond_32
    invoke-interface {v1}, Lfm2;->p()Lw3b;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lu12;->r0(Lw3b;I)V

    goto/16 :goto_1f

    :cond_33
    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lsjj;

    instance-of v1, v15, Lun2;

    if-eqz v1, :cond_34

    const/4 v10, 0x2

    goto :goto_1e

    :cond_34
    const/4 v10, 0x1

    :goto_1e
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llxi;->c(I)F

    move-result v29

    const/16 v32, 0x10

    const/16 v31, 0x0

    const/16 v27, 0x2

    const/16 v30, 0x0

    invoke-static/range {v26 .. v32}, Lsjj;->b(Lsjj;IIFIII)V

    invoke-static {v15, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v14}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101f8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0808a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lpd;

    const-class v15, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    const-string v16, "close"

    const-string v17, "close()V"

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v19}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v2, 0x14

    invoke-static {v14, v0, v1, v12, v2}, Lytj;->a(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/Integer;Lpd;I)Lfje;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-virtual {v14}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    goto :goto_1f

    :cond_35
    if-eqz v0, :cond_36

    new-instance v0, Ly2;

    check-cast v15, Ltn2;

    const/16 v1, 0x1d

    invoke-direct {v0, v14, v15, v1}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    invoke-virtual {v0}, Ly2;->d()Ljava/lang/Object;

    goto :goto_1f

    :cond_36
    instance-of v0, v15, Lrn2;

    if-eqz v0, :cond_37

    new-instance v0, Lwn2;

    check-cast v15, Lrn2;

    const/4 v8, 0x0

    invoke-direct {v0, v14, v15, v8}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    invoke-virtual {v0}, Lwn2;->d()Ljava/lang/Object;

    goto :goto_1f

    :cond_37
    instance-of v0, v15, Lsn2;

    if-eqz v0, :cond_39

    new-instance v0, Lwn2;

    check-cast v15, Lsn2;

    const/4 v2, 0x1

    invoke-direct {v0, v14, v15, v2}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    invoke-virtual {v0}, Lwn2;->d()Ljava/lang/Object;

    :cond_38
    :goto_1f
    move-object v12, v9

    goto :goto_20

    :cond_39
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_12

    :cond_3a
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_12

    :goto_20
    return-object v12

    :pswitch_15
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v5, Lfbm;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/function/Consumer;

    iget-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lbm2;

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v4, v5, Lfbm;->f:B

    if-eqz v4, :cond_3d

    const/4 v15, 0x1

    if-eq v4, v15, :cond_3c

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3b

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_22

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_23

    :cond_3c
    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_21

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_5
    iget-object v4, v3, Lbm2;->d:Lpia;

    iget-object v6, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v6, Landroid/telecom/DisconnectCause;

    const/4 v15, 0x1

    iput-byte v15, v5, Lfbm;->f:B

    invoke-virtual {v4, v6, v5}, Lpia;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v0, :cond_3e

    :goto_21
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v4, v3, Lbm2;->h:Lahj;

    sget-object v6, Lqq2;->e:Lqq2;

    const/4 v7, 0x2

    iput-byte v7, v5, Lfbm;->f:B

    invoke-virtual {v4, v6, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v2, v0, :cond_3f

    :cond_3e
    move-object v12, v0

    goto :goto_23

    :cond_3f
    :goto_22
    iget-object v0, v3, Lbm2;->j:Lae5;

    invoke-virtual {v0, v1}, Lrja;->X(Ljava/lang/Object;)Z

    move-object v12, v1

    :goto_23
    return-object v12

    :catch_0
    move-exception v0

    :try_start_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v2, v3, Lbm2;->j:Lae5;

    invoke-virtual {v2, v1}, Lrja;->X(Ljava/lang/Object;)Z

    throw v0

    :pswitch_16
    iget-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Lfbm;->f:B

    if-eqz v2, :cond_42

    const/4 v15, 0x1

    if-eq v2, v15, :cond_41

    const/4 v4, 0x2

    if-ne v2, v4, :cond_40

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_26

    :cond_41
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_42
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Lt22;

    iget-object v2, v2, Lt22;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw22;

    iget-object v2, v2, Lw22;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_44

    iget-object v3, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v3, Lt22;

    const-string v4, "CallHistoryPageViewModel"

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_43

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    iget-object v3, v3, Lt22;->c:Lj32;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "newPath: emit prefetched "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " items for type="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v6, v7, v4, v3, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    iput-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v5, Lfbm;->f:B

    invoke-interface {v0, v2, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_45

    :cond_44
    :goto_24
    iget-object v2, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v2, Lhi8;

    const/4 v15, 0x0

    iput-object v15, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lfbm;->f:B

    invoke-static {v0, v2, v5}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    :cond_45
    move-object v12, v1

    goto :goto_26

    :cond_46
    :goto_25
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_26
    return-object v12

    :pswitch_17
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v5, Lfbm;->f:B

    if-eqz v1, :cond_49

    const/4 v15, 0x1

    if-eq v1, v15, :cond_48

    const/4 v2, 0x2

    if-ne v1, v2, :cond_47

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_29

    :cond_48
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_27

    :cond_49
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lxu7;->j:Lth9;

    iget-object v2, v5, Lfbm;->g:Ljava/lang/Object;

    check-cast v2, Llp0;

    iget-object v2, v2, Llp0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v15, 0x1

    iput-byte v15, v5, Lfbm;->f:B

    invoke-virtual {v1, v2, v5}, Lth9;->r(Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4a

    :goto_27
    check-cast v1, Lxu7;

    if-eqz v1, :cond_4b

    iget-object v2, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    iput-byte v4, v5, Lfbm;->f:B

    invoke-virtual {v1, v2, v3, v5}, Lxu7;->b(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    :cond_4a
    move-object v12, v0

    goto :goto_29

    :cond_4b
    :goto_28
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_29
    return-object v12

    :pswitch_18
    const-wide/16 v23, 0x0

    iget-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Lfbm;->f:B

    if-eqz v2, :cond_4e

    const/4 v15, 0x1

    if-eq v2, v15, :cond_4d

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2d

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_2f

    :cond_4d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2c

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Lidc;

    iget-wide v3, v2, Lidc;->a:J

    iget-wide v6, v2, Lidc;->b:J

    cmp-long v2, v3, v6

    if-gez v2, :cond_50

    cmp-long v2, v23, v23

    if-ltz v2, :cond_4f

    move-wide/from16 v8, v23

    goto :goto_2a

    :cond_4f
    const-wide/16 v8, 0x1

    :goto_2a
    sub-long/2addr v6, v8

    :cond_50
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_51
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lfk9;

    invoke-interface {v10}, Lfk9;->h()J

    move-result-wide v10

    cmp-long v12, v3, v10

    if-gtz v12, :cond_51

    cmp-long v10, v10, v6

    if-gtz v10, :cond_51

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_52
    invoke-interface {v0, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v2, Lic0;

    iput-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v5, Lfbm;->f:B

    invoke-virtual {v2, v5}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_53

    :goto_2c
    check-cast v2, Lbk9;

    iput-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lfbm;->f:B

    invoke-interface {v2, v5}, Lbk9;->h(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    :cond_53
    move-object v12, v1

    goto :goto_2f

    :cond_54
    :goto_2d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-nez v1, :cond_58

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_55

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    :cond_55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk9;

    instance-of v2, v2, Lek9;

    if-nez v2, :cond_56

    goto :goto_2e

    :cond_57
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_58
    :goto_2e
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_2f
    return-object v12

    :pswitch_19
    const-wide/16 v23, 0x0

    iget-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Lfbm;->f:B

    if-eqz v2, :cond_5b

    const/4 v15, 0x1

    if-eq v2, v15, :cond_5a

    const/4 v4, 0x2

    if-ne v2, v4, :cond_59

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_31

    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_33

    :cond_5a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_30

    :cond_5b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Lhdc;

    iget-object v2, v2, Lhdc;->a:Ljava/util/Collection;

    invoke-static {v2}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v2

    new-instance v3, Lz70;

    const/4 v15, 0x1

    invoke-direct {v3, v2, v15}, Lz70;-><init>(Lqed;B)V

    invoke-static {v0, v3, v15}, Lf35;->x0(Ljava/util/List;Lg09;Z)Z

    iget-object v2, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v2, Lic0;

    iput-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    iput-byte v15, v5, Lfbm;->f:B

    invoke-virtual {v2, v5}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5c

    :goto_30
    check-cast v2, Lbk9;

    iput-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lfbm;->f:B

    invoke-interface {v2, v5}, Lbk9;->h(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5d

    :cond_5c
    move-object v12, v1

    goto :goto_33

    :cond_5d
    :goto_31
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-nez v1, :cond_61

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_5e

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    :cond_5e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk9;

    instance-of v2, v2, Lek9;

    if-nez v2, :cond_5f

    goto :goto_32

    :cond_60
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_61
    :goto_32
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_33
    return-object v12

    :pswitch_1a
    const-wide/16 v23, 0x0

    iget-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Lfbm;->f:B

    if-eqz v2, :cond_64

    const/4 v15, 0x1

    if-eq v2, v15, :cond_63

    const/4 v4, 0x2

    if-ne v2, v4, :cond_62

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_35

    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_37

    :cond_63
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_34

    :cond_64
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v2, Lqed;

    new-instance v3, Lz70;

    const/4 v8, 0x0

    invoke-direct {v3, v2, v8}, Lz70;-><init>(Lqed;B)V

    const/4 v15, 0x1

    invoke-static {v0, v3, v15}, Lf35;->x0(Ljava/util/List;Lg09;Z)Z

    iget-object v2, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v2, Lx80;

    iput-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    iput-byte v15, v5, Lfbm;->f:B

    sget-object v3, Lx80;->R:[Ljqa;

    invoke-virtual {v2, v5}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_65

    :goto_34
    check-cast v2, Lbk9;

    iput-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lfbm;->f:B

    invoke-interface {v2, v5}, Lbk9;->h(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_66

    :cond_65
    move-object v12, v1

    goto :goto_37

    :cond_66
    :goto_35
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-nez v1, :cond_6a

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_67

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_69

    :cond_67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk9;

    instance-of v2, v2, Lek9;

    if-nez v2, :cond_68

    goto :goto_36

    :cond_69
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6a
    :goto_36
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_37
    return-object v12

    :pswitch_1b
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v1, Leg;

    iget-object v2, v1, Leg;->g:Lahj;

    iget-object v3, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v3, Ldg;

    iget-object v4, v5, Lfbm;->g:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, v5, Lfbm;->f:B

    if-eqz v7, :cond_6e

    const/4 v15, 0x1

    if-eq v7, v15, :cond_6d

    const/4 v4, 0x2

    if-eq v7, v4, :cond_6b

    const/4 v1, 0x3

    if-eq v7, v1, :cond_6b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_3c

    :cond_6b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_6c
    :goto_38
    move-object v12, v0

    goto/16 :goto_3c

    :cond_6d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_39

    :cond_6e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v7, v3, Lag;

    if-eqz v7, :cond_72

    iget-object v7, v1, Leg;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lht4;

    move-object v8, v3

    check-cast v8, Lag;

    iget-wide v8, v8, Lag;->a:J

    iput-object v4, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v5, Lfbm;->f:B

    invoke-virtual {v7, v8, v9, v5}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v4

    if-eq v4, v6, :cond_73

    :goto_39
    check-cast v4, Lzo3;

    if-nez v4, :cond_6f

    iget-object v1, v1, Leg;->b:Ljava/lang/String;

    const-string v2, "chat not found in cache"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_6f
    check-cast v3, Lag;

    iget-object v1, v3, Lag;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_70
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lzo3;->c0(J)Z

    move-result v9

    if-eqz v9, :cond_70

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_71
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6c

    iget-wide v3, v3, Lag;->a:J

    new-instance v1, Lag;

    invoke-direct {v1, v3, v4, v7}, Lag;-><init>(JLjava/util/List;)V

    const/4 v15, 0x0

    iput-object v15, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lfbm;->f:B

    invoke-virtual {v2, v1, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6c

    goto :goto_3b

    :cond_72
    const/4 v15, 0x0

    iput-object v15, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-byte v1, v5, Lfbm;->f:B

    invoke-virtual {v2, v3, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6c

    :cond_73
    :goto_3b
    move-object v12, v6

    :goto_3c
    return-object v12

    :pswitch_1c
    const/16 v16, 0x4

    const-wide/16 v23, 0x0

    iget-object v0, v5, Lfbm;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v0, v5, Lfbm;->f:B

    const/4 v3, 0x0

    if-eqz v0, :cond_78

    const/4 v15, 0x1

    if-eq v0, v15, :cond_77

    const/4 v4, 0x2

    if-eq v0, v4, :cond_76

    const/4 v3, 0x3

    if-eq v0, v3, :cond_75

    move/from16 v3, v16

    if-ne v0, v3, :cond_74

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_47

    :cond_74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_3d
    const/4 v12, 0x0

    goto/16 :goto_48

    :cond_75
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_46

    :cond_76
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_77
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3e

    :cond_78
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Lrbm;

    iget-object v4, v0, Lrbm;->c:Lftm;

    iget-object v6, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v6, Lvbm;

    iget-object v6, v6, Lvbm;->k:Lxcm;

    if-nez v4, :cond_79

    iget-object v0, v0, Lrbm;->a:Lzam;

    iput-object v1, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v5, Lfbm;->f:B

    invoke-virtual {v6, v0, v5}, Lxcm;->a0(Lzam;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_84

    :goto_3e
    check-cast v0, Lzam;

    move-object v4, v0

    goto :goto_3f

    :cond_79
    const/4 v15, 0x1

    iget-object v0, v0, Lrbm;->a:Lzam;

    invoke-virtual {v0}, Lzam;->b()Lyam;

    move-result-object v0

    iput-boolean v15, v0, Lyam;->k:Z

    iput v3, v0, Lyam;->e:F

    move-wide/from16 v6, v23

    iput-wide v6, v0, Lyam;->f:J

    const/4 v15, 0x0

    iput-object v15, v0, Lyam;->d:Ljava/lang/String;

    new-instance v4, Lzam;

    invoke-direct {v4, v0}, Lzam;-><init>(Lyam;)V

    :goto_3f
    iget-object v0, v5, Lfbm;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lrbm;

    iget-object v0, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v0, Lvbm;

    iget-object v7, v0, Lvbm;->k:Lxcm;

    iget-object v8, v6, Lrbm;->b:Ljava/lang/String;

    iget-object v0, v4, Lzam;->a:Lwbm;

    iget-object v0, v0, Lwbm;->c:Lvfm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    goto :goto_3d

    :pswitch_1d
    iget-object v3, v4, Lzam;->b:Ljava/lang/String;

    iget-object v0, v7, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Lpul;

    iget-object v7, v7, Lxcm;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_7
    const-string v8, "resizeSticker: path = %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "png"

    iget-object v9, v0, Lpul;->b:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpc8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lne8;

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v8}, Lne8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v9}, Lpul;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7a

    const-string v0, "resizeSticker: resized for path = %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v0, v9}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_44

    :cond_7a
    const-string v0, "resizeSticker: no resize needed for path = %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v0, v8}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto/16 :goto_44

    :catch_1
    move-exception v0

    const-string v8, "resizeSticker: failed"

    invoke-static {v7, v8, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_44

    :pswitch_1e
    iget-object v0, v4, Lzam;->b:Ljava/lang/String;

    invoke-virtual {v7, v0, v8}, Lxcm;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_44

    :pswitch_1f
    iget-object v0, v7, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->E2:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0xb6

    aget-object v9, v9, v10

    invoke-virtual {v0, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsyn;

    if-eqz v0, :cond_81

    iget-object v9, v4, Lzam;->b:Ljava/lang/String;

    iget v10, v4, Lzam;->e:F

    cmpl-float v3, v10, v3

    if-lez v3, :cond_7b

    iget-object v0, v7, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_82

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_82

    const-string v11, "convertToWebp: upload already started, keep prepared file"

    const/4 v15, 0x0

    invoke-virtual {v3, v10, v0, v11, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_43

    :cond_7b
    iget-object v3, v7, Lxcm;->b:Ljava/lang/Object;

    check-cast v3, Lpul;

    const-string v10, "webp"

    iget-object v3, v3, Lpul;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lne8;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v10}, Lne8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_8
    iget-object v10, v7, Lxcm;->b:Ljava/lang/Object;

    check-cast v10, Lpul;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11, v0}, Lpul;->e(Ljava/lang/String;Ljava/lang/String;Lsyn;)Lvyn;

    move-result-object v0

    instance-of v9, v0, Ltyn;

    if-eqz v9, :cond_7c

    const/4 v0, 0x0

    goto :goto_40

    :cond_7c
    instance-of v0, v0, Luyn;

    if-eqz v0, :cond_7d

    const/4 v0, 0x1

    goto :goto_40

    :cond_7d
    const/4 v0, -0x2

    :goto_40
    if-eqz v0, :cond_81

    const/4 v15, 0x1

    if-ne v0, v15, :cond_7e

    invoke-virtual {v7}, Lxcm;->O()Lgem;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10, v8}, Lgem;->F(JLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_43

    :cond_7e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    move-object v9, v0

    :try_start_9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_41

    :cond_7f
    const/4 v0, 0x0

    :goto_41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_42

    :catchall_3
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_42
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v0, Lkyh;

    if-eqz v10, :cond_80

    move-object v0, v3

    :cond_80
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v7}, Lxcm;->O()Lgem;

    move-result-object v0

    invoke-virtual {v0, v8}, Lgem;->B(Ljava/lang/String;)V

    iget-object v0, v7, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v3, "convertToWebp: failed, fallback to JPEG"

    new-instance v10, Lucm;

    invoke-direct {v10, v9}, Lucm;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_81
    const/4 v9, 0x0

    :cond_82
    :goto_43
    if-nez v9, :cond_83

    iget-object v0, v4, Lzam;->b:Ljava/lang/String;

    invoke-virtual {v7, v0, v8}, Lxcm;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_44

    :cond_83
    move-object v3, v9

    :goto_44
    invoke-virtual {v4}, Lzam;->b()Lyam;

    move-result-object v0

    iput-object v3, v0, Lyam;->b:Ljava/lang/String;

    new-instance v4, Lzam;

    invoke-direct {v4, v0}, Lzam;-><init>(Lyam;)V

    :pswitch_20
    iput-object v4, v6, Lrbm;->a:Lzam;

    iget-object v0, v5, Lfbm;->i:Ljava/lang/Object;

    check-cast v0, Lvbm;

    iget-object v3, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v3, Lrbm;

    iget-object v3, v3, Lrbm;->a:Lzam;

    iput-object v1, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lfbm;->f:B

    invoke-virtual {v0, v3, v5}, Lvbm;->e(Lzam;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_84

    :goto_45
    iget-object v0, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Lrbm;

    iput-object v1, v5, Lfbm;->g:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-byte v3, v5, Lfbm;->f:B

    invoke-virtual {v0, v5}, Lrbm;->g(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_84

    :goto_46
    iget-object v0, v5, Lfbm;->h:Ljava/lang/Object;

    check-cast v0, Lrbm;

    new-instance v3, Lnam;

    const/4 v4, 0x0

    const/4 v15, 0x1

    invoke-direct {v3, v0, v4, v15}, Lnam;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lnai;

    invoke-direct {v4, v3}, Lnai;-><init>(Lu09;)V

    new-instance v11, Lkog;

    const/16 v3, 0x1b

    invoke-direct {v11, v4, v0, v3}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v12, Lesl;

    const/4 v3, 0x5

    invoke-direct {v12, v3}, Lesl;-><init>(B)V

    sget-object v3, Ljb7;->b:Lu01;

    sget-object v3, Lrb7;->d:Lrb7;

    const/4 v8, 0x0

    invoke-static {v8, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    const/16 v4, 0x1f4

    invoke-static {v4, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    new-instance v6, Loj8;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Loj8;-><init>(JJLhi8;Lg09;Lhy5;)V

    invoke-static {v6}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v3

    new-instance v4, Ldlf;

    const/4 v15, 0x0

    invoke-direct {v4, v0, v15}, Ldlf;-><init>(Lrbm;Lhy5;)V

    new-instance v6, Li3;

    const/16 v7, 0x10

    invoke-direct {v6, v3, v4, v7}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lo1k;

    iget-object v4, v0, Lrbm;->g:Lvbm;

    const/16 v7, 0x14

    invoke-direct {v3, v4, v15, v7}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v4, v6, v3, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v3, Lkog;

    const/16 v6, 0x1a

    invoke-direct {v3, v4, v0, v6}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    iput-object v15, v5, Lfbm;->g:Ljava/lang/Object;

    iput-byte v7, v5, Lfbm;->f:B

    invoke-static {v1, v3, v5}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_85

    :cond_84
    move-object v12, v2

    goto :goto_48

    :cond_85
    :goto_47
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_48
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_20
        :pswitch_20
        :pswitch_1d
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method
