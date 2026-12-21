.class public final Lprn;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic b2:[Ljqa;

.field public static final c2:[Ljava/lang/String;

.field public static final d2:Ljava/util/HashSet;


# instance fields
.field public final A:Lvsa;

.field public final A1:Lpdh;

.field public final B:Lvsa;

.field public final B1:Lahj;

.field public final C:Lvsa;

.field public final C1:Lnai;

.field public final D:Lvsa;

.field public final D1:Lwt7;

.field public final E:Lvsa;

.field public final E1:Lr7l;

.field public final F:Ljava/lang/String;

.field public final F1:Lvsa;

.field public G:Lucn;

.field public final G1:Lr7l;

.field public final H:Lcqh;

.field public final H1:Lvsa;

.field public final I:Lcqh;

.field public final I1:Lr7l;

.field public final J:Llma;

.field public final J1:Lr7l;

.field public final K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile K1:Lrpn;

.field public final L:Lu3k;

.field public final L1:Lr7l;

.field public final M1:Lvsa;

.field public final N1:Lu3k;

.field public final O1:Lpdh;

.field public P1:Lgma;

.field public Q1:Lpgn;

.field public R1:Lbtn;

.field public S1:Latn;

.field public T1:Lagn;

.field public U1:Lgma;

.field public final V1:Ljava/util/concurrent/ConcurrentHashMap;

.field public W1:Lhzj;

.field public final X:Lu3k;

.field public final X1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final Y:Lu3k;

.field public final Y1:Lr7l;

.field public final Z:Lu3k;

.field public final Z1:Lcqh;

.field public a2:J

.field public final c:J

.field public final d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/String;

.field public final g:Lurn;

.field public final h:Ljava/lang/String;

.field public final i:Lig0;

.field public final i1:I

.field public final j:Liwn;

.field public final j1:Z

.field public final k:Laz4;

.field public final k1:Z

.field public final l:Lj56;

.field public final l1:Z

.field public final m:Lz79;

.field public final m1:Lq10;

.field public final n:Ld88;

.field public final n1:Lu3k;

.field public final o:Lvsa;

.field public o1:Z

.field public final p:Lbln;

.field public final p1:Lu3k;

.field public final q:Lvsa;

.field public final q1:Lu3k;

.field public final r:Lvsa;

.field public final r1:Lu3k;

.field public final s:Lvsa;

.field public volatile s1:Ljava/lang/String;

.field public final t:Lvsa;

.field public volatile t1:Ljava/lang/String;

.field public final u:Lvsa;

.field public final u1:Lcqh;

.field public final v:Lvsa;

.field public final v1:Lcqh;

.field public final w:Lvsa;

.field public final w1:Lu3k;

.field public final x:Lvsa;

.field public final x1:Lm71;

.field public final y:Lvsa;

.field public final y1:Lpdh;

.field public final z:Lr7l;

.field public final z1:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffd;

    const-string v1, "reloadWebAppJob"

    const-string v2, "getReloadWebAppJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lprn;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "openInternalLinkJob"

    const-string v4, "getOpenInternalLinkJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "sharingMaxJob"

    const-string v5, "getSharingMaxJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "verifyMobileIdJob"

    const-string v6, "getVerifyMobileIdJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "rootUrlJob"

    const-string v7, "getRootUrlJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v6, v3, [Ljqa;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    sput-object v6, Lprn;->b2:[Ljqa;

    const-string v0, "image/*"

    const-string v1, "video/*"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lprn;->c2:[Ljava/lang/String;

    const-string v0, "WebAppOpenLink"

    const-string v1, "WebAppOpenMaxLink"

    const-string v2, "WebAppMaxShare"

    const-string v4, "WebAppShare"

    const-string v5, "WebAppDownloadFile"

    filled-new-array {v2, v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v3}, Loib;->g0(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/a;->K0([Ljava/lang/Object;Ljava/util/HashSet;)V

    sput-object v1, Lprn;->d2:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;Lurn;Ljava/lang/String;Lr7l;Lig0;Liwn;Laz4;Lj56;Lz79;Ld88;Lvsa;Lkma;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lml5;Lvsa;Lvsa;Lbln;)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object/from16 v6, p26

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-wide v1, v0, Lprn;->c:J

    move-object/from16 v7, p3

    iput-object v7, v0, Lprn;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    move-object/from16 v7, p4

    iput-object v7, v0, Lprn;->e:Ljava/lang/Long;

    move-object/from16 v7, p5

    iput-object v7, v0, Lprn;->f:Ljava/lang/String;

    iput-object v3, v0, Lprn;->g:Lurn;

    move-object/from16 v7, p7

    iput-object v7, v0, Lprn;->h:Ljava/lang/String;

    move-object/from16 v7, p9

    iput-object v7, v0, Lprn;->i:Lig0;

    move-object/from16 v7, p10

    iput-object v7, v0, Lprn;->j:Liwn;

    move-object/from16 v7, p11

    iput-object v7, v0, Lprn;->k:Laz4;

    move-object/from16 v7, p12

    iput-object v7, v0, Lprn;->l:Lj56;

    move-object/from16 v7, p13

    iput-object v7, v0, Lprn;->m:Lz79;

    iput-object v4, v0, Lprn;->n:Ld88;

    move-object/from16 v7, p15

    iput-object v7, v0, Lprn;->o:Lvsa;

    move-object/from16 v8, p36

    iput-object v8, v0, Lprn;->p:Lbln;

    move-object/from16 v8, p17

    iput-object v8, v0, Lprn;->q:Lvsa;

    move-object/from16 v9, p18

    iput-object v9, v0, Lprn;->r:Lvsa;

    move-object/from16 v9, p19

    iput-object v9, v0, Lprn;->s:Lvsa;

    move-object/from16 v9, p20

    iput-object v9, v0, Lprn;->t:Lvsa;

    move-object/from16 v9, p21

    iput-object v9, v0, Lprn;->u:Lvsa;

    move-object/from16 v9, p23

    iput-object v9, v0, Lprn;->v:Lvsa;

    move-object/from16 v9, p24

    iput-object v9, v0, Lprn;->w:Lvsa;

    move-object/from16 v10, p25

    iput-object v10, v0, Lprn;->x:Lvsa;

    iput-object v6, v0, Lprn;->y:Lvsa;

    move-object/from16 v10, p8

    iput-object v10, v0, Lprn;->z:Lr7l;

    new-instance v10, Lgsh;

    const/16 v11, 0xc

    move-object/from16 v12, p22

    invoke-direct {v10, v12, v11}, Lgsh;-><init>(Lvsa;B)V

    const/4 v12, 0x3

    invoke-static {v12, v10}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v10

    iput-object v10, v0, Lprn;->A:Lvsa;

    move-object/from16 v10, p30

    iput-object v10, v0, Lprn;->B:Lvsa;

    move-object/from16 v10, p32

    iput-object v10, v0, Lprn;->C:Lvsa;

    move-object/from16 v10, p31

    iput-object v10, v0, Lprn;->D:Lvsa;

    move-object/from16 v13, p35

    iput-object v13, v0, Lprn;->E:Lvsa;

    const-class v13, Lprn;

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, Lprn;->F:Ljava/lang/String;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v13

    iput-object v13, v0, Lprn;->H:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v13

    iput-object v13, v0, Lprn;->I:Lcqh;

    iget-object v13, v0, Lh7n;->b:Lcy5;

    new-instance v14, Llma;

    iget-object v15, v5, Lkma;->a:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgal;

    move/from16 p8, v12

    iget-object v12, v5, Lkma;->b:Ljava/util/List;

    iget-object v11, v5, Lkma;->c:Lkvn;

    iget-object v5, v5, Lkma;->d:Lvsa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Llma;->a:Ljava/lang/Object;

    iput-object v15, v14, Llma;->b:Ljava/lang/Object;

    iput-object v12, v14, Llma;->c:Ljava/lang/Object;

    iput-object v11, v14, Llma;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12, v11}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v14, Llma;->e:Ljava/lang/Object;

    iput-object v5, v14, Llma;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    invoke-static {v5, v5, v12, v13}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v15

    iput-object v15, v14, Llma;->g:Ljava/lang/Object;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqma;

    invoke-interface {v13}, Lqma;->e()Loh1;

    move-result-object v13

    invoke-static {v13}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget v11, Lyk8;->a:I

    new-instance v11, Lti3;

    sget-object v13, Lbn7;->a:Lbn7;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, -0x2

    move-object/from16 p18, v11

    move-object/from16 p20, v13

    move-object/from16 p19, v15

    move/from16 p22, v16

    move/from16 p23, v17

    move/from16 p21, v18

    invoke-direct/range {p18 .. p23}, Lti3;-><init>(Ljava/lang/Object;Ls36;IIB)V

    new-instance v13, Lz38;

    const/16 v15, 0x1b

    invoke-direct {v13, v14, v12, v15}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v15, Lfk8;

    move-object/from16 p11, v12

    const/4 v12, 0x4

    invoke-direct {v15, v11, v13, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v11, v14, Llma;->b:Ljava/lang/Object;

    check-cast v11, Lgal;

    check-cast v11, Luae;

    invoke-virtual {v11}, Luae;->b()Lu36;

    move-result-object v11

    invoke-static {v15, v11}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v11

    iget-object v13, v14, Llma;->a:Ljava/lang/Object;

    check-cast v13, Lcy5;

    invoke-static {v11, v13}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iput-object v14, v0, Lprn;->J:Llma;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Lprn;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {p11 .. p11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v11

    iput-object v11, v0, Lprn;->L:Lu3k;

    if-eqz v3, :cond_1

    iget-object v11, v3, Lurn;->d:Lqrn;

    goto :goto_1

    :cond_1
    move-object/from16 v11, p11

    :goto_1
    instance-of v13, v11, Ltrn;

    if-eqz v13, :cond_2

    check-cast v11, Ltrn;

    goto :goto_2

    :cond_2
    move-object/from16 v11, p11

    :goto_2
    if-eqz v11, :cond_3

    iget-boolean v11, v11, Ltrn;->a:Z

    goto :goto_3

    :cond_3
    move v11, v5

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v11

    iput-object v11, v0, Lprn;->X:Lu3k;

    if-eqz v3, :cond_4

    iget-boolean v11, v3, Lurn;->f:Z

    goto :goto_4

    :cond_4
    move v11, v5

    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v11

    iput-object v11, v0, Lprn;->Y:Lu3k;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lurn;->g:Z

    goto :goto_5

    :cond_5
    move v3, v5

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Lprn;->Z:Lu3k;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->c6:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x16c

    aget-object v11, v7, v11

    invoke-virtual {v3, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v4, Lgxf;

    iget-object v4, v4, Lgxf;->a:Lfxf;

    iget-object v4, v4, Lfxf;->b6:Lbxf;

    const/16 v11, 0x16b

    aget-object v7, v7, v11

    invoke-virtual {v4, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqed;

    invoke-virtual {v4, v1, v2}, Lqed;->c(J)Z

    move-result v4

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcpn;

    iget-wide v13, v11, Lcpn;->a:J

    cmp-long v11, v13, v1

    if-nez v11, :cond_6

    goto :goto_6

    :cond_7
    move-object/from16 v7, p11

    :goto_6
    check-cast v7, Lcpn;

    const/4 v1, 0x1

    if-eqz v7, :cond_8

    iget v2, v7, Lcpn;->b:I

    goto :goto_7

    :cond_8
    if-eqz v4, :cond_9

    move v2, v1

    goto :goto_7

    :cond_9
    move v2, v5

    :goto_7
    iput v2, v0, Lprn;->i1:I

    sget-object v2, Lxdg;->g:Lvr7;

    invoke-virtual {v2}, Lo0;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Ly1;

    invoke-direct {v3, v2, v5}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_a
    invoke-virtual {v3}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxdg;

    iget v4, v0, Lprn;->i1:I

    iget-byte v2, v2, Lxdg;->c:B

    invoke-static {v4, v2}, Lrk4;->y(II)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v1

    goto :goto_8

    :cond_b
    move v2, v5

    :goto_8
    iput-boolean v2, v0, Lprn;->j1:Z

    iget-wide v2, v0, Lprn;->c:J

    iget-object v4, v0, Lprn;->o:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    invoke-virtual {v4}, Lfxf;->j()Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v2, v13

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_9

    :cond_c
    move v2, v5

    :goto_9
    iput-boolean v2, v0, Lprn;->k1:Z

    iget-object v3, v0, Lprn;->o:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-static {v3}, Lp87;->t(Lfxf;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    move v2, v1

    goto :goto_a

    :cond_d
    move v2, v5

    :goto_a
    iput-boolean v2, v0, Lprn;->l1:Z

    new-instance v2, Lq10;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v5, v3}, Lq10;-><init>(Ljava/lang/Object;ZB)V

    iput-object v2, v0, Lprn;->m1:Lq10;

    iget-object v2, v0, Lprn;->L:Lu3k;

    new-instance v3, Lcy1;

    const/4 v4, 0x2

    const/16 v7, 0xd

    move-object/from16 v11, p11

    invoke-direct {v3, v4, v11, v7}, Lcy1;-><init>(ILhy5;B)V

    invoke-static {v2, v3}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object v2

    iget-object v3, v0, Lprn;->X:Lu3k;

    new-instance v13, Lay1;

    const/16 v14, 0x8

    invoke-direct {v13, v0, v11, v14}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v11, Lql8;

    invoke-direct {v11, v2, v3, v13, v1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object v2, v0, Lprn;->s:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iget-wide v13, v0, Lprn;->c:J

    invoke-virtual {v2, v13, v14}, Lfw5;->j(J)Lpdh;

    move-result-object v2

    new-instance v3, Lm71;

    const/4 v13, 0x6

    invoke-direct {v3, v2, v13}, Lm71;-><init>(Lhi8;B)V

    new-instance v2, Lq5;

    const/16 v14, 0xc

    invoke-direct {v2, v3, v14}, Lq5;-><init>(Lm71;B)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v14, Lhij;->a:Lfyl;

    iget-object v15, v0, Lh7n;->b:Lcy5;

    invoke-static {v2, v15, v14, v3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v2

    iget-object v15, v0, Lprn;->s:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfw5;

    move/from16 p1, v4

    move/from16 p12, v5

    iget-wide v4, v0, Lprn;->c:J

    invoke-virtual {v15, v4, v5}, Lfw5;->j(J)Lpdh;

    move-result-object v4

    new-instance v5, Lm71;

    invoke-direct {v5, v4, v13}, Lm71;-><init>(Lhi8;B)V

    new-instance v4, Lq5;

    invoke-direct {v4, v5, v7}, Lq5;-><init>(Lm71;B)V

    iget-object v5, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v5, v14, v3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v4

    iget-object v5, v0, Lprn;->g:Lurn;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lurn;->a:Ljava/lang/String;

    if-nez v5, :cond_f

    :cond_e
    iget-object v5, v0, Lprn;->h:Ljava/lang/String;

    if-nez v5, :cond_f

    const-string v5, ""

    :cond_f
    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v0, Lprn;->n1:Lu3k;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Lprn;->p1:Lu3k;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Lprn;->q1:Lu3k;

    iput-object v3, v0, Lprn;->r1:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v3

    iput-object v3, v0, Lprn;->u1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v3

    iput-object v3, v0, Lprn;->v1:Lcqh;

    iget-object v3, v0, Lprn;->g:Lurn;

    if-eqz v3, :cond_10

    iget-object v7, v3, Lurn;->e:Ljava/lang/String;

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    if-nez v7, :cond_11

    const/4 v7, 0x0

    goto :goto_c

    :cond_11
    new-instance v7, Lshm;

    iget-object v3, v3, Lurn;->e:Ljava/lang/String;

    invoke-direct {v7, v3, v1}, Lshm;-><init>(Ljava/lang/String;Z)V

    :goto_c
    invoke-static {v7}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Lprn;->w1:Lu3k;

    new-instance v7, Lm71;

    invoke-direct {v7, v3, v13}, Lm71;-><init>(Lhi8;B)V

    iput-object v7, v0, Lprn;->x1:Lm71;

    iget-object v7, v0, Lprn;->Z:Lu3k;

    invoke-static {v7}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v7

    iput-object v7, v0, Lprn;->y1:Lpdh;

    iget-object v15, v0, Lprn;->Y:Lu3k;

    move/from16 p14, v1

    move/from16 p13, v13

    const/4 v13, 0x7

    new-array v1, v13, [Lhi8;

    aput-object v5, v1, p12

    aput-object v2, v1, p14

    aput-object v4, v1, p1

    aput-object v11, v1, p8

    aput-object v3, v1, v12

    const/4 v2, 0x5

    aput-object v15, v1, v2

    aput-object v7, v1, p13

    new-instance v3, Lhym;

    move/from16 v4, p8

    invoke-direct {v3, v1, v0, v4}, Lhym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v0, Lprn;->g:Lurn;

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v4, v14, v1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lprn;->z1:Lpdh;

    new-instance v3, Lmkh;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lmkh;-><init>(Lpdh;B)V

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v3, v0, Lh7n;->b:Lcy5;

    const/4 v11, 0x0

    invoke-static {v1, v3, v14, v11}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lprn;->A1:Lpdh;

    const v1, 0x7fffffff

    move/from16 v3, p14

    invoke-static {v3, v1, v12}, Lx9d;->b(III)Lahj;

    move-result-object v1

    iput-object v1, v0, Lprn;->B1:Lahj;

    invoke-static {v1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v1

    new-instance v4, Lq2h;

    invoke-direct {v4, v1, v11, v3}, Lq2h;-><init>(Lodh;Lhy5;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v4}, Lnai;-><init>(Lu09;)V

    iput-object v1, v0, Lprn;->C1:Lnai;

    new-instance v1, Lwt7;

    invoke-direct {v1, v11}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lprn;->D1:Lwt7;

    new-instance v1, Lbrn;

    const/4 v3, 0x0

    move-object/from16 p4, p27

    move-object/from16 p6, p29

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move/from16 p7, v3

    move-object/from16 p3, v6

    move-object/from16 p5, v8

    invoke-direct/range {p1 .. p7}, Lbrn;-><init>(Lprn;Lvsa;Lvsa;Lvsa;Lvsa;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v1}, Lr7l;-><init>(Le09;)V

    iput-object v3, v0, Lprn;->E1:Lr7l;

    new-instance v1, Larn;

    invoke-direct {v1, v0, v2}, Larn;-><init>(Lprn;B)V

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, v0, Lprn;->F1:Lvsa;

    new-instance v1, Lbrn;

    const/4 v2, 0x1

    move-object/from16 p6, p17

    move-object/from16 p3, p26

    move-object/from16 p4, p28

    move-object/from16 p1, v1

    move/from16 p7, v2

    move-object/from16 p5, v9

    invoke-direct/range {p1 .. p7}, Lbrn;-><init>(Lprn;Lvsa;Lvsa;Lvsa;Lvsa;B)V

    move-object/from16 v6, p3

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lprn;->G1:Lr7l;

    new-instance v1, Larn;

    move/from16 v2, p13

    invoke-direct {v1, v0, v2}, Larn;-><init>(Lprn;B)V

    invoke-static {v4, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, v0, Lprn;->H1:Lvsa;

    new-instance v1, Lqo1;

    const/16 v2, 0xd

    move-object/from16 p5, p17

    move-object/from16 p4, p24

    move-object/from16 p3, p28

    move-object/from16 p1, v1

    move/from16 p6, v2

    invoke-direct/range {p1 .. p6}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lprn;->I1:Lr7l;

    new-instance v1, Lcrn;

    invoke-direct {v1, v6, v0}, Lcrn;-><init>(Lvsa;Lprn;)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lprn;->J1:Lr7l;

    new-instance v1, Lcrn;

    move-object/from16 v2, p34

    invoke-direct {v1, v0, v2}, Lcrn;-><init>(Lprn;Lvsa;)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lprn;->L1:Lr7l;

    new-instance v1, Larn;

    const/4 v13, 0x7

    invoke-direct {v1, v0, v13}, Larn;-><init>(Lprn;B)V

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, v0, Lprn;->M1:Lvsa;

    const/4 v11, 0x0

    invoke-static {v11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lprn;->N1:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lprn;->O1:Lpdh;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lprn;->V1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lprn;->X1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lb9n;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lb9n;-><init>(B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lprn;->Y1:Lr7l;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lprn;->Z1:Lcqh;

    iget-object v2, v0, Lprn;->F:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_12

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-wide v7, v0, Lprn;->c:J

    iget-object v5, v0, Lprn;->e:Ljava/lang/Long;

    iget-object v9, v0, Lprn;->g:Lurn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "init: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", hash: "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v3, v4, v2, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_12
    const/4 v11, 0x0

    :goto_d
    iget-object v2, v0, Lprn;->g:Lurn;

    if-nez v2, :cond_13

    new-instance v2, Ldrn;

    move/from16 v3, p12

    invoke-direct {v2, v0, v11, v3}, Ldrn;-><init>(Lprn;Lhy5;B)V

    const/4 v3, 0x1

    invoke-static {v0, v11, v2, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v2

    sget-object v3, Lprn;->b2:[Ljqa;

    aget-object v3, v3, v12

    invoke-virtual {v1, v0, v3, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-interface/range {p33 .. p33}, Lml5;->h()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lprn;->L:Lu3k;

    sget-object v2, Lvxe;->a:Lvxe;

    invoke-virtual {v1, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v0, Lprn;->J:Llma;

    iget-object v1, v1, Llma;->g:Ljava/lang/Object;

    check-cast v1, Loh1;

    invoke-static {v1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object v1

    new-instance v2, Le1l;

    const-class v3, Lprn;

    const-string v4, "processEvent"

    const-string v5, "processEvent(Lone/me/webapp/domain/jsbridge/JsBridgeActions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    move-object/from16 p3, v0

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p2, v9

    invoke-direct/range {p1 .. p8}, Le1l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lprn;->e1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget v0, v0, Lprn;->i1:I

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lrk4;->y(II)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4d;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v2, v0, Lk4d;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v1, v0, Lk4d;->e:Landroid/net/ConnectivityManager;

    iget v3, v0, Lk4d;->f:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Lk4d;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v3, v4, :cond_14

    const/4 v4, 0x0

    :cond_14
    monitor-exit v2

    if-eqz v4, :cond_15

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v14, 0xc

    invoke-virtual {v2, v14}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    iget-object v3, v0, Lk4d;->j:Lx4a;

    invoke-virtual {v1, v2, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_15
    iget-object v0, v0, Lk4d;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "MobileIdHttpClient registered"

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_16
    return-void
.end method

.method public static c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\n"

    invoke-static {p0, v0, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    if-nez p1, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static u1(Lprn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p2

    :goto_1
    and-int/lit8 p3, p3, 0x4

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p3, :cond_2

    move v5, p1

    goto :goto_2

    :cond_2
    move v5, p2

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxx0;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lxx0;-><init>(Lprn;Ljava/lang/String;ZLjava/lang/String;Lhy5;)V

    invoke-static {v3, v1, v2, p2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    iget-object p2, v3, Lprn;->H:Lcqh;

    sget-object p3, Lprn;->b2:[Ljqa;

    aget-object p1, p3, p1

    invoke-virtual {p2, v3, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    iget v0, p0, Lprn;->i1:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrk4;->y(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lprn;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4d;

    iget-object v3, v0, Lk4d;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Lk4d;->f:I

    if-eqz v4, :cond_0

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lk4d;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_2

    iget-object v1, v0, Lk4d;->e:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lk4d;->j:Lx4a;

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iput-object v2, v0, Lk4d;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v2}, Lk4d;->e(Landroid/net/Network;)V

    :cond_2
    iget-object v0, v0, Lk4d;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "MobileIdHttpClient unregistered"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3
    :goto_0
    iget-object v0, p0, Lprn;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhn;

    iget-object v1, v0, Lmhn;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi1;

    invoke-virtual {v1, v0}, Lxi1;->f(Ljava/lang/Object;)V

    iput-object v2, p0, Lprn;->G:Lucn;

    iget-object p0, p0, Lprn;->J:Llma;

    iget-object p0, p0, Llma;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqma;

    invoke-interface {v0, v2}, Lqma;->g(Lucn;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final d1()Leen;
    .locals 0

    iget-object p0, p0, Lprn;->E1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leen;

    return-object p0
.end method

.method public final e1()Lgal;
    .locals 0

    iget-object p0, p0, Lprn;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final f1()Lsnn;
    .locals 0

    iget-object p0, p0, Lprn;->G1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsnn;

    return-object p0
.end method

.method public final g1(Ljava/lang/String;Ljava/lang/String;Lu4l;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lprn;->X:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lprn;->Y:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, p0, Lprn;->G:Lucn;

    iget-object v0, p0, Lprn;->J:Llma;

    iget-object v0, v0, Llma;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqma;

    invoke-interface {v1, v2}, Lqma;->g(Lucn;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lprn;->e1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lpe1;

    invoke-direct {v1, p0, p1, p2, v2}, Lpe1;-><init>(Lprn;Ljava/lang/String;Ljava/lang/String;Lhy5;)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final h1(Lzqn;)V
    .locals 0

    iget-object p0, p0, Lprn;->B1:Lahj;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i1()V
    .locals 5

    iget-object v0, p0, Lprn;->F:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "try reload by click"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x7

    invoke-static {p0, v2, v2, v0}, Lprn;->u1(Lprn;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final j1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lprn;->n:Ld88;

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->s4:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x114

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-wide v1, p0, Lprn;->c:J

    invoke-static {v1, v2, v0}, Lkotlin/collections/a;->f0(J[J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lprn;->d2:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lprn;->a2:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    iget-object p0, p0, Lprn;->F:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "Did not execute js bridge method: no user click in the last 3000 ms"

    invoke-virtual {p1, p2, p0, p3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lprn;->F:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v4, p0, Lprn;->c:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const-string v7, ", isPrivateEvent: "

    const-string v8, ", botId: "

    const-string v9, "onJsEvent: name: "

    invoke-static {v9, p1, v7, p3, v8}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", hash: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    if-eqz p3, :cond_3

    iget v1, p0, Lprn;->i1:I

    move v6, v1

    goto :goto_0

    :cond_3
    move v6, v0

    :goto_0
    iget-object v3, p0, Lprn;->J:Llma;

    iget-object p0, v3, Llma;->a:Ljava/lang/Object;

    check-cast p0, Lcy5;

    iget-object v1, v3, Llma;->b:Ljava/lang/Object;

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Llb;

    const/4 v8, 0x0

    move-object v4, p1

    move-object v7, p2

    move v5, p3

    invoke-direct/range {v2 .. v8}, Llb;-><init>(Llma;Ljava/lang/String;ZILjava/lang/String;Lhy5;)V

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final k1(Z)V
    .locals 3

    invoke-virtual {p0}, Lprn;->d1()Leen;

    move-result-object p0

    iget-object v0, p0, Leen;->c:Lcy5;

    new-instance v1, Lsdn;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lsdn;-><init>(Lhy5;Leen;Z)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final l1(Z)V
    .locals 4

    invoke-virtual {p0}, Lprn;->f1()Lsnn;

    move-result-object p0

    iget-object v0, p0, Lsnn;->c:Lcy5;

    new-instance v1, Lmnn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lmnn;-><init>(Lsnn;ZLhy5;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v3, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final m1(Z)V
    .locals 4

    invoke-virtual {p0}, Lprn;->f1()Lsnn;

    move-result-object p0

    iget-object v0, p0, Lsnn;->c:Lcy5;

    new-instance v1, Lmnn;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lmnn;-><init>(Lsnn;ZLhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final n1()V
    .locals 6

    iget-object v0, p0, Lprn;->F:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lprn;->L:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onPageLoadingError: "

    invoke-static {v5, v4}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lprn;->L:Lu3k;

    sget-object v0, Lvxe;->a:Lvxe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final o1(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lprn;->F:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onPageStartLoading: "

    const-string v5, " "

    invoke-static {v4, p1, v5, p2}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lwqn;->a:Lwqn;

    invoke-virtual {p0, v0}, Lprn;->h1(Lzqn;)V

    iget-object v0, p0, Lprn;->w1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshm;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lshm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lprn;->L:Lu3k;

    sget-object p1, Lwxe;->a:Lwxe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final p1(Z)V
    .locals 1

    iget-object v0, p0, Lprn;->Q1:Lpgn;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p1}, Lgma;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p1, Lqgn;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0, p1}, Lgma;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lprn;->Q1:Lpgn;

    return-void
.end method

.method public final q1(Z)V
    .locals 4

    invoke-virtual {p0}, Lprn;->f1()Lsnn;

    move-result-object p0

    iget-object v0, p0, Lsnn;->c:Lcy5;

    iget-object v1, p0, Lsnn;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Llnn;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Llnn;-><init>(Lsnn;ZLhy5;)V

    const/4 p1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, p1, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lsnn;->o:Lcqh;

    sget-object v2, Lsnn;->t:[Ljqa;

    aget-object p1, v2, p1

    invoke-virtual {v1, p0, p1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final r1(Z)V
    .locals 4

    iget-object v0, p0, Lprn;->P1:Lgma;

    if-nez v0, :cond_0

    const-class p0, Lprn;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onRequestPhoneResult cuz of requestPhoneActionResult is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lprn;->e1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v1, Ljzl;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, p1, v2, v1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_1
    new-instance p0, Ldpn;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s1(Lvmn;Z)V
    .locals 7

    invoke-virtual {p0}, Lprn;->f1()Lsnn;

    move-result-object v2

    iget-object p0, v2, Lsnn;->c:Lcy5;

    iget-object v0, v2, Lsnn;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v6

    new-instance v0, Ll01;

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, v6, p1, v0, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iget-object p2, v2, Lsnn;->o:Lcqh;

    sget-object v0, Lsnn;->t:[Ljqa;

    aget-object p1, v0, p1

    invoke-virtual {p2, v2, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(Lsbk;Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lfrn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfrn;

    iget v1, v0, Lfrn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfrn;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfrn;

    invoke-direct {v0, p0, p2}, Lfrn;-><init>(Lprn;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lfrn;->e:Ljava/lang/Object;

    iget v1, v0, Lfrn;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    sget-object v7, Lw5m;->a:Lw5m;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v6, :cond_1

    iget-object p1, v0, Lfrn;->d:Lsbk;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lfrn;->d:Lsbk;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lfrn;->d:Lsbk;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object p1, v0, Lfrn;->d:Lsbk;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_13

    instance-of p2, p1, Lrbk;

    iget-object v1, p0, Lprn;->i:Lig0;

    sget-object v8, Lf46;->a:Lf46;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lrbk;

    iget-boolean v2, p2, Lrbk;->f:Z

    iget-object v3, p2, Lrbk;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lprn;->z1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Leun;

    invoke-direct {p0, v2}, Leun;-><init>(Z)V

    invoke-virtual {p2, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_6
    invoke-virtual {v1, v2}, Lig0;->b(Z)Lsxn;

    move-result-object p0

    iget-object v1, p2, Lrbk;->d:Ljava/lang/String;

    iget-object p2, p2, Lrbk;->e:Ljava/lang/String;

    iput-object p1, v0, Lfrn;->d:Lsbk;

    iput v5, v0, Lfrn;->g:I

    invoke-interface {p0, v1, p2}, Lsxn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eq p2, v8, :cond_10

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast p1, Lrbk;

    invoke-virtual {p1, v7}, Lgma;->a(Ljava/lang/Object;)V

    return-object v7

    :cond_7
    check-cast p1, Lrbk;

    new-instance p0, Lhun;

    iget-boolean p2, p1, Lrbk;->f:Z

    invoke-direct {p0, p2}, Lhun;-><init>(Z)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_8
    instance-of p2, p1, Lqbk;

    if-eqz p2, :cond_b

    move-object p2, p1

    check-cast p2, Lqbk;

    iget-boolean v2, p2, Lqbk;->e:Z

    iget-object v3, p2, Lqbk;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lprn;->z1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Leun;

    invoke-direct {p0, v2}, Leun;-><init>(Z)V

    invoke-virtual {p2, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_9
    invoke-virtual {v1, v2}, Lig0;->b(Z)Lsxn;

    move-result-object p0

    iget-object p2, p2, Lqbk;->d:Ljava/lang/String;

    iput-object p1, v0, Lfrn;->d:Lsbk;

    iput v4, v0, Lfrn;->g:I

    invoke-interface {p0, p2}, Lsxn;->remove(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eq p2, v8, :cond_10

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast p1, Lqbk;

    invoke-virtual {p1, v7}, Lgma;->a(Ljava/lang/Object;)V

    return-object v7

    :cond_a
    check-cast p1, Lqbk;

    new-instance p0, Leun;

    iget-boolean p2, p1, Lqbk;->e:Z

    invoke-direct {p0, p2}, Leun;-><init>(Z)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_b
    instance-of p2, p1, Lpbk;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lpbk;

    iget-object v2, p2, Lpbk;->c:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lprn;->z1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance p0, Ldun;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p2, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_c
    iget-boolean v2, p2, Lpbk;->e:Z

    invoke-virtual {v1, v2}, Lig0;->b(Z)Lsxn;

    move-result-object v1

    iget-object p2, p2, Lpbk;->d:Ljava/lang/String;

    iput-object p1, v0, Lfrn;->d:Lsbk;

    iput v3, v0, Lfrn;->g:I

    invoke-interface {v1, p2}, Lsxn;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_10

    :goto_3
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_d

    check-cast p1, Lpbk;

    invoke-virtual {p1, p2}, Lgma;->a(Ljava/lang/Object;)V

    return-object v7

    :cond_d
    iget-object p0, p0, Lprn;->F:Ljava/lang/String;

    const-string p2, "Can\'t find value in storage, return NotFound"

    invoke-static {p0, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lpbk;

    new-instance p0, Ldun;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_e
    instance-of p2, p1, Lobk;

    if-eqz p2, :cond_13

    move-object p2, p1

    check-cast p2, Lobk;

    iget-object v2, p2, Lobk;->c:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lprn;->z1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_f

    new-instance p0, Ldun;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p2, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_f
    iget-boolean p0, p2, Lobk;->d:Z

    invoke-virtual {v1, p0}, Lig0;->b(Z)Lsxn;

    move-result-object p0

    iput-object p1, v0, Lfrn;->d:Lsbk;

    iput v6, v0, Lfrn;->g:I

    invoke-interface {p0}, Lsxn;->clear()Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v8, :cond_11

    :cond_10
    return-object v8

    :cond_11
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    check-cast p1, Lobk;

    invoke-virtual {p1, v7}, Lgma;->a(Ljava/lang/Object;)V

    return-object v7

    :cond_12
    check-cast p1, Lobk;

    new-instance p0, Ldun;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_13
    invoke-static {}, Llwh;->n()V

    return-object v2
.end method

.method public final v1()V
    .locals 1

    sget-object v0, Lmqn;->a:Lmqn;

    invoke-virtual {p0, v0}, Lprn;->h1(Lzqn;)V

    return-void
.end method

.method public final w1(Ljava/lang/String;[B)V
    .locals 11

    const/4 v0, 0x0

    const-string v1, "*/*"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x2e

    const/4 v5, 0x6

    invoke-static {p1, v4, v0, v5}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v3

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    move-object v1, v4

    :cond_2
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    iget-object v5, p0, Lprn;->x:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne8;

    iget-object v6, v6, Lne8;->d:Ljava/lang/String;

    const-string v7, "/"

    invoke-static {v4, v7, v6}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lprn;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_3

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "_display_name"

    invoke-virtual {v9, v10, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "mime_type"

    invoke-virtual {v9, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "relative_path"

    invoke-virtual {v9, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "is_pending"

    invoke-virtual {v9, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    array-length v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v10, "_size"

    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lu8n;->d()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v6, v2, v9}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v6, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v9

    if-eqz v9, :cond_4

    :try_start_0
    invoke-virtual {v9, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v2, p0, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v9, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    move-object v2, v3

    :cond_4
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    invoke-virtual {v0, p1}, Lne8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-static {p1, p2}, Lpe8;->g0(Ljava/io/File;[B)V

    if-eqz v2, :cond_6

    invoke-virtual {v6, v2, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_6
    if-ge v7, v8, :cond_7

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_7
    return-void
.end method

.method public final x1(Lavn;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgrn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgrn;

    iget v1, v0, Lgrn;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgrn;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgrn;

    invoke-direct {v0, p0, p2}, Lgrn;-><init>(Lprn;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lgrn;->f:Ljava/lang/Object;

    iget v1, v0, Lgrn;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p0, v0, Lgrn;->e:Z

    iget-object p1, v0, Lgrn;->d:Lavn;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lavn;->c:Z

    invoke-virtual {p0}, Lprn;->e1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    iget-object v1, v1, Ltf9;->e:Ltf9;

    new-instance v4, Ldrn;

    invoke-direct {v4, p0, p2, v2}, Ldrn;-><init>(Lprn;ZLhy5;)V

    iput-object p1, v0, Lgrn;->d:Lavn;

    iput-boolean p2, v0, Lgrn;->e:Z

    iput v3, v0, Lgrn;->h:I

    invoke-static {v1, v4, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move p0, p2

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgma;->a(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final y1()V
    .locals 4

    iget-object v0, p0, Lprn;->w:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcqn;->a:Lcqn;

    invoke-virtual {p0, v0}, Lprn;->h1(Lzqn;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lprn;->e1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lhrn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lhrn;-><init>(Lprn;Lhy5;B)V

    const/4 v2, 0x2

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final z1(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lprn;->s1:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_3

    iget-object v2, p0, Lprn;->l:Lj56;

    new-instance v3, Lkea;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-wide v4, p0, Lprn;->c:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-direct {v3, v1, v4, v5, p0}, Lkea;-><init>(ZJI)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0, v3}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return p1
.end method
