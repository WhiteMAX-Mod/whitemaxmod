.class public final Lbuf;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Lt10;


# instance fields
.field public final A:Lvp5;

.field public final B:Lwkh;

.field public final C:Lwkh;

.field public final D:Lwkh;

.field public final E:Loba;

.field public final F:Libk;

.field public final G:Ldn8;

.field public final H:Lu8b;

.field public final I:Libk;

.field public final J:Ldn8;

.field public final K:Libk;

.field public final L:Lvkh;

.field public final X:Lwkh;

.field public final Y:Lvkh;

.field public final Z:Lly7;

.field public final c:Landroid/content/Context;

.field public final d:Lotf;

.field public final e:Ldei;

.field public final f:Ljava/lang/String;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lggl;

.field public final n:Lggl;

.field public final o:Lv84;

.field public final p:Luj9;

.field public final q:Lzgh;

.field public final r:Lcif;

.field public final s:Lhk0;

.field public final t:Lggl;

.field public final u:Lwkh;

.field public final v:Libk;

.field public final w:Lvkh;

.field public final x:Libk;

.field public final y:Lwkh;

.field public final z:Lvkh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lotf;Ljuf;Laci;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ljkd;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lo1g;Llxd;Ldei;Lczj;Lnuc;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v2, p5

    move-object/from16 v0, p31

    invoke-direct {v1}, Lngn;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v1, Lbuf;->c:Landroid/content/Context;

    iput-object v13, v1, Lbuf;->d:Lotf;

    iput-object v0, v1, Lbuf;->e:Ldei;

    const-class v16, Lbuf;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lbuf;->f:Ljava/lang/String;

    move-object/from16 v4, p36

    iput-object v4, v1, Lbuf;->g:Lbza;

    move-object/from16 v5, p19

    iput-object v5, v1, Lbuf;->h:Lbza;

    move-object/from16 v5, p16

    iput-object v5, v1, Lbuf;->i:Lbza;

    move-object/from16 v6, p24

    iput-object v6, v1, Lbuf;->j:Lbza;

    move-object/from16 v6, p25

    iput-object v6, v1, Lbuf;->k:Lbza;

    move-object/from16 v6, p41

    iput-object v6, v1, Lbuf;->l:Lbza;

    new-instance v7, Lg6;

    const/16 v8, 0x9

    move-object/from16 v9, p40

    invoke-direct {v7, v1, v9, v2, v8}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v7}, Lggl;-><init>(Lt59;)V

    iput-object v8, v1, Lbuf;->m:Lggl;

    iget-object v7, v13, Lotf;->c:Lwkh;

    sget-object v8, Ljuf;->c:Ljuf;

    if-eqz v7, :cond_0

    if-eq v14, v8, :cond_0

    sget-object v10, Ljuf;->d:Ljuf;

    if-eq v14, v10, :cond_0

    new-instance v0, Lptf;

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v9, p13

    move-object/from16 v12, p14

    move-object/from16 v6, p18

    move-object/from16 v11, p26

    move-object/from16 v10, p39

    move-object/from16 v17, v7

    move-object v15, v8

    move-object/from16 v7, p37

    move-object/from16 v8, p38

    invoke-direct/range {v0 .. v12}, Lptf;-><init>(Lbuf;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object v10, v1

    new-instance v9, Lggl;

    invoke-direct {v9, v0}, Lggl;-><init>(Lt59;)V

    goto :goto_0

    :cond_0
    move-object v10, v1

    move-object/from16 v17, v7

    move-object v15, v8

    const/4 v9, 0x0

    :goto_0
    iput-object v9, v10, Lbuf;->n:Lggl;

    if-eqz v17, :cond_1

    if-eq v14, v15, :cond_1

    new-instance v0, Lv84;

    iget-object v2, v10, Lngn;->b:Lr16;

    invoke-interface/range {p9 .. p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsz5;

    move-object/from16 v4, p5

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v5, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p28

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v9}, Lv84;-><init>(Lwkh;Lr16;Lsz5;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object v7, v1

    move-object v2, v4

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p5

    move-object/from16 v7, v17

    const/4 v9, 0x0

    :goto_1
    iput-object v9, v10, Lbuf;->o:Lv84;

    if-eqz v7, :cond_2

    if-eq v14, v15, :cond_2

    invoke-interface/range {p14 .. p14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->n4:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v3, 0x10e

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lh7n;

    iget-object v1, v10, Lngn;->b:Lr16;

    invoke-interface/range {p9 .. p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    invoke-direct {v0, v7, v1, v3, v2}, Lh7n;-><init>(Lwkh;Lr16;Lsz5;Lwil;)V

    move-object v8, v0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v7, :cond_3

    if-eq v14, v15, :cond_3

    new-instance v0, Luj9;

    iget-object v1, v10, Lngn;->b:Lr16;

    iget-object v3, v13, Lotf;->c:Lwkh;

    move-object/from16 v4, p9

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    invoke-direct/range {v0 .. v6}, Luj9;-><init>(Lr16;Lwil;Lwkh;Lbza;Lbza;Lbza;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v10, Lbuf;->p:Luj9;

    if-eqz v7, :cond_4

    invoke-interface/range {p16 .. p16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lzgh;

    iget-object v3, v10, Lngn;->b:Lr16;

    move-object/from16 v4, p11

    move-object/from16 v5, p27

    invoke-direct {v1, v3, v7, v5, v4}, Lzgh;-><init>(Lr16;Lwkh;Lbza;Lbza;)V

    move-object v13, v1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    iput-object v13, v10, Lbuf;->q:Lzgh;

    if-eqz v7, :cond_5

    if-eq v14, v15, :cond_5

    invoke-interface/range {p16 .. p16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcif;

    iget-object v3, v10, Lngn;->b:Lr16;

    invoke-direct {v1, v3, v2, v7}, Lcif;-><init>(Lr16;Lwil;Lwkh;)V

    move-object v15, v1

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    iput-object v15, v10, Lbuf;->r:Lcif;

    new-instance v1, Lhk0;

    iget-object v3, v10, Lngn;->b:Lr16;

    move-object/from16 v5, p15

    move-object/from16 v4, p17

    move-object/from16 v6, p32

    invoke-direct {v1, v4, v6, v3, v5}, Lhk0;-><init>(Ljkd;Lczj;Lr16;Lbza;)V

    iput-object v1, v10, Lbuf;->s:Lhk0;

    sget-object v3, Ljuf;->b:Ljuf;

    if-eqz v7, :cond_6

    if-ne v14, v3, :cond_6

    new-instance v4, Lqtf;

    move-object/from16 p12, p14

    move-object/from16 p11, p43

    move-object/from16 p10, p44

    move-object/from16 p9, p45

    move-object/from16 p8, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v10

    invoke-direct/range {p6 .. p12}, Lqtf;-><init>(Lbuf;Lwil;Lbza;Lbza;Lbza;Lbza;)V

    move-object/from16 v2, p7

    new-instance v6, Lggl;

    invoke-direct {v6, v4}, Lggl;-><init>(Lt59;)V

    goto :goto_6

    :cond_6
    move-object v2, v10

    const/4 v6, 0x0

    :goto_6
    iput-object v6, v2, Lbuf;->t:Lggl;

    const/4 v4, 0x6

    if-nez v7, :cond_7

    new-instance v6, Lsyf;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Lsyf;-><init>(Lewf;)V

    invoke-static {v6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v6

    invoke-static {v6}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v6

    goto :goto_7

    :cond_7
    invoke-interface/range {p14 .. p14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    new-instance v10, Lg81;

    invoke-direct {v10, v7, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance v11, Lv7;

    const/16 v12, 0xf

    invoke-direct {v11, v10, v2, v6, v12}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v11}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v6

    new-instance v10, Lqu1;

    const/16 v11, 0x16

    const/4 v12, 0x0

    invoke-direct {v10, v12, v2, v11}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v6, v10}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v6

    new-instance v10, Lsyf;

    invoke-direct {v10, v12}, Lsyf;-><init>(Lewf;)V

    sget-object v11, Lypj;->a:Lxof;

    iget-object v12, v2, Lngn;->b:Lr16;

    invoke-static {v6, v12, v11, v10}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v6

    :goto_7
    iput-object v6, v2, Lbuf;->u:Lwkh;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lv84;->a()Lwkh;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    const/4 v10, 0x0

    invoke-static {v10}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v6

    :cond_9
    iput-object v6, v2, Lbuf;->v:Libk;

    iget-object v1, v1, Lhk0;->f:Ljava/lang/Object;

    check-cast v1, Lvkh;

    iput-object v1, v2, Lbuf;->w:Lvkh;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lh7n;->r()Lwkh;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const/4 v10, 0x0

    invoke-static {v10}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    :cond_b
    iput-object v1, v2, Lbuf;->x:Libk;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Luj9;->b()Lwkh;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, Lwj9;->a:Lwj9;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    :cond_d
    iput-object v1, v2, Lbuf;->y:Lwkh;

    const/4 v1, 0x7

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Luj9;->a()Lvkh;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v6, v6, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    :cond_f
    iput-object v0, v2, Lbuf;->z:Lvkh;

    iget-object v0, v2, Lngn;->b:Lr16;

    new-instance v17, Lvp5;

    move-object/from16 v8, p29

    iget-object v9, v8, Lo1g;->a:Lwil;

    iget-object v10, v8, Lo1g;->b:Lgl0;

    iget-object v11, v8, Lo1g;->c:Ljkd;

    iget-object v12, v8, Lo1g;->d:Ld8n;

    iget-object v1, v8, Lo1g;->e:Lbza;

    iget-object v4, v8, Lo1g;->f:Lbza;

    iget-object v6, v8, Lo1g;->g:Lbza;

    move-object/from16 v18, v0

    iget-object v0, v8, Lo1g;->h:Lbza;

    move-object/from16 v26, v0

    iget-object v0, v8, Lo1g;->i:Lbza;

    iget-object v8, v8, Lo1g;->j:Lbza;

    move-object/from16 v27, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v28, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v28}, Lvp5;-><init>(Lr16;Lwil;Lgl0;Ljkd;Ld8n;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object/from16 v0, v17

    iput-object v0, v2, Lbuf;->A:Lvp5;

    iget-object v1, v0, Lvp5;->d:Ljava/lang/Object;

    check-cast v1, Lwkh;

    iput-object v1, v2, Lbuf;->B:Lwkh;

    iget-object v4, v0, Lvp5;->f:Ljava/lang/Object;

    check-cast v4, Lwkh;

    iput-object v4, v2, Lbuf;->C:Lwkh;

    iget-object v0, v0, Lvp5;->g:Ljava/lang/Object;

    check-cast v0, Lwkh;

    iput-object v0, v2, Lbuf;->D:Lwkh;

    sget-object v0, Ljuf;->a:Ljuf;

    if-ne v14, v0, :cond_10

    if-nez v7, :cond_10

    invoke-interface/range {p16 .. p16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->l()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Loba;

    iget-object v4, v2, Lngn;->b:Lr16;

    invoke-interface/range {p20 .. p20}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liba;

    invoke-interface/range {p21 .. p21}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Les;

    invoke-interface/range {p23 .. p23}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz00;

    move-object v10, v3

    move-object v3, v8

    new-instance v8, Lxk4;

    const/16 v11, 0x8

    invoke-direct {v8, v1, v11}, Lxk4;-><init>(Lwkh;B)V

    move-object/from16 v11, p41

    move-object/from16 v12, p42

    move-object v1, v4

    move-object/from16 v18, v7

    move-object v4, v9

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v7, p22

    move-object/from16 v9, p30

    move-object v13, v2

    move-object v2, v6

    move-object v15, v10

    move-object/from16 v10, p1

    move-object/from16 v6, p14

    invoke-direct/range {v0 .. v12}, Loba;-><init>(Lr16;Liba;Les;Lz00;Lbza;Lbza;Lbza;Lxk4;Llxd;Landroid/content/Context;Lbza;Lbza;)V

    move-object v9, v0

    goto :goto_8

    :cond_10
    move-object/from16 v18, v7

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object v13, v2

    move-object v15, v3

    const/4 v9, 0x0

    :goto_8
    iput-object v9, v13, Lbuf;->E:Loba;

    if-eqz v9, :cond_11

    iget-object v0, v9, Lada;->k:Lwkh;

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, Ltda;->a:Ltda;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    :cond_12
    iput-object v0, v13, Lbuf;->F:Libk;

    sget-object v0, Lrr7;->a:Lrr7;

    if-eqz v9, :cond_13

    iget-object v1, v9, Lada;->m:Lvkh;

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v0

    :cond_14
    iput-object v1, v13, Lbuf;->G:Ldn8;

    invoke-interface/range {p16 .. p16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->d()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v18, :cond_15

    if-ne v14, v15, :cond_15

    new-instance v1, Lu8b;

    iget-object v2, v13, Lngn;->b:Lr16;

    move-object/from16 p8, p4

    move-object/from16 p9, p5

    move-object/from16 p11, p34

    move-object/from16 p12, p35

    move-object/from16 p13, p36

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    move-object/from16 p10, v18

    invoke-direct/range {p6 .. p13}, Lu8b;-><init>(Lr16;Laci;Lwil;Lwkh;Lbza;Lbza;Lbza;)V

    move-object/from16 v9, p6

    goto :goto_9

    :cond_15
    const/4 v9, 0x0

    :goto_9
    iput-object v9, v13, Lbuf;->H:Lu8b;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lu8b;->b()Lwkh;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    sget-object v1, Lx8b;->a:Lx8b;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    :cond_17
    iput-object v1, v13, Lbuf;->I:Libk;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lu8b;->a()Lvkh;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object v0, v1

    :cond_18
    iput-object v0, v13, Lbuf;->J:Ldn8;

    if-eqz v17, :cond_19

    invoke-virtual/range {v17 .. v17}, Lzgh;->e()Lwkh;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    goto :goto_a

    :cond_19
    new-instance v0, La0i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0i;-><init>(Z)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    :goto_a
    iput-object v0, v13, Lbuf;->K:Libk;

    if-eqz v17, :cond_1a

    invoke-virtual/range {v17 .. v17}, Lzgh;->d()Lvkh;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v2, v0

    const/4 v0, 0x7

    goto :goto_b

    :cond_1a
    const/4 v0, 0x7

    invoke-static {v1, v1, v0}, Lgod;->b(III)Lsoj;

    move-result-object v2

    invoke-static {v2}, Lhco;->b(Luld;)Lvkh;

    move-result-object v2

    :goto_b
    iput-object v2, v13, Lbuf;->L:Lvkh;

    if-eqz v19, :cond_1b

    invoke-virtual/range {v19 .. v19}, Lcif;->b()Lwkh;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    sget-object v2, Lfif;->a:Lfif;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    :cond_1c
    iput-object v2, v13, Lbuf;->X:Lwkh;

    if-eqz v19, :cond_1d

    invoke-virtual/range {v19 .. v19}, Lcif;->a()Lvkh;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static {v1, v1, v0}, Lgod;->b(III)Lsoj;

    move-result-object v0

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v2

    :cond_1e
    iput-object v2, v13, Lbuf;->Y:Lvkh;

    new-instance v0, Lly7;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lbuf;->Z:Lly7;

    move-object/from16 v0, p31

    invoke-virtual {v0, v13}, Ldei;->e(Lt10;)V

    move-object/from16 v0, p33

    iget-object v0, v0, Lnuc;->d:Lvkh;

    new-instance v1, Lg90;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lg90;-><init>(Lvkh;B)V

    new-instance v0, Lo62;

    const/4 v2, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x2

    const-string v5, "handleDeleteMessage"

    const-string v6, "handleDeleteMessage(Lru/ok/tamtam/events/MessageEvent$Delete;)V"

    move-object/from16 p1, v0

    move/from16 p7, v2

    move/from16 p8, v3

    move/from16 p2, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p3, v13

    move-object/from16 p4, v16

    invoke-direct/range {p1 .. p8}, Lo62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, p3

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v2, Lngn;->b:Lr16;

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 1

    iget-object p0, p0, Lbuf;->A:Lvp5;

    iget-object p1, p0, Lvp5;->d:Ljava/lang/Object;

    check-cast p1, Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lb9d;

    if-eqz p2, :cond_0

    check-cast p1, Lb9d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p2, p1, Lb9d;->h:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    iget-boolean p1, p1, Lb9d;->f:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lvp5;->b()V

    :cond_2
    return-void
.end method

.method public final a1()V
    .locals 2

    iget-object v0, p0, Lbuf;->e:Ldei;

    invoke-virtual {v0, p0}, Ldei;->f(Lt10;)V

    iget-object v0, p0, Lbuf;->m:Lggl;

    invoke-virtual {v0}, Lggl;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbwf;

    invoke-virtual {v0}, Lbwf;->a()V

    :cond_0
    iget-object p0, p0, Lbuf;->t:Lggl;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lggl;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwgd;

    invoke-virtual {p0}, Lwgd;->a()V

    :cond_1
    return-void
.end method

.method public final b0(J)V
    .locals 0

    return-void
.end method

.method public final c1(J)V
    .locals 7

    iget-object v0, p0, Lbuf;->d:Lotf;

    iget-object v0, v0, Lotf;->c:Lwkh;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_1

    sget-object v1, Ly32;->k:Ly32;

    iget-wide v2, v0, Ljs3;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object p1, p0, Lbuf;->d:Lotf;

    iget-object v5, p1, Lotf;->d:Ljava/lang/Long;

    iget p1, p1, Lotf;->e:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    :goto_0
    move v6, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v6}, Ly32;->W0(JLjava/lang/Long;Ljava/lang/Long;Z)Lxl6;

    move-result-object p1

    iget-object p0, p0, Lbuf;->Z:Lly7;

    new-instance p2, Litf;

    filled-new-array {p1}, [Lxl6;

    move-result-object p1

    invoke-direct {p2, p1}, Litf;-><init>([Lxl6;)V

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lbuf;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "openAllPins: no chat to open pins of"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final d1()Llhd;
    .locals 2

    iget-object p0, p0, Lbuf;->u:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lryf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lryf;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lryf;->a()Lnhd;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Llhd;

    if-eqz v0, :cond_2

    check-cast p0, Llhd;

    return-object p0

    :cond_2
    return-object v1
.end method
