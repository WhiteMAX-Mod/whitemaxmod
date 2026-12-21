.class public final Ldsg;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic s1:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Lvsa;

.field public final F:Lwt7;

.field public final G:Lwt7;

.field public final H:Lcqh;

.field public final I:Lcqh;

.field public final J:Lcqh;

.field public final K:Lvsa;

.field public final L:Lvsa;

.field public final X:Lvsa;

.field public final Y:Lu3k;

.field public final Z:Lpdh;

.field public final c:J

.field public final d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

.field public final e:Lme2;

.field public final f:Ljava/lang/String;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final i1:Lu3k;

.field public final j:Lvsa;

.field public final j1:Lpdh;

.field public final k:Lvsa;

.field public final k1:Lu3k;

.field public final l:Lvsa;

.field public final l1:Lpdh;

.field public final m:Lvsa;

.field public final m1:Lodh;

.field public final n:Lvsa;

.field public final n1:Lwfg;

.field public final o:Lvsa;

.field public final o1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Lvsa;

.field public final p1:Lvsa;

.field public final q:Lvsa;

.field public q1:Z

.field public final r:Lvsa;

.field public final r1:Lu9h;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lla9;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "attacheClickJob"

    const-string v2, "getAttacheClickJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ldsg;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "openCallJob"

    const-string v4, "getOpenCallJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "linkInterceptJob"

    const-string v5, "getLinkInterceptJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ldsg;->s1:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLme2;Ljava/lang/String;Ljava/lang/Long;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxc1;Lfyi;Llt5;Lcb4;)V
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v4, p11

    move-object/from16 v5, p36

    move-object/from16 v6, p37

    move-object/from16 v7, p39

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-wide v2, v0, Ldsg;->c:J

    iput-object v1, v0, Ldsg;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    move-object/from16 v8, p5

    iput-object v8, v0, Ldsg;->e:Lme2;

    const-class v8, Ldsg;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Ldsg;->f:Ljava/lang/String;

    move-object/from16 v9, p9

    iput-object v9, v0, Ldsg;->g:Lvsa;

    iput-object v4, v0, Ldsg;->h:Lvsa;

    move-object/from16 v10, p10

    iput-object v10, v0, Ldsg;->i:Lvsa;

    move-object/from16 v10, p12

    iput-object v10, v0, Ldsg;->j:Lvsa;

    move-object/from16 v10, p13

    iput-object v10, v0, Ldsg;->k:Lvsa;

    move-object/from16 v10, p14

    iput-object v10, v0, Ldsg;->l:Lvsa;

    move-object/from16 v10, p15

    iput-object v10, v0, Ldsg;->m:Lvsa;

    move-object/from16 v11, p16

    iput-object v11, v0, Ldsg;->n:Lvsa;

    move-object/from16 v12, p17

    iput-object v12, v0, Ldsg;->o:Lvsa;

    move-object/from16 v12, p18

    iput-object v12, v0, Ldsg;->p:Lvsa;

    move-object/from16 v13, p19

    iput-object v13, v0, Ldsg;->q:Lvsa;

    move-object/from16 v13, p20

    iput-object v13, v0, Ldsg;->r:Lvsa;

    move-object/from16 v14, p21

    iput-object v14, v0, Ldsg;->s:Lvsa;

    move-object/from16 v14, p22

    iput-object v14, v0, Ldsg;->t:Lvsa;

    move-object/from16 v14, p23

    iput-object v14, v0, Ldsg;->u:Lvsa;

    move-object/from16 v14, p24

    iput-object v14, v0, Ldsg;->v:Lvsa;

    move-object/from16 v14, p29

    iput-object v14, v0, Ldsg;->w:Lvsa;

    move-object/from16 v14, p25

    iput-object v14, v0, Ldsg;->x:Lvsa;

    new-instance v14, Lla9;

    invoke-interface/range {p27 .. p27}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La8b;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laz4;

    const/16 v12, 0x1b

    invoke-direct {v14, v15, v12}, Lla9;-><init>(Ljava/lang/Object;B)V

    iput-object v14, v0, Ldsg;->y:Lla9;

    move-object/from16 v12, p28

    iput-object v12, v0, Ldsg;->z:Lvsa;

    move-object/from16 v12, p26

    iput-object v12, v0, Ldsg;->A:Lvsa;

    move-object/from16 v12, p30

    iput-object v12, v0, Ldsg;->B:Lvsa;

    move-object/from16 v12, p32

    iput-object v12, v0, Ldsg;->C:Lvsa;

    move-object/from16 v12, p34

    iput-object v12, v0, Ldsg;->D:Lvsa;

    move-object/from16 v12, p35

    iput-object v12, v0, Ldsg;->E:Lvsa;

    new-instance v12, Lwt7;

    const/4 v14, 0x0

    invoke-direct {v12, v14}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v12, v0, Ldsg;->F:Lwt7;

    new-instance v12, Lwt7;

    invoke-direct {v12, v14}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v12, v0, Ldsg;->G:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v12

    iput-object v12, v0, Ldsg;->H:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v12

    iput-object v12, v0, Ldsg;->I:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v12

    iput-object v12, v0, Ldsg;->J:Lcqh;

    new-instance v12, Ljjf;

    const/16 v15, 0x1c

    invoke-direct {v12, v0, v15}, Ljjf;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x3

    invoke-static {v15, v12}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v12

    iput-object v12, v0, Ldsg;->K:Lvsa;

    new-instance v12, Lgig;

    move-object/from16 p5, v14

    const/16 v14, 0x10

    invoke-direct {v12, v14}, Lgig;-><init>(B)V

    invoke-static {v15, v12}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v12

    iput-object v12, v0, Ldsg;->L:Lvsa;

    new-instance v12, Lgig;

    const/16 v14, 0x11

    invoke-direct {v12, v14}, Lgig;-><init>(B)V

    invoke-static {v15, v12}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v12

    iput-object v12, v0, Ldsg;->X:Lvsa;

    sget-object v12, Lhn7;->a:Lhn7;

    invoke-static {v12}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v14

    iput-object v14, v0, Ldsg;->Y:Lu3k;

    invoke-static {v14}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v14

    iput-object v14, v0, Ldsg;->Z:Lpdh;

    invoke-static {v12}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v12

    iput-object v12, v0, Ldsg;->i1:Lu3k;

    invoke-static {v12}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v12

    iput-object v12, v0, Ldsg;->j1:Lpdh;

    invoke-static/range {p5 .. p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v12

    iput-object v12, v0, Ldsg;->k1:Lu3k;

    invoke-static {v12}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v12

    iput-object v12, v0, Ldsg;->l1:Lpdh;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v12, v0, Ldsg;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v12, p31

    iput-object v12, v0, Ldsg;->p1:Lvsa;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_0

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v12, v14}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v12, v14, v8, v4, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-ne v1, v4, :cond_2

    invoke-interface/range {p8 .. p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    invoke-virtual {v1, v2, v3}, Lfw5;->j(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v1

    if-ne v1, v8, :cond_1

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v5, v2, v3, v1}, Lxc1;->a(JLcy5;)Lwc1;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lh7n;->b:Lcy5;

    move/from16 p25, p4

    move-object/from16 p26, p7

    move-object/from16 p21, p38

    move-object/from16 p24, v1

    move-wide/from16 p22, v2

    invoke-virtual/range {p21 .. p26}, Llt5;->a(JLcy5;ZLjava/lang/Long;)Ljt5;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 v15, 0x0

    throw v15

    :cond_3
    new-instance v1, Leyi;

    iget-object v2, v6, Lfyi;->a:Lvsa;

    iget-object v3, v6, Lfyi;->b:Lvsa;

    iget-object v5, v6, Lfyi;->c:Lvsa;

    iget-object v7, v6, Lfyi;->d:Lvsa;

    iget-object v6, v6, Lfyi;->e:Lvsa;

    move-wide/from16 p22, p1

    move-object/from16 p21, v1

    move-object/from16 p24, v2

    move-object/from16 p25, v3

    move-object/from16 p26, v5

    move-object/from16 p28, v6

    move-object/from16 p27, v7

    invoke-direct/range {p21 .. p28}, Lwfg;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-virtual {v1, v2, v3}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v15

    goto :goto_0

    :cond_5
    const/4 v15, 0x0

    :goto_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lzo3;->e0()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lyn5;->v()J

    move-result-wide v1

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v5, v1, v2, v3}, Lxc1;->a(JLcy5;)Lwc1;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_7
    invoke-virtual {v1}, Lzo3;->k0()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lyn5;->v()J

    move-result-wide v1

    iget-object v3, v0, Lh7n;->b:Lcy5;

    const/4 v6, 0x0

    move/from16 p25, p4

    move-object/from16 p21, p38

    move-wide/from16 p22, v1

    move-object/from16 p24, v3

    move-object/from16 p26, v6

    invoke-virtual/range {p21 .. p26}, Llt5;->a(JLcy5;ZLjava/lang/Long;)Ljt5;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v4, v0, Lh7n;->b:Lcy5;

    new-instance v1, Lab4;

    iget-object v6, v7, Lcb4;->a:Lvsa;

    iget-object v14, v7, Lcb4;->b:Lvsa;

    iget-object v8, v7, Lcb4;->c:Lvsa;

    iget-object v9, v7, Lcb4;->d:Lvsa;

    iget-object v10, v7, Lcb4;->e:Lvsa;

    iget-object v11, v7, Lcb4;->f:Lvsa;

    iget-object v12, v7, Lcb4;->g:Lvsa;

    iget-object v13, v7, Lcb4;->h:Lvsa;

    move-object/from16 v17, v14

    iget-object v14, v7, Lcb4;->i:Lvsa;

    iget-object v15, v7, Lcb4;->j:Lvsa;

    iget-object v5, v7, Lcb4;->k:Lvsa;

    move-object/from16 p3, v1

    iget-object v1, v7, Lcb4;->l:Lvsa;

    move-object/from16 v19, v1

    iget-object v1, v7, Lcb4;->m:Lvsa;

    move-object/from16 v20, v1

    iget-object v1, v7, Lcb4;->n:Lvsa;

    move-object/from16 v21, v1

    iget-object v1, v7, Lcb4;->o:Lvsa;

    move-object/from16 v22, v1

    iget-object v1, v7, Lcb4;->p:Lvsa;

    move-object/from16 v23, v1

    iget-object v1, v7, Lcb4;->q:Lvsa;

    move-object/from16 v24, v1

    iget-object v1, v7, Lcb4;->r:Lvsa;

    move-object/from16 v25, v1

    iget-object v1, v7, Lcb4;->s:Lvsa;

    iget-object v7, v7, Lcb4;->t:Lvsa;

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

    invoke-direct/range {v1 .. v25}, Lab4;-><init>(JLcy5;Ljava/lang/String;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    :goto_1
    iput-object v1, v0, Ldsg;->n1:Lwfg;

    iget-object v2, v1, Lwfg;->f:Lpdh;

    new-instance v3, Lm71;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lm71;-><init>(Lhi8;B)V

    new-instance v2, Lwrg;

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-direct {v2, v0, v15, v4}, Lwrg;-><init>(Ldsg;Lhy5;B)V

    new-instance v5, Lfk8;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v2, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface/range {p15 .. p15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v5, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v2, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v2, v1, Lwfg;->h:Lodh;

    new-instance v3, Lwrg;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v15, v5}, Lwrg;-><init>(Ldsg;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v2, v3, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface/range {p15 .. p15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v5, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v2, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p16 .. p16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxlg;

    iget-object v3, v2, Lxlg;->a:Lxi1;

    invoke-virtual {v3, v2}, Lxi1;->d(Ljava/lang/Object;)V

    invoke-interface/range {p16 .. p16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxlg;

    iget-object v2, v2, Lxlg;->b:Lahj;

    invoke-static {v2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v2

    new-instance v3, Lwrg;

    const/4 v12, 0x2

    invoke-direct {v3, v0, v15, v12}, Lwrg;-><init>(Ldsg;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v2, v3, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface/range {p9 .. p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v3, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v14

    invoke-interface/range {p20 .. p20}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->o()Z

    move-result v1

    if-nez v1, :cond_9

    move-object v14, v15

    :cond_9
    if-eqz v14, :cond_a

    new-instance v1, Lu9h;

    iget-object v2, v0, Lh7n;->b:Lcy5;

    move-object/from16 v3, p11

    move-object/from16 v5, p33

    invoke-direct {v1, v2, v14, v3, v5}, Lu9h;-><init>(Lcy5;Lpdh;Lvsa;Lvsa;)V

    iput-object v1, v0, Ldsg;->r1:Lu9h;

    move-object v14, v1

    goto :goto_2

    :cond_a
    move-object v14, v15

    :goto_2
    iput-object v14, v0, Ldsg;->r1:Lu9h;

    if-eqz v14, :cond_b

    iget-object v1, v14, Lu9h;->h:Ljava/lang/Object;

    check-cast v1, Lodh;

    if-nez v1, :cond_c

    :cond_b
    const/4 v1, 0x7

    invoke-static {v4, v4, v1}, Lx9d;->b(III)Lahj;

    move-result-object v1

    invoke-static {v1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v1

    :cond_c
    iput-object v1, v0, Ldsg;->m1:Lodh;

    return-void
.end method

.method public static v1(Ldsg;ZI)V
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
    iget-object p2, p0, Ldsg;->n1:Lwfg;

    if-eqz v0, :cond_2

    const p2, 0x7f110a6b

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lwfg;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const p2, 0x7f11033f

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lwfg;->v()Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x7f110340

    goto :goto_1

    :cond_4
    const p2, 0x7f110a6d

    :goto_1
    iget-object v0, p0, Ldsg;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v4, Lbsg;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p2, p1, v5}, Lbsg;-><init>(Ldsg;IZLhy5;)V

    invoke-static {v0, v3, v1, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    iget-object v0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {v0}, Lwfg;->e()V

    iget-object v0, p0, Ldsg;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxlg;

    iget-object v1, v0, Lxlg;->a:Lxi1;

    invoke-virtual {v1, v0}, Lxi1;->f(Ljava/lang/Object;)V

    sget-object v0, Ldsg;->s1:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Ldsg;->H:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(Z)V
    .locals 8

    iget-object v0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {v0}, Lwfg;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lwfg;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v0, v0, Lwc1;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const v0, 0x7f110a7b

    goto :goto_0

    :cond_0
    const v0, 0x7f110a7c

    goto :goto_0

    :cond_1
    const v0, 0x7f110a79

    :goto_0
    new-instance v1, Lfrg;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v2, Lurg;

    const/4 v7, 0x0

    move-object v3, p0

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lurg;-><init>(Ldsg;JZB)V

    invoke-direct {v1, v0, v2}, Lfrg;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;)V

    iget-object p0, v3, Ldsg;->F:Lwt7;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-class p0, Ldsg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in clearChatHistory cuz of profile.chatLocalId is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d1(Z)V
    .locals 8

    iget-boolean v0, p0, Ldsg;->q1:Z

    const-class v1, Ldsg;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in deleteChat cuz isDeleteChatCalled"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {v0}, Lwfg;->l()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldsg;->q1:Z

    iget-object v0, p0, Ldsg;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lzrg;

    const/4 v7, 0x0

    move-object v3, p0

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lzrg;-><init>(Ldsg;JZLhy5;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, p0, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in deleteChat cuz profile.chatLocalId is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e1()Lht4;
    .locals 0

    iget-object p0, p0, Ldsg;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0
.end method

.method public final f1()Lv36;
    .locals 0

    iget-object p0, p0, Ldsg;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv36;

    return-object p0
.end method

.method public final g1()Lgal;
    .locals 0

    iget-object p0, p0, Ldsg;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ldsg;->f1()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lssf;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, p0, p1, v2, v3}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Ldsg;->s1:[Ljqa;

    aget-object v0, v0, v2

    iget-object v1, p0, Ldsg;->J:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(Ljava/lang/String;Lmza;)V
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
    iget-object p2, p0, Ldsg;->x:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/messages/utils/a;

    invoke-virtual {p2, p1}, Lru/ok/messages/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ldsg;->h1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ldsg;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final j1()V
    .locals 8

    iget-object v0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {v0}, Lwfg;->l()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ProfileInviteFlow"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "ProfileInviteFlow[profile-click] chatId="

    const-string v6, ", profile-side snapshot:"

    invoke-static {v3, v4, v5, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v1, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ldsg;->e1()Lht4;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lzo3;

    iget-object v0, p0, Ldsg;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v6

    const-string v2, "profile-click"

    invoke-static/range {v2 .. v7}, Ltwo;->a(Ljava/lang/String;JLzo3;J)V

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance v0, Lzog;

    invoke-direct {v0, v3, v4}, Lzog;-><init>(J)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "ProfileInviteFlow[profile-click] chatLocalId is null, abort"

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k1(Ljava/lang/String;Landroid/graphics/RectF;)V
    .locals 7

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ldsg;->f1()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lssf;

    const/4 v3, 0x0

    const/16 v2, 0xc

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v4, Lh7n;->b:Lcy5;

    invoke-static {p2, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final l1(Lmg4;)V
    .locals 2

    iget-object v0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {v0}, Lwfg;->l()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Ldsg;->o1(JLmg4;)V

    return-void

    :cond_0
    iget-object p0, p0, Ldsg;->f:Ljava/lang/String;

    const-string p1, "Early return in onShortcutTypeSelected cuz of profile.chatLocalId is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m1(Z)V
    .locals 7

    new-instance v1, Lwmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {v0}, Lwfg;->o()Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const-class p0, Ldsg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in openCall cuz of profile.deepLinkType is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    new-instance v2, Lvmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lwfg;->q()J

    move-result-wide v3

    iput-wide v3, v2, Lvmh;->a:J

    new-instance v0, Lxx0;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lxx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v3, p0, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    sget-object v0, Ldsg;->s1:[Ljqa;

    aget-object p1, v0, p1

    iget-object v0, v3, Ldsg;->I:Lcqh;

    invoke-virtual {v0, v3, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(Z)V
    .locals 12

    new-instance v0, Llrg;

    iget-object v1, p0, Ldsg;->K:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    new-instance v2, Lsx5;

    const v3, 0x7f110b61

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v3, 0x7f08069c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const v3, 0x7f090a1b

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lsx5;

    const v2, 0x7f110b60

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v2, 0x7f08088a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x34

    const v4, 0x7f090a1a

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    new-instance v4, Lsx5;

    const p1, 0x7f110b62

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const p1, 0x7f0806a9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f090a1c

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v5, Lsx5;

    const p1, 0x7f110b5f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const p1, 0x7f0807c0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f090a19

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p1

    invoke-direct {v0, p1}, Llrg;-><init>(Lm0b;)V

    iget-object p0, p0, Ldsg;->F:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final o1(JLmg4;)V
    .locals 8

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ldsg;->f1()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lze;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v2, Lh7n;->b:Lcy5;

    invoke-static {p2, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final p1(ILjava/lang/String;Lmza;)V
    .locals 9

    iget-object v0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {v0}, Lwfg;->t()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lwc1;

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lwfg;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lwfg;->q()J

    move-result-wide v6

    iget-object p0, p0, Ldsg;->y:Lla9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lo6p;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo6p;->e(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v5

    goto :goto_1

    :cond_4
    move p2, v4

    :goto_1
    invoke-static {p2}, Lo36;->E(I)I

    move-result p2

    if-eqz p2, :cond_7

    if-eq p2, v4, :cond_6

    if-ne p2, v5, :cond_5

    move p2, v5

    goto :goto_2

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_6
    move p2, v3

    goto :goto_2

    :cond_7
    sget-object p2, Lmza;->e:Lmza;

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

    new-instance v0, Llye;

    const-string v8, "element_type"

    invoke-direct {v0, v8, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v6, Llye;

    const-string v7, "source_id"

    invoke-direct {v6, v7, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    new-instance v1, Llye;

    const-string v7, "source_type"

    invoke-direct {v1, v7, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v6, v1}, [Llye;

    move-result-object p2

    invoke-static {p2}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, La8b;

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

    invoke-static {p0, v0, p1, p2, p3}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final q1()V
    .locals 4

    iget-object v0, p0, Ldsg;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldsg;->F:Lwt7;

    sget-object v0, Ldrg;->a:Ldrg;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ldsg;->f1()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lwrg;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lwrg;-><init>(Ldsg;Lhy5;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final r1(Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcsg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcsg;

    iget v1, v0, Lcsg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcsg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcsg;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lcsg;-><init>(Ldsg;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lcsg;->d:Ljava/lang/Object;

    iget v1, v0, Lcsg;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Ldsg;->e1()Lht4;

    move-result-object p1

    iput v2, v0, Lcsg;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v4, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p0, Ldsg;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p1, p0}, Lzo3;->m0(Lfxf;)Z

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

    iget-object v0, p0, Ldsg;->k1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbgg;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Ldsg;->n1:Lwfg;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lwfg;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lssf;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, v2}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v1, v3, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_1
    invoke-virtual {v2}, Lwfg;->G()Lbi6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ldsg;->G:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final t1()V
    .locals 4

    iget-object v0, p0, Ldsg;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lorg;

    const v1, 0x7f0808a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f110a5c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2}, Lorg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Ldsg;->F:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final u1()V
    .locals 12

    iget-object v0, p0, Ldsg;->k1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbgg;->e:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v2, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {v2}, Lwfg;->n()I

    move-result v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lwfg;->p()Z

    move-result v4

    iget-object v5, p0, Ldsg;->L:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmhg;

    invoke-virtual {v2}, Lwfg;->c()Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    const v6, 0x7f09092c

    const v7, 0x7f090919

    const/4 v8, 0x1

    const/16 v9, 0x38

    const v10, 0x7f110a86

    const v11, 0x7f110a66

    if-eqz v3, :cond_8

    if-eq v3, v8, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    invoke-virtual {v5}, Lmhg;->d()Lhrg;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    const v0, 0x7f110a85

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v2, 0x7f110a84

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    if-eqz v4, :cond_5

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v4, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110a83

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f09092b

    invoke-direct {v4, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lmhg;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v3

    new-instance v4, Lhrg;

    invoke-direct {v4, v0, v2, v3, v1}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    :goto_1
    move-object v0, v4

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f110a89

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v3, 0x7f110a8e

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v4

    if-eqz v2, :cond_7

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110a88

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f09092e

    invoke-direct {v2, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110a87

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f09092d

    invoke-direct {v2, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v2, v6, v7, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v5}, Lmhg;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v4, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v4, Lhrg;

    invoke-direct {v4, v0, v3, v2, v1}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_8
    const v2, 0x7f110a91

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v3, v7, v4, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v3, v6, v4, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lmhg;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v3, Lhrg;

    invoke-direct {v3, v0, v1, v2, v1}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    move-object v0, v3

    :goto_3
    iget-object p0, p0, Ldsg;->F:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final w1()V
    .locals 4

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    sget-object v1, Lgqd;->b:Lgqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-virtual {p0}, Ldsg;->f1()Lv36;

    move-result-object v1

    invoke-interface {v0, v1}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lyrg;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, p0, v2, v3}, Lyrg;-><init>(Ldsg;Lhy5;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x3

    invoke-static {p0, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    return-void
.end method
