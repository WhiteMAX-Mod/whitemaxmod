.class public final Lh62;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Lqt2;


# instance fields
.field public final c:Z

.field public final d:Z

.field public final e:Lcu2;

.field public final f:Lvkf;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lio2;

.field public final l:Llbk;

.field public final m:Llbk;

.field public n:Z

.field public o:Ljava/lang/Boolean;

.field public final p:Ldn8;


# direct methods
.method public constructor <init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp6;Lole;Lcu2;Lvkf;Lbza;Lbza;Lbza;Lbza;Lwx5;)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-object/from16 v4, p11

    move-object/from16 v5, p16

    invoke-direct {v0}, Lngn;-><init>()V

    iput-boolean v1, v0, Lh62;->c:Z

    iput-boolean v3, v0, Lh62;->d:Z

    move-object/from16 v6, p10

    iput-object v6, v0, Lh62;->e:Lcu2;

    iput-object v4, v0, Lh62;->f:Lvkf;

    move-object/from16 v6, p13

    iput-object v6, v0, Lh62;->g:Lbza;

    move-object/from16 v7, p15

    iput-object v7, v0, Lh62;->h:Lbza;

    move-object/from16 v7, p12

    iput-object v7, v0, Lh62;->i:Lbza;

    move-object/from16 v7, p14

    iput-object v7, v0, Lh62;->j:Lbza;

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-virtual {v8, v7}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v7

    iput-object v7, v0, Lh62;->k:Lio2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lio2;->s()Llbk;

    move-result-object v12

    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvv1;

    if-eqz v1, :cond_0

    iget-object v1, v12, Lvv1;->o:Le91;

    if-nez v1, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    invoke-virtual {v8}, Lmp6;->h()Z

    move-result v8

    invoke-virtual {v4, v1}, Lvkf;->b(Z)Lirb;

    move-result-object v4

    sget-object v13, Lirb;->b:Lirb;

    if-ne v4, v13, :cond_1

    if-nez v8, :cond_1

    move/from16 v16, v9

    goto :goto_1

    :cond_1
    move/from16 v16, v10

    :goto_1
    new-instance v4, Lpw0;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v14, p4

    move-object/from16 v15, p9

    invoke-static {v14, v15}, Lkke;->a(Ljava/lang/CharSequence;Lole;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v13, v14}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v13

    if-eqz v2, :cond_2

    invoke-static {v2, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v2, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2

    :cond_2
    move-object v15, v11

    :goto_2
    invoke-direct {v4, v13, v15}, Lpw0;-><init>(Lsv0;Ljava/lang/String;)V

    invoke-interface {v7}, Lio2;->I()Libk;

    move-result-object v2

    new-instance v15, Lpw1;

    iget-object v13, v12, Lvv1;->o:Le91;

    if-eqz v13, :cond_3

    invoke-virtual {v0, v12, v11}, Lh62;->g1(Lvv1;Lmr5;)Ljava/lang/CharSequence;

    move-result-object v13

    move-object/from16 v19, v13

    goto :goto_3

    :cond_3
    move-object/from16 v19, v11

    :goto_3
    const/16 v27, 0x0

    const/16 v28, 0x3ad

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v4

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v28}, Lpw1;-><init>(Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lze2;Lpw0;Lrw0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    if-eqz v1, :cond_4

    sget-object v4, Lx52;->i:Lx52;

    sget-object v13, Lx52;->g:Lx52;

    :goto_4
    move-object/from16 v19, v4

    move-object/from16 v20, v13

    goto :goto_5

    :cond_4
    sget-object v4, Lx52;->h:Lx52;

    sget-object v13, Lx52;->e:Lx52;

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_5

    if-nez v8, :cond_5

    sget-object v1, Lx52;->f:Lx52;

    move-object/from16 v21, v1

    goto :goto_6

    :cond_5
    move-object/from16 v21, v11

    :goto_6
    invoke-virtual {v0, v12, v11}, Lh62;->f1(Lvv1;Lmr5;)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc6;

    iget-boolean v1, v1, Lzc6;->r:Z

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzc6;

    iget-boolean v4, v4, Lzc6;->t:Z

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc6;

    iget-object v2, v2, Lzc6;->s:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu2;

    iget-object v2, v2, Lcu2;->a:Landroid/content/Context;

    const v6, 0x7f110122

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_7

    :cond_6
    move-object/from16 v25, v11

    :goto_7
    iget-object v2, v12, Lvv1;->n:Lze2;

    iget-object v6, v12, Lvv1;->o:Le91;

    new-instance v14, Ly52;

    const-string v18, ""

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v17, 0x0

    move/from16 v23, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    invoke-direct/range {v14 .. v27}, Ly52;-><init>(Lpw1;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Lx52;Lx52;Lx52;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Boolean;Ljava/lang/CharSequence;Lze2;Le91;)V

    goto :goto_8

    :cond_7
    new-instance v14, Lz52;

    invoke-direct {v14, v10, v10}, Lz52;-><init>(ZZ)V

    :goto_8
    invoke-static {v14}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lh62;->l:Llbk;

    iput-object v1, v0, Lh62;->m:Llbk;

    if-eqz v3, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v5, v7}, Lwx5;->a(Lio2;)Ldn8;

    move-result-object v1

    new-instance v2, Lf02;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v11, v9}, Lf02;-><init>(ILw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;)V

    goto :goto_9

    :cond_8
    iget-object v1, v5, Lwx5;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp6;

    iget-object v1, v1, Lmp6;->t:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio2;

    invoke-virtual {v5, v1}, Lwx5;->a(Lio2;)Ldn8;

    move-result-object v3

    :goto_9
    iput-object v3, v0, Lh62;->p:Ldn8;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lio2;->y()Lz13;

    move-result-object v1

    invoke-virtual {v1, v0}, Lz13;->h(Lqt2;)V

    :cond_9
    iget-object v1, v0, Lngn;->b:Lr16;

    new-instance v2, Lc62;

    invoke-direct {v2, v0, v11, v10}, Lc62;-><init>(Lh62;Lw16;B)V

    const/4 v3, 0x3

    invoke-static {v1, v11, v10, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v1, v0, Lngn;->b:Lr16;

    new-instance v2, Lc62;

    invoke-direct {v2, v0, v11, v9}, Lc62;-><init>(Lh62;Lw16;B)V

    invoke-static {v1, v11, v10, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public static h1(Lvv1;Lmr5;)Z
    .locals 4

    iget-boolean v0, p0, Lvv1;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmr5;->f()Z

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lvv1;->n:Lze2;

    if-nez v3, :cond_3

    iget-object p0, p0, Lvv1;->m:Ljava/lang/CharSequence;

    if-nez p0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmr5;->q()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    if-eq p0, v2, :cond_3

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    if-nez v0, :cond_4

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v2
.end method


# virtual methods
.method public final B(Luvb;)V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 5

    invoke-virtual {p0}, Lh62;->e1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lh62;->l:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La62;

    new-instance v2, Lz52;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lz52;-><init>(ZZ)V

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Lh62;->k:Lio2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio2;->y()Lz13;

    move-result-object v0

    invoke-virtual {v0, p0}, Lz13;->e(Lqt2;)V

    :cond_0
    return-void
.end method

.method public final c1(Z)V
    .locals 5

    iget-object v0, p0, Lh62;->o:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, p0, Lh62;->o:Ljava/lang/Boolean;

    iget-object v2, p0, Lh62;->k:Lio2;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lio2;->I()Libk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc6;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lzc6;->p:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-boolean v4, p0, Lh62;->d:Z

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class p0, Lh62;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Incoming call changed, waiting for a new answer"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-interface {v2, p1}, Lio2;->R(Z)V

    :cond_3
    invoke-virtual {p0}, Lh62;->e1()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lz52;

    invoke-direct {p1, v0, v0}, Lz52;-><init>(ZZ)V

    iget-object p0, p0, Lh62;->l:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Lh62;->k:Lio2;

    if-eqz v0, :cond_0

    sget-object v1, Lk25;->b:Lk25;

    invoke-interface {v0, v1}, Lio2;->x(Lk25;)V

    :cond_0
    iget-object v0, p0, Lh62;->l:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La62;

    new-instance v2, Lz52;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lz52;-><init>(ZZ)V

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final e1()Z
    .locals 2

    iget-boolean v0, p0, Lh62;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh62;->k:Lio2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lio2;->I()Libk;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc6;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lzc6;->u:Lr58;

    instance-of v1, v0, Lk58;

    if-nez v1, :cond_1

    instance-of v1, v0, Lj58;

    if-nez v1, :cond_1

    instance-of v0, v0, Lm58;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lzc6;->p:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lzc6;->g:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f1(Lvv1;Lmr5;)Lone/me/sdk/textsource/TextSource;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lh62;->k:Lio2;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lio2;->I()Libk;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc6;

    iget-boolean v1, v1, Lzc6;->r:Z

    if-nez v1, :cond_4

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc6;

    iget-object v1, v1, Lzc6;->s:Ljava/lang/Long;

    if-nez v1, :cond_4

    invoke-static {p1, p2}, Lh62;->h1(Lvv1;Lmr5;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc6;

    iget-object p1, p1, Lzc6;->q:Ljava/lang/Long;

    if-nez p1, :cond_2

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc6;

    iget-object p0, p0, Lzc6;->a:Lyt2;

    instance-of p1, p0, Lxt2;

    if-eqz p1, :cond_0

    check-cast p0, Lxt2;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-wide p0, p0, Lxt2;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    :cond_2
    const p0, 0x7f110127

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    const-class p0, Lh62;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in getNotContactWarning cuz of (callsEngine.activeCallInfo.value.target as? CallTarget.User)?.userId is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public final g1(Lvv1;Lmr5;)Ljava/lang/CharSequence;
    .locals 6

    iget-object v0, p1, Lvv1;->c:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    :cond_1
    iget-object v2, p1, Lvv1;->o:Le91;

    if-nez v2, :cond_7

    invoke-static {p1, p2}, Lh62;->h1(Lvv1;Lmr5;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmr5;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lvv1;->i:Ljava/lang/Long;

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    iget-object v0, p0, Lh62;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lumf;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmr5;->g()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, p2

    :cond_3
    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p1, Lvv1;->j:Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lh62;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdi;

    check-cast p0, Ltdi;

    invoke-virtual {p0}, Ltdi;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, v1, p0}, Lk49;->u(Lumf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1

    :cond_7
    return-object v0
.end method

.method public final i1(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lg62;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg62;

    iget v1, v0, Lg62;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg62;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg62;

    invoke-direct {v0, p0, p1}, Lg62;-><init>(Lh62;Ly16;)V

    :goto_0
    iget-object p1, v0, Lg62;->d:Ljava/lang/Object;

    iget v1, v0, Lg62;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lh62;->m:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ly52;

    if-eqz v1, :cond_3

    check-cast p1, Ly52;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p1, Ly52;->m:Le91;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    move p1, v3

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    iput v3, v0, Lg62;->f:I

    iget-object v1, p0, Lh62;->e:Lcu2;

    iget-boolean v3, p0, Lh62;->c:Z

    invoke-virtual {v1, v3, p1, v0}, Lcu2;->d(ZZLy16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_4
    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    :cond_7
    iget-object p1, p0, Lh62;->l:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La62;

    instance-of v3, v1, Ly52;

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Ly52;

    goto :goto_5

    :cond_8
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_9

    const/4 v7, 0x0

    const/16 v8, 0x1ff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ly52;->a(Ly52;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Lx52;I)Ly52;

    move-result-object v1

    :cond_9
    invoke-virtual {p1, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final n(Lu36;)V
    .locals 3

    :cond_0
    iget-object p1, p0, Lh62;->l:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La62;

    new-instance v1, Lz52;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lz52;-><init>(ZZ)V

    invoke-virtual {p1, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public final u0(Ltvb;)V
    .locals 4

    invoke-virtual {p0}, Lh62;->e1()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lh62;->l:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La62;

    new-instance v1, Lz52;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lz52;-><init>(ZZ)V

    invoke-virtual {p1, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_1
    return-void
.end method
