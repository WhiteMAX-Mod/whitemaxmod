.class public final Lb62;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:Z

.field public f:Z

.field public synthetic g:Lvv1;

.field public synthetic h:Lmr5;

.field public final synthetic i:Lh62;


# direct methods
.method public constructor <init>(Lh62;Lw16;)V
    .locals 0

    iput-object p1, p0, Lb62;->i:Lh62;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvv1;

    check-cast p2, Lmr5;

    check-cast p3, Lw16;

    new-instance v0, Lb62;

    iget-object p0, p0, Lb62;->i:Lh62;

    invoke-direct {v0, p0, p3}, Lb62;-><init>(Lh62;Lw16;)V

    iput-object p1, v0, Lb62;->g:Lvv1;

    iput-object p2, v0, Lb62;->h:Lmr5;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lb62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lb62;->g:Lvv1;

    iget-object v2, v0, Lb62;->h:Lmr5;

    iget-boolean v3, v0, Lb62;->f:Z

    iget-object v4, v0, Lb62;->i:Lh62;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget-boolean v0, v0, Lb62;->e:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v3, v0

    move-object/from16 v0, p1

    goto :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lvv1;->o:Le91;

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget-object v8, v4, Lh62;->m:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ly52;

    if-eqz v9, :cond_3

    check-cast v8, Ly52;

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_4

    iget-object v8, v8, Ly52;->m:Le91;

    goto :goto_2

    :cond_4
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_5

    move v8, v6

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eq v3, v8, :cond_7

    iget-object v8, v4, Lh62;->e:Lcu2;

    iget-boolean v9, v4, Lh62;->c:Z

    iput-object v1, v0, Lb62;->g:Lvv1;

    iput-object v2, v0, Lb62;->h:Lmr5;

    iput-boolean v3, v0, Lb62;->e:Z

    iput-boolean v6, v0, Lb62;->f:Z

    invoke-virtual {v8, v9, v3, v0}, Lcu2;->d(ZZLy16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, La86;->a:La86;

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_4
    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_5

    :cond_7
    move-object v0, v7

    :goto_5
    iget-object v8, v4, Lh62;->l:Llbk;

    :goto_6
    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, La62;

    if-eqz v3, :cond_8

    instance-of v11, v10, Lz52;

    if-nez v11, :cond_18

    :cond_8
    instance-of v11, v10, Ly52;

    if-eqz v11, :cond_9

    check-cast v10, Ly52;

    goto :goto_7

    :cond_9
    move-object v10, v7

    :goto_7
    if-nez v10, :cond_a

    sget-object v10, Ly52;->n:Ly52;

    :cond_a
    if-nez v0, :cond_b

    iget-object v11, v10, Ly52;->d:Ljava/lang/CharSequence;

    move-object/from16 v16, v11

    goto :goto_8

    :cond_b
    move-object/from16 v16, v0

    :goto_8
    if-nez v3, :cond_c

    iget-boolean v11, v10, Ly52;->b:Z

    if-eqz v11, :cond_c

    move v14, v6

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    :goto_9
    iget-object v11, v10, Ly52;->c:Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_d

    sget-object v11, Lx52;->h:Lx52;

    sget-object v12, Lx52;->e:Lx52;

    move-object v15, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    goto :goto_a

    :cond_d
    iget-object v12, v10, Ly52;->e:Lx52;

    iget-object v13, v10, Ly52;->f:Lx52;

    move-object v15, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    :goto_a
    iget-object v10, v10, Ly52;->g:Lx52;

    if-eqz v3, :cond_e

    move-object/from16 v19, v7

    goto :goto_b

    :cond_e
    move-object/from16 v19, v10

    :goto_b
    iget-object v10, v1, Lvv1;->a:Ljava/lang/Long;

    invoke-virtual {v4, v1, v2}, Lh62;->g1(Lvv1;Lmr5;)Ljava/lang/CharSequence;

    move-result-object v22

    iget-boolean v11, v1, Lvv1;->h:Z

    iget-object v12, v1, Lvv1;->f:Ljava/lang/Long;

    iget-object v13, v1, Lvv1;->g:Ljava/lang/CharSequence;

    if-eqz v12, :cond_f

    if-eqz v13, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v12, v13}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v5

    goto :goto_c

    :cond_f
    move-object v5, v7

    :goto_c
    iget-object v6, v1, Lvv1;->e:Ljava/lang/String;

    new-instance v12, Lpw0;

    invoke-direct {v12, v5, v6}, Lpw0;-><init>(Lsv0;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmr5;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_10

    move-object v5, v7

    :cond_10
    if-nez v5, :cond_12

    :cond_11
    iget-object v5, v1, Lvv1;->j:Ljava/lang/String;

    :cond_12
    if-eqz v5, :cond_14

    iget-object v6, v4, Lh62;->j:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Levh;

    invoke-virtual {v6, v5}, Levh;->b(Ljava/lang/String;)Lone/me/sdk/phoneutils/OneMeCountryModel;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v5, Lone/me/sdk/phoneutils/OneMeCountryModel;->d:Ljava/lang/CharSequence;

    if-eqz v13, :cond_13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    iget-object v5, v5, Lone/me/sdk/phoneutils/OneMeCountryModel;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v5

    goto :goto_d

    :cond_14
    move-object/from16 v28, v7

    :goto_d
    if-eqz v2, :cond_15

    iget-object v5, v2, Lmr5;->a:Lft5;

    iget-object v5, v5, Lft5;->b:Let5;

    iget-wide v5, v5, Let5;->y:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_e

    :cond_15
    iget-object v5, v1, Lvv1;->k:Ljava/lang/Long;

    :goto_e
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v13, v4, Lh62;->i:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsdi;

    invoke-interface {v13}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13, v5, v6}, Lpbe;->I(Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v29, v5

    goto :goto_f

    :cond_16
    move-object/from16 v29, v7

    :goto_f
    new-instance v20, Lpw1;

    const/16 v30, 0x0

    const/16 v31, 0x22c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v10

    move/from16 v27, v11

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v31}, Lpw1;-><init>(Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lze2;Lpw0;Lrw0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v4, v1, v2}, Lh62;->f1(Lvv1;Lmr5;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-static {v1, v2}, Lh62;->h1(Lvv1;Lmr5;)Z

    move-result v21

    iget-object v6, v1, Lvv1;->m:Ljava/lang/CharSequence;

    iget-object v10, v1, Lvv1;->n:Lze2;

    iget-object v11, v1, Lvv1;->o:Le91;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lmr5;->K()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v22, v12

    goto :goto_10

    :cond_17
    move-object/from16 v22, v7

    :goto_10
    new-instance v12, Ly52;

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v13, v20

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v25}, Ly52;-><init>(Lpw1;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Lx52;Lx52;Lx52;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Boolean;Ljava/lang/CharSequence;Lze2;Le91;)V

    move-object v10, v12

    :cond_18
    invoke-virtual {v8, v9, v10}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_19
    const/4 v6, 0x1

    goto/16 :goto_6
.end method
