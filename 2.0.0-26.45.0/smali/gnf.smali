.class public final Lgnf;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lz00;


# instance fields
.field public final A:Lef5;

.field public final B:Lpdh;

.field public final C:Lpdh;

.field public final D:Lpdh;

.field public final E:Lr5a;

.field public final F:Lo3k;

.field public final G:Lhi8;

.field public final H:Lp2b;

.field public final I:Lo3k;

.field public final J:Lhi8;

.field public final K:Lo3k;

.field public final L:Lodh;

.field public final X:Lpdh;

.field public final Y:Lodh;

.field public final Z:Lwt7;

.field public final c:Landroid/content/Context;

.field public final d:Ltmf;

.field public final e:Lj6i;

.field public final f:Ljava/lang/String;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lr7l;

.field public final n:Lr7l;

.field public final o:Li54;

.field public final p:Lbe9;

.field public final q:Lu9h;

.field public final r:Libf;

.field public final s:Loj0;

.field public final t:Lr7l;

.field public final u:Lpdh;

.field public final v:Lo3k;

.field public final w:Lodh;

.field public final x:Lo3k;

.field public final y:Lpdh;

.field public final z:Lodh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltmf;Lonf;Li4i;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lydd;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lpuf;Lbrd;Lj6i;Lirj;Lfoc;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxi1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v2, p5

    move-object/from16 v0, p31

    invoke-direct {v1}, Lh7n;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v1, Lgnf;->c:Landroid/content/Context;

    iput-object v13, v1, Lgnf;->d:Ltmf;

    iput-object v0, v1, Lgnf;->e:Lj6i;

    const-class v16, Lgnf;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lgnf;->f:Ljava/lang/String;

    move-object/from16 v4, p36

    iput-object v4, v1, Lgnf;->g:Lvsa;

    move-object/from16 v5, p19

    iput-object v5, v1, Lgnf;->h:Lvsa;

    move-object/from16 v5, p16

    iput-object v5, v1, Lgnf;->i:Lvsa;

    move-object/from16 v6, p24

    iput-object v6, v1, Lgnf;->j:Lvsa;

    move-object/from16 v6, p25

    iput-object v6, v1, Lgnf;->k:Lvsa;

    move-object/from16 v6, p41

    iput-object v6, v1, Lgnf;->l:Lvsa;

    new-instance v7, Lf6;

    const/16 v8, 0x9

    move-object/from16 v9, p40

    invoke-direct {v7, v1, v9, v2, v8}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lr7l;

    invoke-direct {v8, v7}, Lr7l;-><init>(Le09;)V

    iput-object v8, v1, Lgnf;->m:Lr7l;

    iget-object v7, v13, Ltmf;->c:Lpdh;

    sget-object v8, Lonf;->c:Lonf;

    if-eqz v7, :cond_0

    if-eq v14, v8, :cond_0

    sget-object v10, Lonf;->d:Lonf;

    if-eq v14, v10, :cond_0

    new-instance v0, Lumf;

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

    invoke-direct/range {v0 .. v12}, Lumf;-><init>(Lgnf;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object v10, v1

    new-instance v9, Lr7l;

    invoke-direct {v9, v0}, Lr7l;-><init>(Le09;)V

    goto :goto_0

    :cond_0
    move-object v10, v1

    move-object/from16 v17, v7

    move-object v15, v8

    const/4 v9, 0x0

    :goto_0
    iput-object v9, v10, Lgnf;->n:Lr7l;

    if-eqz v17, :cond_1

    if-eq v14, v15, :cond_1

    new-instance v0, Li54;

    iget-object v2, v10, Lh7n;->b:Lcy5;

    invoke-interface/range {p9 .. p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfw5;

    move-object/from16 v4, p5

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v5, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p28

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v9}, Li54;-><init>(Lpdh;Lcy5;Lfw5;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object v7, v1

    move-object v2, v4

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p5

    move-object/from16 v7, v17

    const/4 v9, 0x0

    :goto_1
    iput-object v9, v10, Lgnf;->o:Li54;

    if-eqz v7, :cond_2

    if-eq v14, v15, :cond_2

    invoke-interface/range {p14 .. p14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->g4:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x107

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcym;

    iget-object v1, v10, Lh7n;->b:Lcy5;

    invoke-interface/range {p9 .. p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    invoke-direct {v0, v7, v1, v3, v2}, Lcym;-><init>(Lpdh;Lcy5;Lfw5;Lgal;)V

    move-object v8, v0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v7, :cond_3

    if-eq v14, v15, :cond_3

    new-instance v0, Lbe9;

    iget-object v1, v10, Lh7n;->b:Lcy5;

    iget-object v3, v13, Ltmf;->c:Lpdh;

    move-object/from16 v4, p9

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    invoke-direct/range {v0 .. v6}, Lbe9;-><init>(Lcy5;Lgal;Lpdh;Lvsa;Lvsa;Lvsa;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v10, Lgnf;->p:Lbe9;

    if-eqz v7, :cond_4

    invoke-interface/range {p16 .. p16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lu9h;

    iget-object v3, v10, Lh7n;->b:Lcy5;

    move-object/from16 v4, p11

    move-object/from16 v5, p27

    invoke-direct {v1, v3, v7, v5, v4}, Lu9h;-><init>(Lcy5;Lpdh;Lvsa;Lvsa;)V

    move-object v13, v1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    iput-object v13, v10, Lgnf;->q:Lu9h;

    if-eqz v7, :cond_5

    if-eq v14, v15, :cond_5

    invoke-interface/range {p16 .. p16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Libf;

    iget-object v3, v10, Lh7n;->b:Lcy5;

    invoke-direct {v1, v3, v2, v7}, Libf;-><init>(Lcy5;Lgal;Lpdh;)V

    move-object v15, v1

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    iput-object v15, v10, Lgnf;->r:Libf;

    new-instance v1, Loj0;

    iget-object v3, v10, Lh7n;->b:Lcy5;

    move-object/from16 v5, p15

    move-object/from16 v4, p17

    move-object/from16 v6, p32

    invoke-direct {v1, v4, v6, v3, v5}, Loj0;-><init>(Lydd;Lirj;Lcy5;Lvsa;)V

    iput-object v1, v10, Lgnf;->s:Loj0;

    sget-object v3, Lonf;->b:Lonf;

    if-eqz v7, :cond_6

    if-ne v14, v3, :cond_6

    new-instance v4, Lvmf;

    move-object/from16 p12, p14

    move-object/from16 p11, p43

    move-object/from16 p10, p44

    move-object/from16 p9, p45

    move-object/from16 p8, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v10

    invoke-direct/range {p6 .. p12}, Lvmf;-><init>(Lgnf;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 v2, p7

    new-instance v6, Lr7l;

    invoke-direct {v6, v4}, Lr7l;-><init>(Le09;)V

    goto :goto_6

    :cond_6
    move-object v2, v10

    const/4 v6, 0x0

    :goto_6
    iput-object v6, v2, Lgnf;->t:Lr7l;

    sget-object v4, Lhij;->a:Lfyl;

    const/4 v6, 0x6

    if-nez v7, :cond_7

    new-instance v10, Lvrf;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lvrf;-><init>(Lhpf;)V

    invoke-static {v10}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    invoke-static {v10}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v10

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    invoke-interface/range {p14 .. p14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfxf;

    new-instance v11, Lm71;

    invoke-direct {v11, v7, v6}, Lm71;-><init>(Lhi8;B)V

    new-instance v12, Lv7;

    const/16 v6, 0xf

    invoke-direct {v12, v11, v2, v10, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v6

    new-instance v10, Lns1;

    const/16 v11, 0x15

    const/4 v12, 0x0

    invoke-direct {v10, v12, v2, v11}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v6, v10}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v6

    new-instance v10, Lvrf;

    invoke-direct {v10, v12}, Lvrf;-><init>(Lhpf;)V

    iget-object v11, v2, Lh7n;->b:Lcy5;

    invoke-static {v6, v11, v4, v10}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v10

    :goto_7
    iput-object v10, v2, Lgnf;->u:Lpdh;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Li54;->a()Lpdh;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v12}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v6

    :cond_9
    iput-object v6, v2, Lgnf;->v:Lo3k;

    iget-object v1, v1, Loj0;->f:Ljava/lang/Object;

    check-cast v1, Lodh;

    iput-object v1, v2, Lgnf;->w:Lodh;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcym;->q()Lpdh;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const/4 v11, 0x0

    invoke-static {v11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    :cond_b
    iput-object v1, v2, Lgnf;->x:Lo3k;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lbe9;->b()Lpdh;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, Lde9;->a:Lde9;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    :cond_d
    iput-object v1, v2, Lgnf;->y:Lpdh;

    const/4 v1, 0x7

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lbe9;->a()Lodh;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v6, v6, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    :cond_f
    iput-object v0, v2, Lgnf;->z:Lodh;

    iget-object v0, v2, Lh7n;->b:Lcy5;

    new-instance v8, Lef5;

    move-object/from16 v9, p29

    iget-object v10, v9, Lpuf;->a:Lgal;

    iget-object v11, v9, Lpuf;->b:Lnk0;

    iget-object v12, v9, Lpuf;->c:Lydd;

    iget-object v1, v9, Lpuf;->d:Lzym;

    move/from16 p18, v6

    iget-object v6, v9, Lpuf;->e:Lvsa;

    move-object/from16 p10, v0

    iget-object v0, v9, Lpuf;->f:Lvsa;

    move-object/from16 v20, v0

    iget-object v0, v9, Lpuf;->g:Lvsa;

    move-object/from16 v21, v0

    iget-object v0, v9, Lpuf;->h:Lvsa;

    move-object/from16 p12, v0

    iget-object v0, v9, Lpuf;->i:Lvsa;

    iget-object v9, v9, Lpuf;->j:Lvsa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v17, Lel0;

    move-object/from16 p11, v0

    move-object/from16 p13, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p6, v17

    invoke-direct/range {p6 .. p13}, Lel0;-><init>(Lgal;Lnk0;Lydd;Lcy5;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 v0, p6

    move-object/from16 v25, p7

    move-object/from16 v18, p10

    move-object/from16 v23, p11

    move-object/from16 v22, p12

    move-object/from16 v24, p13

    iput-object v0, v8, Lef5;->a:Ljava/lang/Object;

    new-instance v17, Lile;

    move-object/from16 v26, v1

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v26}, Lile;-><init>(Lcy5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;Lzym;)V

    move-object/from16 v6, v17

    move-object/from16 v1, v18

    iput-object v6, v8, Lef5;->b:Ljava/lang/Object;

    iput-object v0, v8, Lef5;->c:Ljava/lang/Object;

    iget-object v9, v6, Lile;->i:Ljava/lang/Object;

    check-cast v9, Lodh;

    const/4 v10, 0x2

    new-array v11, v10, [Lhi8;

    iget-object v12, v0, Lel0;->j:Lodh;

    aput-object v12, v11, p18

    const/4 v12, 0x1

    aput-object v9, v11, v12

    invoke-static {v11}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v9

    new-instance v11, La3o;

    move/from16 p6, v12

    const/16 v12, 0x11

    const/4 v10, 0x0

    invoke-direct {v11, v8, v10, v12}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v10, Lfk8;

    invoke-direct {v10, v9, v11}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v9, Lm2d;

    const/4 v11, 0x5

    invoke-direct {v9, v10, v8, v11}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    sget-object v10, Lr2d;->a:Lr2d;

    invoke-static {v9, v1, v4, v10}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v4

    iput-object v4, v8, Lef5;->d:Ljava/lang/Object;

    invoke-static {v10}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v9

    iput-object v9, v8, Lef5;->e:Ljava/lang/Object;

    invoke-static {v9}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v9

    iput-object v9, v8, Lef5;->f:Ljava/lang/Object;

    iget-object v6, v6, Lile;->j:Ljava/lang/Object;

    check-cast v6, Lpdh;

    const/4 v9, 0x2

    new-array v9, v9, [Lhi8;

    iget-object v0, v0, Lel0;->k:Lpdh;

    aput-object v0, v9, p18

    aput-object v6, v9, p6

    invoke-static {v9}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v9, Lhij;->b:Lqz4;

    invoke-static {v0, v1, v9, v6}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, v8, Lef5;->g:Ljava/lang/Object;

    new-instance v0, Lt54;

    const/16 v6, 0x13

    const/4 v11, 0x0

    invoke-direct {v0, v8, v11, v6}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v6, v4, v0, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    move/from16 v0, p6

    invoke-static {v6, v1, v0}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iput-object v8, v2, Lgnf;->A:Lef5;

    iget-object v1, v8, Lef5;->d:Ljava/lang/Object;

    check-cast v1, Lpdh;

    iput-object v1, v2, Lgnf;->B:Lpdh;

    iget-object v4, v8, Lef5;->f:Ljava/lang/Object;

    check-cast v4, Lpdh;

    iput-object v4, v2, Lgnf;->C:Lpdh;

    iget-object v4, v8, Lef5;->g:Ljava/lang/Object;

    check-cast v4, Lpdh;

    iput-object v4, v2, Lgnf;->D:Lpdh;

    sget-object v4, Lonf;->a:Lonf;

    if-ne v14, v4, :cond_10

    if-nez v7, :cond_10

    invoke-interface/range {p16 .. p16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld88;

    check-cast v4, Lgxf;

    invoke-virtual {v4}, Lgxf;->l()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v0, Lr5a;

    iget-object v6, v2, Lh7n;->b:Lcy5;

    invoke-interface/range {p20 .. p20}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll5a;

    invoke-interface/range {p21 .. p21}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpr;

    invoke-interface/range {p23 .. p23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf00;

    move-object v2, v8

    new-instance v8, Lnh4;

    const/16 v12, 0x8

    invoke-direct {v8, v1, v12}, Lnh4;-><init>(Lpdh;B)V

    move-object/from16 v9, p30

    move-object/from16 v12, p42

    move-object v1, v6

    move-object/from16 v18, v7

    move-object v4, v11

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v13, p0

    move-object/from16 v6, p14

    move-object/from16 v7, p22

    move-object/from16 v11, p41

    move-object v15, v3

    move-object v3, v10

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v12}, Lr5a;-><init>(Lcy5;Ll5a;Lpr;Lf00;Lvsa;Lvsa;Lvsa;Lnh4;Lbrd;Landroid/content/Context;Lvsa;Lvsa;)V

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
    iput-object v9, v13, Lgnf;->E:Lr5a;

    if-eqz v9, :cond_11

    iget-object v0, v9, Ld7a;->k:Lpdh;

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, Ly7a;->a:Ly7a;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    :cond_12
    iput-object v0, v13, Lgnf;->F:Lo3k;

    sget-object v0, Len7;->a:Len7;

    if-eqz v9, :cond_13

    iget-object v1, v9, Ld7a;->m:Lodh;

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v0

    :cond_14
    iput-object v1, v13, Lgnf;->G:Lhi8;

    invoke-interface/range {p16 .. p16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->d()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v18, :cond_15

    if-ne v14, v15, :cond_15

    new-instance v1, Lp2b;

    iget-object v2, v13, Lh7n;->b:Lcy5;

    move-object/from16 p8, p4

    move-object/from16 p9, p5

    move-object/from16 p11, p34

    move-object/from16 p12, p35

    move-object/from16 p13, p36

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    move-object/from16 p10, v18

    invoke-direct/range {p6 .. p13}, Lp2b;-><init>(Lcy5;Li4i;Lgal;Lpdh;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 v9, p6

    goto :goto_9

    :cond_15
    const/4 v9, 0x0

    :goto_9
    iput-object v9, v13, Lgnf;->H:Lp2b;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lp2b;->b()Lpdh;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    sget-object v1, Ls2b;->a:Ls2b;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    :cond_17
    iput-object v1, v13, Lgnf;->I:Lo3k;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lp2b;->a()Lodh;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object v0, v1

    :cond_18
    iput-object v0, v13, Lgnf;->J:Lhi8;

    if-eqz v17, :cond_19

    invoke-virtual/range {v17 .. v17}, Lu9h;->d()Lpdh;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    goto :goto_a

    :cond_19
    new-instance v0, Lrsh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrsh;-><init>(Z)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    :goto_a
    iput-object v0, v13, Lgnf;->K:Lo3k;

    if-eqz v17, :cond_1a

    invoke-virtual/range {v17 .. v17}, Lu9h;->c()Lodh;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v2, v0

    const/4 v0, 0x7

    goto :goto_b

    :cond_1a
    const/4 v0, 0x7

    invoke-static {v1, v1, v0}, Lx9d;->b(III)Lahj;

    move-result-object v2

    invoke-static {v2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v2

    :goto_b
    iput-object v2, v13, Lgnf;->L:Lodh;

    if-eqz v19, :cond_1b

    invoke-virtual/range {v19 .. v19}, Libf;->b()Lpdh;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    sget-object v2, Llbf;->a:Llbf;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    invoke-static {v2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v2

    :cond_1c
    iput-object v2, v13, Lgnf;->X:Lpdh;

    if-eqz v19, :cond_1d

    invoke-virtual/range {v19 .. v19}, Libf;->a()Lodh;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static {v1, v1, v0}, Lx9d;->b(III)Lahj;

    move-result-object v0

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v2

    :cond_1e
    iput-object v2, v13, Lgnf;->Y:Lodh;

    new-instance v0, Lwt7;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lgnf;->Z:Lwt7;

    move-object/from16 v0, p31

    invoke-virtual {v0, v13}, Lj6i;->e(Lz00;)V

    move-object/from16 v0, p33

    iget-object v0, v0, Lfoc;->d:Lodh;

    new-instance v1, Lp80;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lp80;-><init>(Lodh;B)V

    new-instance v0, Lj42;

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

    invoke-direct/range {p1 .. p8}, Lj42;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, p3

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v2, Lh7n;->b:Lcy5;

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 1

    iget-object p0, p0, Lgnf;->A:Lef5;

    iget-object p1, p0, Lef5;->d:Ljava/lang/Object;

    check-cast p1, Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lt2d;

    if-eqz p2, :cond_0

    check-cast p1, Lt2d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p2, p1, Lt2d;->h:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    iget-boolean p1, p1, Lt2d;->f:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lef5;->b()V

    :cond_2
    return-void
.end method

.method public final a1()V
    .locals 2

    iget-object v0, p0, Lgnf;->e:Lj6i;

    invoke-virtual {v0, p0}, Lj6i;->f(Lz00;)V

    iget-object v0, p0, Lgnf;->m:Lr7l;

    invoke-virtual {v0}, Lr7l;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepf;

    invoke-virtual {v0}, Lepf;->a()V

    :cond_0
    iget-object p0, p0, Lgnf;->t:Lr7l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lr7l;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmad;

    invoke-virtual {p0}, Lmad;->a()V

    :cond_1
    return-void
.end method

.method public final b0(J)V
    .locals 0

    return-void
.end method

.method public final c1(J)V
    .locals 7

    iget-object v0, p0, Lgnf;->d:Ltmf;

    iget-object v0, v0, Ltmf;->c:Lpdh;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_1

    sget-object v1, Lu12;->o:Lu12;

    iget-wide v2, v0, Lzo3;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object p1, p0, Lgnf;->d:Ltmf;

    iget-object v5, p1, Ltmf;->d:Ljava/lang/Long;

    iget p1, p1, Ltmf;->e:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    :goto_0
    move v6, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v6}, Lu12;->V0(JLjava/lang/Long;Ljava/lang/Long;Z)Lbi6;

    move-result-object p1

    iget-object p0, p0, Lgnf;->Z:Lwt7;

    new-instance p2, Lnmf;

    filled-new-array {p1}, [Lbi6;

    move-result-object p1

    invoke-direct {p2, p1}, Lnmf;-><init>([Lbi6;)V

    invoke-virtual {p0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lgnf;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "openAllPins: no chat to open pins of"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final d1()Lbbd;
    .locals 2

    iget-object p0, p0, Lgnf;->u:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lurf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lurf;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lurf;->a()Ldbd;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lbbd;

    if-eqz v0, :cond_2

    check-cast p0, Lbbd;

    return-object p0

    :cond_2
    return-object v1
.end method
