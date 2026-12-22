.class public final Lhzg;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic t1:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Lbza;

.field public final E:Lbza;

.field public final F:Lbza;

.field public final G:Lly7;

.field public final H:Lly7;

.field public final I:Leoo;

.field public final J:Leoo;

.field public final K:Leoo;

.field public final L:Lbza;

.field public final X:Lbza;

.field public final Y:Lbza;

.field public final Z:Llbk;

.field public final c:J

.field public final d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

.field public final e:Log2;

.field public final f:Ljava/lang/String;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final h1:Lwkh;

.field public final i:Lbza;

.field public final i1:Llbk;

.field public final j:Lbza;

.field public final j1:Lwkh;

.field public final k:Lbza;

.field public final k1:Llbk;

.field public final l:Lbza;

.field public final l1:Lwkh;

.field public final m:Lbza;

.field public final m1:Lvkh;

.field public final n:Lbza;

.field public final n1:Lvmg;

.field public final o:Lbza;

.field public final o1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Lbza;

.field public final p1:Lbza;

.field public final q:Lbza;

.field public q1:Z

.field public final r:Lbza;

.field public final r1:Lzgh;

.field public final s:Lbza;

.field public s1:Z

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lkro;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "attacheClickJob"

    const-string v2, "getAttacheClickJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lhzg;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "openCallJob"

    const-string v4, "getOpenCallJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "linkInterceptJob"

    const-string v5, "getLinkInterceptJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lhzg;->t1:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLog2;Ljava/lang/String;Ljava/lang/Long;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lqd1;Ls5j;Lax5;Lme4;)V
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v4, p11

    move-object/from16 v5, p37

    move-object/from16 v6, p38

    move-object/from16 v7, p40

    invoke-direct {v0}, Lngn;-><init>()V

    iput-wide v2, v0, Lhzg;->c:J

    iput-object v1, v0, Lhzg;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    move-object/from16 v8, p5

    iput-object v8, v0, Lhzg;->e:Log2;

    const-class v8, Lhzg;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lhzg;->f:Ljava/lang/String;

    move-object/from16 v9, p9

    iput-object v9, v0, Lhzg;->g:Lbza;

    iput-object v4, v0, Lhzg;->h:Lbza;

    move-object/from16 v10, p10

    iput-object v10, v0, Lhzg;->i:Lbza;

    move-object/from16 v10, p12

    iput-object v10, v0, Lhzg;->j:Lbza;

    move-object/from16 v10, p13

    iput-object v10, v0, Lhzg;->k:Lbza;

    move-object/from16 v10, p14

    iput-object v10, v0, Lhzg;->l:Lbza;

    move-object/from16 v10, p15

    iput-object v10, v0, Lhzg;->m:Lbza;

    move-object/from16 v11, p16

    iput-object v11, v0, Lhzg;->n:Lbza;

    move-object/from16 v12, p17

    iput-object v12, v0, Lhzg;->o:Lbza;

    move-object/from16 v12, p18

    iput-object v12, v0, Lhzg;->p:Lbza;

    move-object/from16 v13, p19

    iput-object v13, v0, Lhzg;->q:Lbza;

    move-object/from16 v13, p20

    iput-object v13, v0, Lhzg;->r:Lbza;

    move-object/from16 v14, p21

    iput-object v14, v0, Lhzg;->s:Lbza;

    move-object/from16 v14, p22

    iput-object v14, v0, Lhzg;->t:Lbza;

    move-object/from16 v14, p23

    iput-object v14, v0, Lhzg;->u:Lbza;

    move-object/from16 v14, p24

    iput-object v14, v0, Lhzg;->v:Lbza;

    move-object/from16 v14, p29

    iput-object v14, v0, Lhzg;->w:Lbza;

    move-object/from16 v14, p25

    iput-object v14, v0, Lhzg;->x:Lbza;

    new-instance v14, Lkro;

    invoke-interface/range {p27 .. p27}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lheb;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo25;

    const/16 v12, 0x1c

    invoke-direct {v14, v15, v12}, Lkro;-><init>(Ljava/lang/Object;B)V

    iput-object v14, v0, Lhzg;->y:Lkro;

    move-object/from16 v12, p28

    iput-object v12, v0, Lhzg;->z:Lbza;

    move-object/from16 v12, p26

    iput-object v12, v0, Lhzg;->A:Lbza;

    move-object/from16 v12, p30

    iput-object v12, v0, Lhzg;->B:Lbza;

    move-object/from16 v12, p32

    iput-object v12, v0, Lhzg;->C:Lbza;

    move-object/from16 v12, p34

    iput-object v12, v0, Lhzg;->D:Lbza;

    move-object/from16 v12, p35

    iput-object v12, v0, Lhzg;->E:Lbza;

    move-object/from16 v12, p36

    iput-object v12, v0, Lhzg;->F:Lbza;

    new-instance v12, Lly7;

    const/4 v14, 0x0

    invoke-direct {v12, v14}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v12, v0, Lhzg;->G:Lly7;

    new-instance v12, Lly7;

    invoke-direct {v12, v14}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v12, v0, Lhzg;->H:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v12

    iput-object v12, v0, Lhzg;->I:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v12

    iput-object v12, v0, Lhzg;->J:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v12

    iput-object v12, v0, Lhzg;->K:Leoo;

    new-instance v12, Lasf;

    const/16 v15, 0x1b

    invoke-direct {v12, v0, v15}, Lasf;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x3

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Lhzg;->L:Lbza;

    new-instance v12, Lepg;

    move-object/from16 p5, v14

    const/16 v14, 0x18

    invoke-direct {v12, v14}, Lepg;-><init>(B)V

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Lhzg;->X:Lbza;

    new-instance v12, Lepg;

    const/16 v14, 0x19

    invoke-direct {v12, v14}, Lepg;-><init>(B)V

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Lhzg;->Y:Lbza;

    sget-object v12, Lur7;->a:Lur7;

    invoke-static {v12}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v14

    iput-object v14, v0, Lhzg;->Z:Llbk;

    invoke-static {v14}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v14

    iput-object v14, v0, Lhzg;->h1:Lwkh;

    invoke-static {v12}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v12

    iput-object v12, v0, Lhzg;->i1:Llbk;

    invoke-static {v12}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v12

    iput-object v12, v0, Lhzg;->j1:Lwkh;

    invoke-static/range {p5 .. p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v12

    iput-object v12, v0, Lhzg;->k1:Llbk;

    invoke-static {v12}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v12

    iput-object v12, v0, Lhzg;->l1:Lwkh;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v12, v0, Lhzg;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v12, p31

    iput-object v12, v0, Lhzg;->p1:Lbza;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_0

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v12, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_0

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "inited by "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ":#"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v15, p5

    invoke-virtual {v12, v14, v8, v4, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-ne v1, v4, :cond_2

    invoke-interface/range {p8 .. p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    invoke-virtual {v1, v2, v3}, Lsz5;->j(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v1

    if-ne v1, v8, :cond_1

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-virtual {v5, v2, v3, v1}, Lqd1;->a(JLr16;)Lpd1;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lngn;->b:Lr16;

    move/from16 p25, p4

    move-object/from16 p26, p7

    move-object/from16 p21, p39

    move-object/from16 p24, v1

    move-wide/from16 p22, v2

    invoke-virtual/range {p21 .. p26}, Lax5;->a(JLr16;ZLjava/lang/Long;)Lyw5;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    const/4 v15, 0x0

    throw v15

    :cond_3
    new-instance v1, Lr5j;

    iget-object v2, v6, Ls5j;->a:Lbza;

    iget-object v3, v6, Ls5j;->b:Lbza;

    iget-object v5, v6, Ls5j;->c:Lbza;

    iget-object v7, v6, Ls5j;->d:Lbza;

    iget-object v6, v6, Ls5j;->e:Lbza;

    move-wide/from16 p22, p1

    move-object/from16 p21, v1

    move-object/from16 p24, v2

    move-object/from16 p25, v3

    move-object/from16 p26, v5

    move-object/from16 p28, v6

    move-object/from16 p27, v7

    invoke-direct/range {p21 .. p28}, Lvmg;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-virtual {v1, v2, v3}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v15

    goto :goto_0

    :cond_5
    const/4 v15, 0x0

    :goto_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljs3;->e0()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lmr5;->u()J

    move-result-wide v1

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-virtual {v5, v1, v2, v3}, Lqd1;->a(JLr16;)Lpd1;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_7
    invoke-virtual {v1}, Ljs3;->k0()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lmr5;->u()J

    move-result-wide v1

    iget-object v3, v0, Lngn;->b:Lr16;

    const/4 v6, 0x0

    move/from16 p25, p4

    move-object/from16 p21, p39

    move-wide/from16 p22, v1

    move-object/from16 p24, v3

    move-object/from16 p26, v6

    invoke-virtual/range {p21 .. p26}, Lax5;->a(JLr16;ZLjava/lang/Long;)Lyw5;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v4, v0, Lngn;->b:Lr16;

    new-instance v1, Lke4;

    iget-object v6, v7, Lme4;->a:Lbza;

    iget-object v14, v7, Lme4;->b:Lbza;

    iget-object v8, v7, Lme4;->c:Lbza;

    iget-object v9, v7, Lme4;->d:Lbza;

    iget-object v10, v7, Lme4;->e:Lbza;

    iget-object v11, v7, Lme4;->f:Lbza;

    iget-object v12, v7, Lme4;->g:Lbza;

    iget-object v13, v7, Lme4;->h:Lbza;

    move-object/from16 v17, v14

    iget-object v14, v7, Lme4;->i:Lbza;

    iget-object v15, v7, Lme4;->j:Lbza;

    iget-object v5, v7, Lme4;->k:Lbza;

    move-object/from16 p3, v1

    iget-object v1, v7, Lme4;->l:Lbza;

    move-object/from16 v19, v1

    iget-object v1, v7, Lme4;->m:Lbza;

    move-object/from16 v20, v1

    iget-object v1, v7, Lme4;->n:Lbza;

    move-object/from16 v21, v1

    iget-object v1, v7, Lme4;->o:Lbza;

    move-object/from16 v22, v1

    iget-object v1, v7, Lme4;->p:Lbza;

    move-object/from16 v23, v1

    iget-object v1, v7, Lme4;->q:Lbza;

    move-object/from16 v24, v1

    iget-object v1, v7, Lme4;->r:Lbza;

    move-object/from16 v25, v1

    iget-object v1, v7, Lme4;->s:Lbza;

    iget-object v7, v7, Lme4;->t:Lbza;

    move-object/from16 v16, v25

    move-object/from16 v25, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v16

    move-object/from16 v16, v5

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v5, p6

    move-object/from16 v24, v1

    move-object/from16 v1, p3

    invoke-direct/range {v1 .. v25}, Lke4;-><init>(JLr16;Ljava/lang/String;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    :goto_1
    iput-object v1, v0, Lhzg;->n1:Lvmg;

    iget-object v2, v1, Lvmg;->f:Lwkh;

    new-instance v3, Lg81;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance v2, Lazg;

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-direct {v2, v0, v15, v4}, Lazg;-><init>(Lhzg;Lw16;B)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v2, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface/range {p15 .. p15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-static {v5, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v2

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v2, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v2, v1, Lvmg;->h:Lvkh;

    new-instance v3, Lazg;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v15, v5}, Lazg;-><init>(Lhzg;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v2, v3, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface/range {p15 .. p15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-static {v5, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v2

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v2, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface/range {p16 .. p16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvsg;

    iget-object v3, v2, Lvsg;->a:Lsj1;

    invoke-virtual {v3, v2}, Lsj1;->d(Ljava/lang/Object;)V

    invoke-interface/range {p16 .. p16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvsg;

    iget-object v2, v2, Lvsg;->b:Lsoj;

    invoke-static {v2}, Lhco;->b(Luld;)Lvkh;

    move-result-object v2

    new-instance v3, Lazg;

    const/4 v12, 0x2

    invoke-direct {v3, v0, v15, v12}, Lazg;-><init>(Lhzg;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v2, v3, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v5, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface/range {p9 .. p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-virtual {v3, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v14

    invoke-interface/range {p20 .. p20}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->o()Z

    move-result v1

    if-nez v1, :cond_9

    move-object v14, v15

    :cond_9
    if-eqz v14, :cond_a

    new-instance v1, Lzgh;

    iget-object v2, v0, Lngn;->b:Lr16;

    move-object/from16 v3, p11

    move-object/from16 v5, p33

    invoke-direct {v1, v2, v14, v3, v5}, Lzgh;-><init>(Lr16;Lwkh;Lbza;Lbza;)V

    iput-object v1, v0, Lhzg;->r1:Lzgh;

    move-object v14, v1

    goto :goto_2

    :cond_a
    move-object v14, v15

    :goto_2
    iput-object v14, v0, Lhzg;->r1:Lzgh;

    if-eqz v14, :cond_b

    iget-object v1, v14, Lzgh;->h:Ljava/lang/Object;

    check-cast v1, Lvkh;

    if-nez v1, :cond_c

    :cond_b
    const/4 v1, 0x7

    invoke-static {v4, v4, v1}, Lgod;->b(III)Lsoj;

    move-result-object v1

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    :cond_c
    iput-object v1, v0, Lhzg;->m1:Lvkh;

    return-void
.end method

.method public static v1(Lhzg;ZI)V
    .locals 6

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    and-int/2addr p2, v2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    iget-object p2, p0, Lhzg;->n1:Lvmg;

    if-eqz v0, :cond_2

    const p2, 0x7f110a8d

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lvmg;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const p2, 0x7f110351

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lvmg;->v()Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x7f110352

    goto :goto_1

    :cond_4
    const p2, 0x7f110a8f

    :goto_1
    iget-object v0, p0, Lhzg;->D:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v4, Lfzg;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p2, p1, v5}, Lfzg;-><init>(Lhzg;IZLw16;)V

    invoke-static {v0, v3, v1, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    iget-object v0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {v0}, Lvmg;->e()V

    iget-object v0, p0, Lhzg;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvsg;

    iget-object v1, v0, Lvsg;->a:Lsj1;

    invoke-virtual {v1, v0}, Lsj1;->f(Ljava/lang/Object;)V

    sget-object v0, Lhzg;->t1:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lhzg;->I:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(Z)V
    .locals 8

    iget-object v0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {v0}, Lvmg;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lvmg;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v0, v0, Lpd1;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const v0, 0x7f110a9d

    goto :goto_0

    :cond_0
    const v0, 0x7f110a9e

    goto :goto_0

    :cond_1
    const v0, 0x7f110a9b

    :goto_0
    new-instance v1, Ljyg;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v2, Lyyg;

    const/4 v7, 0x0

    move-object v3, p0

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lyyg;-><init>(Lhzg;JZB)V

    invoke-direct {v1, v0, v2}, Ljyg;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    iget-object p0, v3, Lhzg;->G:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-class p0, Lhzg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in clearChatHistory cuz of profile.chatLocalId is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d1(Z)V
    .locals 8

    iget-boolean v0, p0, Lhzg;->q1:Z

    const-class v1, Lhzg;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in deleteChat cuz isDeleteChatCalled"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {v0}, Lvmg;->l()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhzg;->q1:Z

    iget-object v0, p0, Lhzg;->D:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Ldzg;

    const/4 v7, 0x0

    move-object v3, p0

    move v6, p1

    invoke-direct/range {v2 .. v7}, Ldzg;-><init>(Lhzg;JZLw16;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, p0, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in deleteChat cuz profile.chatLocalId is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e1()Lvw4;
    .locals 0

    iget-object p0, p0, Lhzg;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0
.end method

.method public final f1()Lq76;
    .locals 0

    iget-object p0, p0, Lhzg;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq76;

    return-object p0
.end method

.method public final g1()Lwil;
    .locals 0

    iget-object p0, p0, Lhzg;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {p0}, Lhzg;->f1()Lq76;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Ldaf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldaf;-><init>(Lhzg;Ljava/lang/String;Lw16;)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Lhzg;->t1:[Lpwa;

    aget-object v0, v0, v2

    iget-object v1, p0, Lhzg;->K:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(Ljava/lang/String;Lq5b;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lhzg;->x:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/messages/utils/a;

    invoke-virtual {p2, p1}, Lru/ok/messages/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lhzg;->h1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lhzg;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final j1()V
    .locals 8

    iget-object v0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {v0}, Lvmg;->l()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ProfileInviteFlow"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "ProfileInviteFlow[profile-click] chatId="

    const-string v6, ", profile-side snapshot:"

    invoke-static {v3, v4, v5, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v1, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lhzg;->e1()Lvw4;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljs3;

    iget-object v0, p0, Lhzg;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v6

    const-string v2, "profile-click"

    invoke-static/range {v2 .. v7}, Lp6p;->b(Ljava/lang/String;JLjs3;J)V

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance v0, Lawg;

    invoke-direct {v0, v3, v4}, Lawg;-><init>(J)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "ProfileInviteFlow[profile-click] chatLocalId is null, abort"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k1(Ljava/lang/String;Landroid/graphics/RectF;)V
    .locals 7

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {p0}, Lhzg;->f1()Lq76;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Ldaf;

    const/4 v5, 0x0

    const/16 v6, 0x11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ldaf;-><init>(Lngn;Ljava/lang/String;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v2, Lngn;->b:Lr16;

    invoke-static {p2, v0, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final l1(Luj4;)V
    .locals 2

    iget-object v0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {v0}, Lvmg;->l()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lhzg;->o1(JLuj4;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhzg;->f:Ljava/lang/String;

    const-string p1, "Early return in onShortcutTypeSelected cuz of profile.chatLocalId is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m1(Z)V
    .locals 7

    new-instance v1, Lyth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {v0}, Lvmg;->o()Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const-class p0, Lhzg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in openCall cuz of profile.deepLinkType is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v2, v1, Lyth;->a:Ljava/lang/Object;

    new-instance v2, Lxth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lvmg;->q()J

    move-result-wide v3

    iput-wide v3, v2, Lxth;->a:J

    new-instance v0, Lry0;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lry0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v3, p0, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    sget-object v0, Lhzg;->t1:[Lpwa;

    aget-object p1, v0, p1

    iget-object v0, v3, Lhzg;->J:Leoo;

    invoke-virtual {v0, v3, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(Z)V
    .locals 12

    new-instance v0, Lpyg;

    iget-object v1, p0, Lhzg;->L:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    new-instance v2, Lg16;

    const v3, 0x7f110b87

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v3, 0x7f0806b1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const v3, 0x7f090a27

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lg16;

    const v2, 0x7f110b86

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v2, 0x7f0808a0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x34

    const v4, 0x7f090a26

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    new-instance v4, Lg16;

    const p1, 0x7f110b88

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const p1, 0x7f0806be

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f090a28

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v5, Lg16;

    const p1, 0x7f110b85

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const p1, 0x7f0807d6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f090a25

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    invoke-direct {v0, p1}, Lpyg;-><init>(Lq6b;)V

    iget-object p0, p0, Lhzg;->G:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final o1(JLuj4;)V
    .locals 8

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-virtual {p0}, Lhzg;->f1()Lq76;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lwug;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lwug;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v2, Lngn;->b:Lr16;

    invoke-static {p2, v0, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final p1(ILjava/lang/String;Lq5b;)V
    .locals 9

    iget-object v0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {v0}, Lvmg;->t()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lpd1;

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lvmg;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lvmg;->q()J

    move-result-wide v6

    iget-object p0, p0, Lhzg;->y:Lkro;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Logp;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Logp;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v5

    goto :goto_1

    :cond_4
    move p2, v4

    :goto_1
    invoke-static {p2}, Lj76;->F(I)I

    move-result p2

    if-eqz p2, :cond_7

    if-eq p2, v4, :cond_6

    if-ne p2, v5, :cond_5

    move p2, v5

    goto :goto_2

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_6
    move p2, v3

    goto :goto_2

    :cond_7
    sget-object p2, Lq5b;->e:Lq5b;

    if-ne p3, p2, :cond_8

    move p2, v2

    goto :goto_2

    :cond_8
    move p2, v4

    :goto_2
    const/4 p3, 0x0

    if-eq p2, v4, :cond_c

    if-eq p2, v5, :cond_b

    if-eq p2, v3, :cond_a

    if-ne p2, v2, :cond_9

    move p2, v2

    goto :goto_3

    :cond_9
    throw p3

    :cond_a
    move p2, v3

    goto :goto_3

    :cond_b
    move p2, v5

    goto :goto_3

    :cond_c
    move p2, v4

    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lb5f;

    const-string v8, "element_type"

    invoke-direct {v0, v8, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v6, Lb5f;

    const-string v7, "source_id"

    invoke-direct {v6, v7, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v1, v4, :cond_10

    if-eq v1, v5, :cond_f

    if-eq v1, v3, :cond_e

    if-ne v1, v2, :cond_d

    move p2, v2

    goto :goto_4

    :cond_d
    throw p3

    :cond_e
    move p2, v3

    goto :goto_4

    :cond_f
    move p2, v5

    goto :goto_4

    :cond_10
    move p2, v4

    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lb5f;

    const-string v7, "source_type"

    invoke-direct {v1, v7, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v6, v1}, [Lb5f;

    move-result-object p2

    invoke-static {p2}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lheb;

    if-eq p1, v4, :cond_14

    if-eq p1, v5, :cond_13

    if-eq p1, v3, :cond_12

    if-ne p1, v2, :cond_11

    const-string p1, "clicked_in_context_menu"

    goto :goto_5

    :cond_11
    throw p3

    :cond_12
    const-string p1, "clicked_copy"

    goto :goto_5

    :cond_13
    const-string p1, "clicked_open_context_menu"

    goto :goto_5

    :cond_14
    const-string p1, "clicked_clickable_element"

    :goto_5
    const/16 p3, 0x8

    const-string v0, "CHAT_PROFILE_CLICKABLE_ELEMENT_ACTIONS"

    invoke-static {p0, v0, p1, p2, p3}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final q1()V
    .locals 4

    iget-object v0, p0, Lhzg;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lhzg;->G:Lly7;

    sget-object v0, Lgyg;->a:Lgyg;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {p0}, Lhzg;->f1()Lq76;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lazg;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lazg;-><init>(Lhzg;Lw16;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final r1(Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lgzg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgzg;

    iget v1, v0, Lgzg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgzg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgzg;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lgzg;-><init>(Lhzg;Ly16;)V

    :goto_0
    iget-object p1, v0, Lgzg;->d:Ljava/lang/Object;

    iget v1, v0, Lgzg;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lhzg;->e1()Lvw4;

    move-result-object p1

    iput v2, v0, Lgzg;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v4, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p0, Lhzg;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p1, p0}, Ljs3;->m0(Le4g;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final s1()V
    .locals 4

    iget-object v0, p0, Lhzg;->k1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lang;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lang;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lhzg;->n1:Lvmg;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lvmg;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ldaf;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, v2}, Ldaf;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v1, v3, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_1
    invoke-virtual {v2}, Lvmg;->G()Lxl6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lhzg;->H:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final t1()V
    .locals 4

    iget-object v0, p0, Lhzg;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lsyg;

    const v1, 0x7f0808bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f110a7e

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2}, Lsyg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lhzg;->G:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final u1()V
    .locals 12

    iget-object v0, p0, Lhzg;->k1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lang;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lang;->e:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v2, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {v2}, Lvmg;->n()I

    move-result v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lvmg;->p()Z

    move-result v4

    iget-object v5, p0, Lhzg;->X:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljog;

    invoke-virtual {v2}, Lvmg;->c()Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    const v6, 0x7f090933

    const v7, 0x7f090920

    const/4 v8, 0x1

    const/16 v9, 0x38

    const v10, 0x7f110aa8

    const v11, 0x7f110a88

    if-eqz v3, :cond_8

    if-eq v3, v8, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    invoke-virtual {v5}, Ljog;->d()Llyg;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    const v0, 0x7f110aa7

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v2, 0x7f110aa6

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    if-eqz v4, :cond_5

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v4, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110aa5

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090932

    invoke-direct {v4, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljog;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v3

    new-instance v4, Llyg;

    invoke-direct {v4, v0, v2, v3, v1}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    :goto_1
    move-object v0, v4

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f110aab

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v3, 0x7f110ab0

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v4

    if-eqz v2, :cond_7

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110aaa

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090935

    invoke-direct {v2, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110aa9

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090934

    invoke-direct {v2, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v2, v6, v7, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v5}, Ljog;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v4, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v4, Llyg;

    invoke-direct {v4, v0, v3, v2, v1}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_8
    const v2, 0x7f110ab3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v3, v7, v4, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v3, v6, v4, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljog;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v3, Llyg;

    invoke-direct {v3, v0, v1, v2, v1}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    move-object v0, v3

    :goto_3
    iget-object p0, p0, Lhzg;->G:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final w1()V
    .locals 4

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    sget-object v1, Lqwd;->b:Lqwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-virtual {p0}, Lhzg;->f1()Lq76;

    move-result-object v1

    invoke-interface {v0, v1}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lczg;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, p0, v2, v3}, Lczg;-><init>(Lhzg;Lw16;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    const/4 v2, 0x3

    invoke-static {p0, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    return-void
.end method
