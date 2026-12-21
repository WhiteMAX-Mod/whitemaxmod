.class public final Lvf4;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic o2:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final A1:Lcqh;

.field public final B:Lvsa;

.field public final B1:Lcqh;

.field public final C:Lvsa;

.field public final C1:Lcqh;

.field public final D:Lvsa;

.field public final D1:Lcqh;

.field public final E:Lvsa;

.field public final E1:Lcqh;

.field public final F:Lvsa;

.field public final F1:Lcqh;

.field public final G:Lvsa;

.field public final G1:Lcqh;

.field public final H:Lvsa;

.field public final H1:Lcqh;

.field public final I:Lvsa;

.field public final I1:Lcqh;

.field public final J:Lvsa;

.field public J1:Lhzj;

.field public final K:Lvsa;

.field public final K1:Lcqh;

.field public final L:Lvsa;

.field public final L1:Lcqh;

.field public final M1:Lcqh;

.field public final N1:Lcqh;

.field public final O1:Lcqh;

.field public final P1:Lpdh;

.field public final Q1:Lpdh;

.field public final R1:Lpdh;

.field public final S1:Lpdh;

.field public final T1:Lpdh;

.field public final U1:Z

.field public final V1:Lo3k;

.field public final W1:Lpdh;

.field public final X:Lvsa;

.field public final X1:Lwt7;

.field public final Y:Lvsa;

.field public final Y1:Lwt7;

.field public final Z:Lvsa;

.field public final Z1:Lu3k;

.field public final a2:Lpdh;

.field public final b2:Lu3k;

.field public final c:Lo54;

.field public final c2:Lu3k;

.field public volatile d:Ljava/lang/String;

.field public final d2:Lcqh;

.field public volatile e:Ljava/lang/String;

.field public final e2:Lpdh;

.field public final f:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final f2:Lpdh;

.field public final g:Z

.field public final g2:Lo3k;

.field public final h:Lxi1;

.field public final h2:Lu3k;

.field public final i:Lhf7;

.field public final i1:Lvsa;

.field public final i2:Lpdh;

.field public final j:Lye7;

.field public final j1:Lvsa;

.field public final j2:Lpdh;

.field public final k:Llxh;

.field public final k1:Lvsa;

.field public final k2:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Lq87;

.field public final l1:Lvsa;

.field public volatile l2:Llye;

.field public final m:Ljxc;

.field public final m1:Lvsa;

.field public final m2:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ly7e;

.field public final n1:Lvsa;

.field public final n2:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Li4i;

.field public final o1:Lvsa;

.field public final p:Ljava/lang/String;

.field public final p1:Lvsa;

.field public final q:Lvsa;

.field public final q1:Lvsa;

.field public final r:Lvsa;

.field public final r1:Lvsa;

.field public final s:Lvsa;

.field public final s1:Lvsa;

.field public final t:Lvsa;

.field public final t1:I

.field public final u:Lvsa;

.field public final u1:Z

.field public final v:Lvsa;

.field public final v1:I

.field public final w:Lvsa;

.field public final w1:J

.field public final x:Lvsa;

.field public final x1:Lmj1;

.field public final y:Lvsa;

.field public final y1:Lq18;

.field public final z:Lvsa;

.field public final z1:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lffd;

    const-string v1, "sendMediaJob"

    const-string v2, "getSendMediaJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lvf4;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "sendStickerJob"

    const-string v4, "getSendStickerJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "sendTypingJob"

    const-string v5, "getSendTypingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "sendContactsJob"

    const-string v6, "getSendContactsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "sendLocationJob"

    const-string v7, "getSendLocationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "sendPollJob"

    const-string v8, "getSendPollJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lffd;

    const-string v8, "sendBotCommandJob"

    const-string v9, "getSendBotCommandJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v3, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lffd;

    const-string v9, "editMessageJob"

    const-string v10, "getEditMessageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v8, v3, v9, v10}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lffd;

    const-string v10, "joinChatJob"

    const-string v11, "getJoinChatJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v3, v10, v11}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lffd;

    const-string v11, "subscribeChannelJob"

    const-string v12, "getSubscribeChannelJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v10, v3, v11, v12}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lffd;

    const-string v12, "organizationLinkJob"

    const-string v13, "getOrganizationLinkJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v11, v3, v12, v13}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lffd;

    const-string v13, "orgActionButtonJob"

    const-string v14, "getOrgActionButtonJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v12, v3, v13, v14}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lffd;

    const-string v14, "saveDraftJob"

    const-string v15, "getSaveDraftJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v13, v3, v14, v15}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lffd;

    const-string v15, "restoreDraftJob"

    move-object/from16 v16, v0

    const-string v0, "getRestoreDraftJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v14, v3, v15, v0}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lffd;

    const-string v15, "clearDraftJob"

    move-object/from16 v17, v1

    const-string v1, "getClearDraftJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v0, v3, v15, v1}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v15, "businessStatusJob"

    move-object/from16 v18, v0

    const-string v0, "getBusinessStatusJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v15, v0}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [Ljqa;

    const/4 v3, 0x0

    aput-object v16, v0, v3

    const/4 v3, 0x1

    aput-object v17, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v4, v0, v2

    const/4 v2, 0x4

    aput-object v5, v0, v2

    const/4 v2, 0x5

    aput-object v6, v0, v2

    const/4 v2, 0x6

    aput-object v7, v0, v2

    const/4 v2, 0x7

    aput-object v8, v0, v2

    const/16 v2, 0x8

    aput-object v9, v0, v2

    const/16 v2, 0x9

    aput-object v10, v0, v2

    const/16 v2, 0xa

    aput-object v11, v0, v2

    const/16 v2, 0xb

    aput-object v12, v0, v2

    const/16 v2, 0xc

    aput-object v13, v0, v2

    const/16 v2, 0xd

    aput-object v14, v0, v2

    const/16 v2, 0xe

    aput-object v18, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sput-object v0, Lvf4;->o2:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLo54;Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;Ljava/lang/String;Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;ZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ldm5;Lnua;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxi1;Ldc8;Lfw5;Lhf7;Lye7;Llxh;Lq87;Ljxc;Ly7e;Lvsa;Lf3b;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Loq5;Lvsa;Lvsa;Li4i;)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p13

    move-object/from16 v5, p30

    move-object/from16 v6, p32

    move-object/from16 v7, p43

    move-object/from16 v8, p46

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0}, Lh7n;-><init>()V

    move-object/from16 v10, p3

    iput-object v10, v0, Lvf4;->c:Lo54;

    move-object/from16 v11, p5

    iput-object v11, v0, Lvf4;->d:Ljava/lang/String;

    move-object/from16 v11, p6

    iput-object v11, v0, Lvf4;->e:Ljava/lang/String;

    iput-object v3, v0, Lvf4;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move/from16 v11, p8

    iput-boolean v11, v0, Lvf4;->g:Z

    iput-object v6, v0, Lvf4;->h:Lxi1;

    move-object/from16 v12, p35

    iput-object v12, v0, Lvf4;->i:Lhf7;

    move-object/from16 v12, p36

    iput-object v12, v0, Lvf4;->j:Lye7;

    move-object/from16 v12, p37

    iput-object v12, v0, Lvf4;->k:Llxh;

    move-object/from16 v12, p38

    iput-object v12, v0, Lvf4;->l:Lq87;

    move-object/from16 v12, p39

    iput-object v12, v0, Lvf4;->m:Ljxc;

    move-object/from16 v12, p40

    iput-object v12, v0, Lvf4;->n:Ly7e;

    move-object/from16 v12, p67

    iput-object v12, v0, Lvf4;->o:Li4i;

    const-class v12, Lvf4;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v12, "-"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lvf4;->p:Ljava/lang/String;

    move-object/from16 v12, p12

    iput-object v12, v0, Lvf4;->q:Lvsa;

    iput-object v4, v0, Lvf4;->r:Lvsa;

    move-object/from16 v12, p14

    iput-object v12, v0, Lvf4;->s:Lvsa;

    move-object/from16 v12, p15

    iput-object v12, v0, Lvf4;->t:Lvsa;

    move-object/from16 v12, p16

    iput-object v12, v0, Lvf4;->u:Lvsa;

    move-object/from16 v12, p52

    iput-object v12, v0, Lvf4;->v:Lvsa;

    move-object/from16 v12, p17

    iput-object v12, v0, Lvf4;->w:Lvsa;

    move-object/from16 v13, p18

    iput-object v13, v0, Lvf4;->x:Lvsa;

    move-object/from16 v13, p21

    iput-object v13, v0, Lvf4;->y:Lvsa;

    move-object/from16 v13, p9

    iput-object v13, v0, Lvf4;->z:Lvsa;

    move-object/from16 v13, p10

    iput-object v13, v0, Lvf4;->A:Lvsa;

    move-object/from16 v13, p11

    iput-object v13, v0, Lvf4;->B:Lvsa;

    move-object/from16 v13, p22

    iput-object v13, v0, Lvf4;->C:Lvsa;

    move-object/from16 v13, p23

    iput-object v13, v0, Lvf4;->D:Lvsa;

    move-object/from16 v13, p24

    iput-object v13, v0, Lvf4;->E:Lvsa;

    move-object/from16 v13, p25

    iput-object v13, v0, Lvf4;->F:Lvsa;

    move-object/from16 v13, p26

    iput-object v13, v0, Lvf4;->G:Lvsa;

    move-object/from16 v13, p28

    iput-object v13, v0, Lvf4;->H:Lvsa;

    move-object/from16 v13, p29

    iput-object v13, v0, Lvf4;->I:Lvsa;

    move-object/from16 v13, p44

    iput-object v13, v0, Lvf4;->J:Lvsa;

    iput-object v5, v0, Lvf4;->K:Lvsa;

    move-object/from16 v13, p27

    iput-object v13, v0, Lvf4;->L:Lvsa;

    move-object/from16 v13, p45

    iput-object v13, v0, Lvf4;->X:Lvsa;

    iput-object v8, v0, Lvf4;->Y:Lvsa;

    move-object/from16 v13, p47

    iput-object v13, v0, Lvf4;->Z:Lvsa;

    move-object/from16 v13, p48

    iput-object v13, v0, Lvf4;->i1:Lvsa;

    move-object/from16 v14, p49

    iput-object v14, v0, Lvf4;->j1:Lvsa;

    move-object/from16 v14, p50

    iput-object v14, v0, Lvf4;->k1:Lvsa;

    move-object/from16 v14, p53

    iput-object v14, v0, Lvf4;->l1:Lvsa;

    move-object/from16 v14, p54

    iput-object v14, v0, Lvf4;->m1:Lvsa;

    move-object/from16 v14, p55

    iput-object v14, v0, Lvf4;->n1:Lvsa;

    move-object/from16 v14, p56

    iput-object v14, v0, Lvf4;->o1:Lvsa;

    move-object/from16 v14, p57

    iput-object v14, v0, Lvf4;->p1:Lvsa;

    move-object/from16 v14, p58

    iput-object v14, v0, Lvf4;->q1:Lvsa;

    move-object/from16 v14, p65

    iput-object v14, v0, Lvf4;->r1:Lvsa;

    move-object/from16 v14, p66

    iput-object v14, v0, Lvf4;->s1:Lvsa;

    invoke-virtual/range {p59 .. p59}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iput v14, v0, Lvf4;->t1:I

    invoke-virtual/range {p60 .. p60}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v1, 0x0

    cmp-long v14, v14, v1

    move-wide/from16 p11, v1

    if-eqz v14, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lvf4;->u1:Z

    invoke-virtual/range {p61 .. p61}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Lvf4;->v1:I

    invoke-virtual/range {p62 .. p62}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lvf4;->w1:J

    invoke-virtual/range {p63 .. p63}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj1;

    iput-object v1, v0, Lvf4;->x1:Lmj1;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v16

    new-instance v2, Lq18;

    move-wide/from16 p55, p1

    move-object/from16 p57, p4

    move-object/from16 p59, p31

    move-object/from16 p53, v1

    move-object/from16 p52, v2

    move-object/from16 p58, v5

    move-object/from16 p54, v6

    move-wide/from16 p60, v16

    invoke-direct/range {p52 .. p61}, Lq18;-><init>(Lgal;Lxi1;JLone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;Lvsa;Lvsa;J)V

    move-object/from16 v14, p52

    move-wide/from16 v1, p55

    iput-object v14, v0, Lvf4;->y1:Lq18;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->z1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->A1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->B1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->C1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->D1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->E1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->F1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->G1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->H1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->I1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->K1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->L1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->M1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->N1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v15

    iput-object v15, v0, Lvf4;->O1:Lcqh;

    sget-object v15, Lyv4;->j:Lhd7;

    invoke-virtual {v15, v7}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v15

    iget-object v15, v15, Lyv4;->h:Lpdh;

    new-instance v10, Lv7;

    const/16 v11, 0x8

    move-object/from16 v12, p42

    invoke-direct {v10, v15, v12, v7, v11}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v12, Lhij;->a:Lfyl;

    iget-object v15, v0, Lh7n;->b:Lcy5;

    const/4 v11, 0x0

    invoke-static {v10, v15, v12, v11}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v10

    iput-object v10, v0, Lvf4;->P1:Lpdh;

    if-eqz v3, :cond_1

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lht4;

    iget-object v15, v15, Lht4;->c:Lur4;

    invoke-virtual {v15, v3}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v15

    move-object/from16 p18, v11

    const/16 p16, 0x2

    goto :goto_2

    :cond_1
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lht4;

    const/16 p16, 0x2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object/from16 p18, v11

    if-eqz v10, :cond_3

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2

    move/from16 v10, p16

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    throw p18

    :cond_3
    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v15, v10, v1, v2}, Lht4;->z(IJ)Lpdh;

    move-result-object v15

    :goto_2
    move-object v10, v15

    check-cast v10, Lpdh;

    iput-object v10, v0, Lvf4;->Q1:Lpdh;

    new-instance v11, Lfbm;

    const/16 v1, 0xd

    move-object/from16 v2, p18

    invoke-direct {v11, v0, v5, v2, v1}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v11}, Lnai;-><init>(Lu09;)V

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v11, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v11, v12, v2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lvf4;->R1:Lpdh;

    const/4 v11, 0x7

    if-eqz v3, :cond_5

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    iget-wide v2, v3, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v5, v2, v3}, Lht4;->A(J)Lpdh;

    move-result-object v2

    new-instance v3, Lby2;

    invoke-direct {v3, v2, v11}, Lby2;-><init>(Lpdh;B)V

    invoke-static {v3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v2, v3, v12, v9}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v2

    goto :goto_4

    :cond_5
    new-instance v2, Lq00;

    const/16 v3, 0xa

    invoke-direct {v2, v9, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v2, v3, v12, v9}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v2

    :goto_4
    iput-object v2, v0, Lvf4;->S1:Lpdh;

    new-instance v3, Lm71;

    const/4 v5, 0x6

    invoke-direct {v3, v15, v5}, Lm71;-><init>(Lhi8;B)V

    new-instance v11, Lb54;

    const/4 v5, 0x5

    invoke-direct {v11, v3, v0, v5}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v11}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    sget-object v11, Leo7;->i:Leo7;

    move/from16 p6, v5

    iget-object v5, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v5, v12, v11}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lvf4;->T1:Lpdh;

    invoke-virtual {v0}, Lvf4;->o1()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->V5:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x165

    aget-object v11, v5, v11

    invoke-virtual {v3, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v0, Lvf4;->U1:Z

    invoke-virtual {v0}, Lvf4;->o1()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->Ca:Lbxf;

    const/16 v11, 0x25b

    aget-object v5, v5, v11

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->i()Lo3k;

    move-result-object v3

    iput-object v3, v0, Lvf4;->V1:Lo3k;

    new-instance v3, Lm71;

    const/4 v5, 0x6

    invoke-direct {v3, v15, v5}, Lm71;-><init>(Lhi8;B)V

    new-instance v5, Lq5;

    const/4 v11, 0x4

    invoke-direct {v5, v3, v11}, Lq5;-><init>(Lm71;B)V

    iget-object v3, v0, Lh7n;->b:Lcy5;

    move/from16 p23, v11

    const/4 v11, 0x0

    invoke-static {v5, v3, v12, v11}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lvf4;->W1:Lpdh;

    new-instance v3, Lwt7;

    invoke-direct {v3, v11}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lvf4;->X1:Lwt7;

    new-instance v3, Lwt7;

    invoke-direct {v3, v11}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lvf4;->Y1:Lwt7;

    sget-object v3, Lxd4;->a:Lxd4;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Lvf4;->Z1:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lvf4;->a2:Lpdh;

    move-object/from16 v3, p20

    iget-object v3, v3, Lnua;->d:Lpdh;

    new-instance v5, Lif4;

    const/4 v11, 0x0

    invoke-direct {v5, v3, v0, v11}, Lif4;-><init>(Lpdh;Lvf4;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    new-instance v5, Lb54;

    move-object/from16 v11, p41

    const/4 v13, 0x6

    invoke-direct {v5, v3, v11, v13}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    move-object/from16 v5, p19

    iget-object v5, v5, Ldm5;->a:Lu3k;

    invoke-static {v5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v5

    new-instance v11, Lif4;

    const/4 v13, 0x1

    invoke-direct {v11, v5, v0, v13}, Lif4;-><init>(Lpdh;Lvf4;B)V

    invoke-static {v11}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v11

    iput-object v11, v0, Lvf4;->b2:Lu3k;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v11

    iput-object v11, v0, Lvf4;->c2:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v13

    iput-object v13, v0, Lvf4;->d2:Lcqh;

    new-instance v13, Lm71;

    move-object/from16 p25, v3

    const/4 v3, 0x6

    invoke-direct {v13, v15, v3}, Lm71;-><init>(Lhi8;B)V

    sget-object v16, Ljb7;->b:Lu01;

    sget-object v3, Lrb7;->e:Lrb7;

    move-object/from16 v16, v2

    move-object/from16 p26, v5

    const/4 v5, 0x1

    invoke-static {v5, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v2

    new-instance v3, Lfn1;

    const/16 v5, 0x8

    invoke-direct {v3, v0, v5}, Lfn1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object v2

    new-instance v3, Lm71;

    const/4 v13, 0x6

    invoke-direct {v3, v15, v13}, Lm71;-><init>(Lhi8;B)V

    new-instance v5, La24;

    const/16 v13, 0xb

    move-object/from16 p24, v2

    const/4 v2, 0x0

    invoke-direct {v5, v8, v2, v13}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v5}, Lyk8;->a(Lhi8;Lu09;)Lm71;

    move-result-object v3

    invoke-static {v3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    new-instance v5, Luf4;

    invoke-direct {v5, v0, v7, v2}, Luf4;-><init>(Lvf4;Landroid/content/Context;Lhy5;)V

    move-object/from16 p27, v3

    move-object/from16 p29, v5

    move-object/from16 p28, v11

    invoke-static/range {p24 .. p29}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object v3

    iget-object v5, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v5, v12, v2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lvf4;->e2:Lpdh;

    iget-object v2, v10, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v2

    move-object/from16 v5, p34

    invoke-virtual {v5, v2, v3}, Lfw5;->j(J)Lpdh;

    move-result-object v2

    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    new-instance v2, Lq00;

    const/16 v3, 0xa

    const/4 v11, 0x0

    invoke-direct {v2, v11, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_5
    new-instance v3, Lm71;

    const/4 v13, 0x6

    invoke-direct {v3, v15, v13}, Lm71;-><init>(Lhi8;B)V

    new-instance v5, Lge4;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v4, v11, v7}, Lge4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lql8;

    const/4 v13, 0x1

    invoke-direct {v4, v3, v2, v5, v13}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v2, v12, v11}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v2

    iput-object v2, v0, Lvf4;->f2:Lpdh;

    invoke-virtual {v0}, Lvf4;->o1()Lfxf;

    move-result-object v3

    invoke-virtual {v3}, Lfxf;->B()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p11

    const/4 v4, 0x3

    if-eqz v3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lo54;->g()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lby2;

    const/16 v5, 0x8

    invoke-direct {v3, v10, v5}, Lby2;-><init>(Lpdh;B)V

    invoke-static {v3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    new-instance v5, Lns1;

    const/16 v7, 0x9

    const/4 v11, 0x0

    invoke-direct {v5, v11, v0, v7}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v3, v5}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v3

    new-instance v5, Lqp1;

    invoke-direct {v5, v3, v4}, Lqp1;-><init>(Laj3;B)V

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v3, v12, v9}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    goto :goto_6

    :cond_7
    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    :goto_6
    iput-object v3, v0, Lvf4;->g2:Lo3k;

    const/4 v11, 0x0

    invoke-static {v11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v0, Lvf4;->h2:Lu3k;

    new-instance v7, Lm71;

    const/4 v13, 0x6

    invoke-direct {v7, v15, v13}, Lm71;-><init>(Lhi8;B)V

    new-array v8, v13, [Lhi8;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const/4 v13, 0x1

    aput-object v2, v8, v13

    aput-object v1, v8, p16

    aput-object v16, v8, v4

    aput-object v3, v8, p23

    aput-object v5, v8, p6

    new-instance v7, Lb54;

    move/from16 v11, p23

    invoke-direct {v7, v8, v0, v11}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v8, v10, Lpdh;->a:Llfd;

    invoke-interface {v8}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzo3;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/chatscreen/chatstatus/ChatStatus;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v11, v16

    iget-object v11, v11, Lpdh;->a:Llfd;

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsj1;

    move-object/from16 p4, v0

    move/from16 p7, v1

    move-object/from16 p6, v2

    move/from16 p9, v3

    move-object/from16 p10, v5

    move-object/from16 p5, v8

    move/from16 p8, v11

    invoke-virtual/range {p4 .. p10}, Lvf4;->c1(Lzo3;Lone/me/chatscreen/chatstatus/ChatStatus;ZZZLsj1;)Lbe1;

    move-result-object v0

    move-object/from16 v1, p4

    iget-object v2, v1, Lh7n;->b:Lcy5;

    invoke-static {v7, v2, v12, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, v1, Lvf4;->i2:Lpdh;

    iget-object v0, v14, Lq18;->d:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    new-instance v2, La40;

    const/4 v11, 0x4

    invoke-direct {v2, v0, v11}, La40;-><init>(Lodh;B)V

    invoke-interface/range {p17 .. p17}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-static {v2, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object v2, v1, Lh7n;->b:Lcy5;

    invoke-static {v0, v2, v12, v9}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, v1, Lvf4;->j2:Lpdh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v2, p11

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v1, Lvf4;->k2:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lvf4;->m2:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lm71;

    const/4 v13, 0x6

    invoke-direct {v0, v15, v13}, Lm71;-><init>(Lhi8;B)V

    new-instance v2, Lza4;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v11, v1, v3}, Lza4;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    new-instance v0, Lnai;

    invoke-direct {v0, v2}, Lnai;-><init>(Lu09;)V

    invoke-virtual {v1}, Lvf4;->l1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    invoke-static {v0, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object v2, v1, Lh7n;->b:Lcy5;

    invoke-static {v0, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual/range {p3 .. p3}, Lo54;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p51 .. p51}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn3;

    iget-object v2, v1, Lh7n;->b:Lcy5;

    invoke-virtual {v0, v10, v2}, Lcn3;->a(Lpdh;Lcy5;)V

    :cond_8
    new-instance v0, Lz38;

    move-object/from16 v2, p33

    const/4 v3, 0x0

    const/4 v11, 0x4

    invoke-direct {v0, v2, v3, v11}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object v0

    new-instance v2, Lcd4;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v3, v7}, Lcd4;-><init>(Lvf4;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v2, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v1, Lh7n;->b:Lcy5;

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v10, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_9

    iget-wide v2, v0, Lzo3;->a:J

    goto :goto_7

    :cond_9
    move-wide/from16 v2, p1

    :goto_7
    invoke-interface/range {p17 .. p17}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    new-instance v5, Ldu3;

    invoke-direct {v5, v0, v6, v2, v3}, Ldu3;-><init>(Lgal;Lxi1;J)V

    iget-object v0, v5, Ldu3;->e:Lodh;

    new-instance v2, La40;

    invoke-direct {v2, v0, v4}, La40;-><init>(Lodh;B)V

    const/16 v0, 0x12c

    sget-object v3, Lrb7;->d:Lrb7;

    invoke-static {v0, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v0

    new-instance v2, Lcd4;

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct {v2, v1, v11, v13}, Lcd4;-><init>(Lvf4;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v0, Lk10;

    const/4 v13, 0x6

    invoke-direct {v0, v5, v11, v13}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Ldk8;

    invoke-direct {v2, v3, v0}, Ldk8;-><init>(Lhi8;Lx09;)V

    iget-object v0, v1, Lh7n;->b:Lcy5;

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p48 .. p48}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lman;

    iget-object v0, v0, Lman;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi8;

    new-instance v2, Lcd4;

    move/from16 v3, p16

    invoke-direct {v2, v1, v11, v3}, Lcd4;-><init>(Lvf4;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v3, v0, v2, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v1, Lh7n;->b:Lcy5;

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v10, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v2

    move-object/from16 v0, p64

    iget-object v0, v0, Loq5;->c:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    new-instance v4, Llf0;

    const/4 v13, 0x1

    invoke-direct {v4, v0, v2, v3, v13}, Llf0;-><init>(Lhi8;JB)V

    new-instance v0, Lfe4;

    const/4 v7, 0x0

    invoke-direct {v0, v4, v7}, Lfe4;-><init>(Llf0;B)V

    new-instance v2, Ldd4;

    const/4 v11, 0x0

    invoke-direct {v2, v1, v11, v7}, Ldd4;-><init>(Lvf4;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v1, Lh7n;->b:Lcy5;

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    :goto_8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lvf4;->n2:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static E1(Lvf4;Ljava/util/ArrayList;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;JZI)V
    .locals 13

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v10, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p6

    :goto_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p8

    :goto_2
    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzo3;

    if-nez v2, :cond_3

    const-class p0, Lvf4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in sendFiles cuz of chatFlow is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lre4;

    const/4 v12, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v12}, Lre4;-><init>(Lzo3;Ljava/util/ArrayList;Lvf4;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;ZJLhy5;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvf4;->N1(Lhzj;)V

    return-void
.end method

.method public static synthetic G1(Lvf4;Lr6b;FLjava/lang/Long;Lot8;Ld8d;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lvf4;->F1(Lr6b;FLjava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V

    return-void
.end method

.method public static synthetic I1(Lvf4;Ljava/util/List;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;ZI)V
    .locals 12

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    const-wide/16 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move/from16 v11, p6

    invoke-virtual/range {v1 .. v11}, Lvf4;->H1(Ljava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;JZ)V

    return-void
.end method

.method public static L1(Lvf4;JLjava/lang/Long;Ld8d;Ljava/lang/Long;IJZI)V
    .locals 13

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p5

    :goto_0
    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move/from16 v4, p6

    :goto_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p7

    :goto_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    move v11, v1

    goto :goto_3

    :cond_3
    move/from16 v11, p9

    :goto_3
    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lue4;

    const/4 v12, 0x0

    move-object v2, p0

    move-wide v5, p1

    move-object/from16 v7, p3

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v12}, Lue4;-><init>(Lvf4;Ld8d;IJLjava/lang/Long;JLjava/lang/Long;ZLhy5;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object p2, p0, Lvf4;->A1:Lcqh;

    sget-object v0, Lvf4;->o2:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public static e1(Landroid/net/Uri;JLd8d;Lyec;Lzs6;Z)Lh1j;
    .locals 20

    new-instance v0, Lh1j;

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lypj;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lypj;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v19, 0x1ddc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v18, p3

    move-object/from16 v7, p4

    move-object/from16 v17, p5

    move/from16 v12, p6

    invoke-direct/range {v0 .. v19}, Lh1j;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLyec;Lb9a;JZZLjava/lang/String;JLjava/lang/String;Lzs6;Ld8d;I)V

    return-object v0
.end method

.method public static v1(Lvf4;ZI)V
    .locals 7

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f0904db

    goto :goto_0

    :cond_0
    const v0, 0x7f090237

    :goto_0
    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_1

    const v1, 0x7f0904da

    goto :goto_1

    :cond_1
    const v1, 0x7f090236

    :goto_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object p2, p0, Lvf4;->Q1:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzo3;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lzo3;->F()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    iget-object p0, p0, Lvf4;->Y1:Lwt7;

    const v2, 0x7f11063a

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x1

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f110637

    invoke-static {v3, p2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v3, Llye;

    const-string v4, "is_silent_send"

    invoke-direct {v3, v4, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110639

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v5, 0x3

    const/16 v6, 0x20

    invoke-direct {v3, v0, v4, v5, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110638

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v0, v1, v4, v5, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3, v0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lpd4;

    invoke-direct {v1, v2, p2, v0, p1}, Lpd4;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1(Lu4l;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lpe4;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lpe4;-><init>(Lvf4;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final B1(Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lvf4;->c:Lo54;

    invoke-virtual {v0}, Lo54;->g()Z

    move-result v0

    iget-object v1, p0, Lvf4;->p:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lvf4;->c:Lo54;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "draft disabled in mode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "restore draft"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lfbm;

    const/16 v3, 0xe

    invoke-direct {v1, p0, p1, v2, v3}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lvf4;->N1:Lcqh;

    sget-object v1, Lvf4;->o2:[Ljqa;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final C1()V
    .locals 2

    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzo3;->e0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lzo3;->w0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvf4;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvf4;->u1()V

    :cond_0
    return-void
.end method

.method public final D1(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V
    .locals 13

    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lzo3;->a:J

    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lqe4;

    const/4 v12, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v1 .. v12}, Lqe4;-><init>(Lvf4;JLjava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Lot8;Ld8d;Ljava/lang/Long;ZLhy5;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object p2, Lvf4;->o2:[Ljqa;

    const/4 v0, 0x3

    aget-object p2, p2, v0

    iget-object v0, p0, Lvf4;->C1:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class p0, Lvf4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in sendContacts cuz of chatFlow.value?.id is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F1(Lr6b;FLjava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V
    .locals 12

    const-class v0, Lvf4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sendLocation "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v0, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lzo3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    move-object v1, v2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lvf4;->n1()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->b:Lb8d;

    move-object/from16 v7, p5

    invoke-virtual {v0, v1, v7}, Lf8d;->A(Lb8d;Ld8d;)V

    return-void

    :cond_2
    move-object/from16 v7, p5

    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v11

    new-instance v0, Lse4;

    const/4 v10, 0x0

    move-object v4, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lse4;-><init>(Ljava/lang/Long;Lr6b;FLvf4;Ljava/lang/Long;Ljava/lang/Long;Ld8d;ZLot8;Lhy5;)V

    iget-object v1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {v1, v11, v2, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lvf4;->D1:Lcqh;

    sget-object v2, Lvf4;->o2:[Ljqa;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final H1(Ljava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;JZ)V
    .locals 14

    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzo3;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lvf4;->n1()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->b:Lb8d;

    move-object/from16 v6, p6

    invoke-virtual {v0, v1, v6}, Lf8d;->A(Lb8d;Ld8d;)V

    return-void

    :cond_0
    move-object/from16 v6, p6

    new-instance v0, Lxj0;

    const/4 v13, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move-wide/from16 v8, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v13}, Lxj0;-><init>(Lvf4;Lzo3;Ljava/lang/CharSequence;Ljava/util/List;ZLd8d;Ljava/lang/Long;JZLot8;Ljava/lang/Long;Lhy5;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvf4;->N1(Lhzj;)V

    return-void
.end method

.method public final J1(Lv4g;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V
    .locals 11

    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lzo3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_1

    invoke-virtual {p0}, Lvf4;->n1()Lf8d;

    move-result-object p0

    sget-object p1, Lb8d;->b:Lb8d;

    invoke-virtual {p0, p1, p4}, Lf8d;->A(Lb8d;Ld8d;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lte4;

    const/4 v10, 0x0

    move-object v7, p0

    move-object v2, p1

    move-object v9, p2

    move-object v8, p3

    move-object v5, p4

    move-object/from16 v4, p5

    move/from16 v6, p6

    invoke-direct/range {v1 .. v10}, Lte4;-><init>(Lv4g;Ljava/lang/Long;Ljava/lang/Long;Ld8d;ZLvf4;Lot8;Ljava/lang/Long;Lhy5;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object p2, Lvf4;->o2:[Ljqa;

    const/4 p3, 0x5

    aget-object p2, p2, p3

    iget-object p3, p0, Lvf4;->E1:Lcqh;

    invoke-virtual {p3, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final K1(Ltei;)V
    .locals 6

    iget-object v0, p0, Lvf4;->k2:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Llye;

    invoke-direct {v3, v2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lvf4;->l2:Llye;

    iget-object p1, p0, Lvf4;->Q1:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    iget-object v2, p0, Lvf4;->Y1:Lwt7;

    new-instance v3, Lkd4;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljrp;->a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->DEFAULT:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lvf4;->o1()Lfxf;

    move-result-object p0

    invoke-static {p1, p0}, Lrrp;->b(Lzo3;Lfxf;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    move v5, p1

    :cond_2
    invoke-direct {v3, v0, v1, v4, v5}, Lkd4;-><init>(JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final M1(Lbym;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V
    .locals 11

    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lzo3;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {p0}, Lvf4;->n1()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->b:Lb8d;

    invoke-virtual {v0, v1, p4}, Lf8d;->A(Lb8d;Ld8d;)V

    return-void

    :cond_1
    new-instance v0, Lve4;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lve4;-><init>(Lvf4;Ljava/lang/Long;Lbym;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;ZLhy5;)V

    const/4 v2, 0x1

    invoke-static {p0, v10, v0, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvf4;->N1(Lhzj;)V

    return-void
.end method

.method public final N1(Lhzj;)V
    .locals 2

    sget-object v0, Lvf4;->o2:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lvf4;->z1:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final O1(Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lxe4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxe4;

    iget v1, v0, Lxe4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxe4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxe4;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lxe4;-><init>(Lvf4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lxe4;->d:Ljava/lang/Object;

    iget v1, v0, Lxe4;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x6

    iget-object v1, p0, Lvf4;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    iget-object v5, p0, Lvf4;->c:Lo54;

    invoke-virtual {v5}, Lo54;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v2, p0, Lvf4;->K:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-wide v5, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v2, v5, v6}, Lht4;->A(J)Lpdh;

    move-result-object v1

    new-instance v2, Lm71;

    invoke-direct {v2, v1, p1}, Lm71;-><init>(Lhi8;B)V

    iput v3, v0, Lxe4;->f:I

    invoke-static {v2, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_5

    :goto_1
    check-cast p1, Lzo3;

    invoke-virtual {p0}, Lvf4;->o1()Lfxf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    goto :goto_3

    :cond_4
    new-instance v1, Lm71;

    iget-object v3, p0, Lvf4;->Q1:Lpdh;

    invoke-direct {v1, v3, p1}, Lm71;-><init>(Lhi8;B)V

    iput v2, v0, Lxe4;->f:I

    invoke-static {v1, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_2
    check-cast p1, Lzo3;

    invoke-virtual {p0}, Lvf4;->o1()Lfxf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final P1()V
    .locals 8

    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzo3;->v()Lyn5;

    move-result-object v1

    iget-object v2, p0, Lvf4;->x1:Lmj1;

    iget-boolean v2, v2, Lmj1;->a:Z

    const/16 v3, 0xf

    sget-object v4, Lvf4;->o2:[Ljqa;

    iget-object v5, p0, Lvf4;->d2:Lcqh;

    iget-object v6, p0, Lvf4;->c2:Lu3k;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lzo3;->J0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lyn5;->G()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lpe4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v7, v1}, Lpe4;-><init>(Lvf4;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v6, p0, Lh7n;->b:Lcy5;

    invoke-static {v6, v7, v2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    aget-object v1, v4, v3

    invoke-virtual {v5, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_2
    aget-object v0, v4, v3

    invoke-virtual {v5, p0, v0, v7}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a1()V
    .locals 1

    iget-object p0, p0, Lvf4;->y1:Lq18;

    iget-object v0, p0, Lq18;->b:Lxi1;

    invoke-virtual {v0, p0}, Lxi1;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(Lzo3;Lone/me/chatscreen/chatstatus/ChatStatus;ZZZLsj1;)Lbe1;
    .locals 12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result v5

    if-ne v5, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    sget-object v6, Lone/me/chatscreen/chatstatus/ChatStatus;->i:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq p2, v6, :cond_1

    sget-object v6, Lone/me/chatscreen/chatstatus/ChatStatus;->h:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq p2, v6, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    const/4 v7, 0x0

    if-eqz p6, :cond_3

    if-eqz p1, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lzo3;->C0()Z

    move-result v8

    if-nez v8, :cond_3

    if-nez p3, :cond_3

    if-nez p4, :cond_3

    if-eqz p2, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    move-object/from16 v9, p6

    goto :goto_2

    :cond_3
    move-object v9, v7

    :goto_2
    if-nez p2, :cond_4

    if-eqz p5, :cond_4

    move v8, v6

    move v6, v4

    goto :goto_3

    :cond_4
    move v8, v6

    move v6, v3

    :goto_3
    sget-object v10, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    if-eqz p3, :cond_5

    const v11, 0x7f1102df

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_4

    :cond_5
    if-eqz p4, :cond_6

    const v11, 0x7f1102de

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_7

    const v11, 0x7f11032b

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_4

    :cond_7
    if-eqz v9, :cond_8

    iget-object v11, v9, Lsj1;->a:Ljava/lang/String;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_9

    invoke-static {p2, v5}, Lxgp;->a(Lone/me/chatscreen/chatstatus/ChatStatus;Z)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_4

    :cond_9
    move-object v11, v10

    :goto_4
    invoke-virtual {p0, p2}, Lvf4;->s1(Lone/me/chatscreen/chatstatus/ChatStatus;)Z

    move-result v2

    if-nez v9, :cond_b

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    if-eqz v8, :cond_b

    :cond_a
    move v8, v3

    goto :goto_5

    :cond_b
    move v8, v4

    :goto_5
    if-nez p3, :cond_c

    if-nez p4, :cond_c

    if-nez v6, :cond_c

    move v10, v5

    move v5, v4

    goto :goto_6

    :cond_c
    move v10, v5

    move v5, v3

    :goto_6
    if-eqz v10, :cond_d

    invoke-virtual {p1}, Lzo3;->D0()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {p1}, Lzo3;->s0()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {p1}, Lzo3;->j0()Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, p0, Lvf4;->u:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg6g;

    invoke-static {v10, v7, p1, v4}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v7

    if-nez v7, :cond_d

    move v7, v4

    goto :goto_7

    :cond_d
    move v7, v3

    :goto_7
    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lvf4;->k1()Laz4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzo3;->v0(Laz4;)Z

    move-result v0

    xor-int/2addr v4, v0

    :cond_e
    new-instance v0, Lbe1;

    move v1, v8

    move v8, v4

    move v4, v1

    move-object v1, p2

    move-object v3, v11

    invoke-direct/range {v0 .. v9}, Lbe1;-><init>(Lone/me/chatscreen/chatstatus/ChatStatus;ZLone/me/sdk/textsource/TextSource;ZZZZZLsj1;)V

    return-object v0
.end method

.method public final d1()V
    .locals 6

    iget-object v0, p0, Lvf4;->c:Lo54;

    invoke-virtual {v0}, Lo54;->g()Z

    move-result v0

    iget-object v1, p0, Lvf4;->p:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Lvf4;->c:Lo54;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "draft disabled in mode "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, v1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "clear draft"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lvf4;->o:Li4i;

    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v3, Lji7;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v2, v4}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    new-instance v1, Lad4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lad4;-><init>(Lvf4;B)V

    invoke-virtual {v0, v1}, Lrja;->z0(Lg09;)Lf27;

    iget-object v1, p0, Lvf4;->O1:Lcqh;

    sget-object v2, Lvf4;->o2:[Ljqa;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final f1(I)V
    .locals 3

    new-instance v0, Ltq3;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ltq3;-><init>(Ljava/lang/Object;ILhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final g1(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/util/ArrayList;Z)V
    .locals 9

    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzo3;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Lwt3;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v8}, Lwt3;-><init>(Lzo3;Lvf4;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/util/ArrayList;ZLhy5;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v3, p1, v1, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    sget-object p1, Lvf4;->o2:[Ljqa;

    const/4 p2, 0x7

    aget-object p1, p1, p2

    iget-object p2, v3, Lvf4;->G1:Lcqh;

    invoke-virtual {p2, v3, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class p0, Lvf4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in editMessage cuz of editedMessageId == null || chat == null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h1(Lzo3;)V
    .locals 6

    invoke-virtual {p0}, Lvf4;->o1()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->P9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x233

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lzo3;->b:Lys3;

    iget-object v1, v0, Lys3;->D:Los3;

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lys3;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Los3;->a:[J

    array-length v0, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lza4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v2, v3}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Lvf4;->o2:[Ljqa;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lvf4;->L1:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i1()Lki1;
    .locals 0

    iget-object p0, p0, Lvf4;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lki1;

    return-object p0
.end method

.method public final j1(JZ)Llme;
    .locals 7

    if-eqz p3, :cond_0

    new-instance v0, Llme;

    const p3, 0x7f110023

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Lbd4;

    const/4 p3, 0x0

    invoke-direct {v4, p0, p1, p2, p3}, Lbd4;-><init>(Lvf4;JB)V

    const/16 v5, 0xa

    const v1, 0x7f08069c

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    return-object v0

    :cond_0
    new-instance v1, Llme;

    const p3, 0x7f110025

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v5, Lbd4;

    const/4 p3, 0x1

    invoke-direct {v5, p0, p1, p2, p3}, Lbd4;-><init>(Lvf4;JB)V

    const/16 v6, 0xa

    const v2, 0x7f08088a

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    return-object v1
.end method

.method public final k1()Laz4;
    .locals 0

    iget-object p0, p0, Lvf4;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final l1()Lgal;
    .locals 0

    iget-object p0, p0, Lvf4;->w:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final m1(JZ)Llme;
    .locals 7

    if-eqz p3, :cond_0

    new-instance v0, Llme;

    const p3, 0x7f110023

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Lbd4;

    const/4 p3, 0x2

    invoke-direct {v4, p0, p1, p2, p3}, Lbd4;-><init>(Lvf4;JB)V

    const/16 v5, 0xa

    const v1, 0x7f08069c

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    return-object v0

    :cond_0
    new-instance v1, Llme;

    const p3, 0x7f110025

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v5, Lbd4;

    const/4 p3, 0x3

    invoke-direct {v5, p0, p1, p2, p3}, Lbd4;-><init>(Lvf4;JB)V

    const/16 v6, 0xa

    const v2, 0x7f08088a

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    return-object v1
.end method

.method public final n1()Lf8d;
    .locals 0

    iget-object p0, p0, Lvf4;->J:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8d;

    return-object p0
.end method

.method public final o1()Lfxf;
    .locals 0

    iget-object p0, p0, Lvf4;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final p1()Lg4o;
    .locals 0

    iget-object p0, p0, Lvf4;->C:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4o;

    return-object p0
.end method

.method public final q1()Z
    .locals 1

    iget-object p0, p0, Lvf4;->Q1:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r1()Z
    .locals 1

    iget-object p0, p0, Lvf4;->Q1:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s1(Lone/me/chatscreen/chatstatus/ChatStatus;)Z
    .locals 2

    iget-object p0, p0, Lvf4;->Q1:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    sget-object v0, Lone/me/chatscreen/chatstatus/ChatStatus;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final t1(ILjy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Loe4;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Loe4;

    iget v2, v1, Loe4;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Loe4;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Loe4;

    invoke-direct {v1, p0, p2}, Loe4;-><init>(Lvf4;Ljy5;)V

    :goto_0
    iget-object p2, v1, Loe4;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Loe4;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget p1, v1, Loe4;->d:I

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v1, Loe4;->d:I

    iget-object v3, v1, Loe4;->e:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lvf4;->Q1:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lzo3;

    if-nez v3, :cond_4

    const-class p0, Lvf4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in joinChat cuz of chatFlow.value is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {p0, v3}, Lvf4;->h1(Lzo3;)V

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v3}, Lzo3;->A0()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lvf4;->G:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwom;

    iget-object v7, p0, Lvf4;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v8

    iput-object v3, v1, Loe4;->e:Lzo3;

    iput p1, v1, Loe4;->d:I

    iput v5, v1, Loe4;->h:I

    invoke-virtual {p2, v8, v9, v1, v7}, Lwom;->a(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_7

    :goto_1
    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p2, v6

    :goto_2
    if-nez p2, :cond_6

    iget-object p2, v3, Lzo3;->b:Lys3;

    iget-object p2, p2, Lys3;->J:Ljava/lang/String;

    :cond_6
    iget-object v3, p0, Lvf4;->F:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcka;

    iput-object v6, v1, Loe4;->e:Lzo3;

    iput p1, v1, Loe4;->d:I

    iput v4, v1, Loe4;->h:I

    invoke-virtual {v3, p2, v1}, Lcka;->a(Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    :goto_3
    check-cast p2, Laka;

    if-eqz p2, :cond_9

    instance-of v1, p2, Lwja;

    if-nez v1, :cond_9

    instance-of v1, p2, Lyja;

    if-eqz v1, :cond_a

    :cond_9
    iget-object p0, p0, Lvf4;->Y1:Lwt7;

    new-instance p2, Lsd4;

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f11065c

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0808a8

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p2, p1, v1, v2}, Lsd4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    instance-of p0, p2, Lzja;

    if-nez p0, :cond_b

    instance-of p0, p2, Lxja;

    if-eqz p0, :cond_c

    :cond_b
    return-object v0

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-object v6
.end method

.method public final u1()V
    .locals 6

    invoke-virtual {p0}, Lvf4;->n1()Lf8d;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lf8d;->L(I)Ld8d;

    move-result-object v0

    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lwe3;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct {v3, p0, v0, v4, v5}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v2, v3, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final w1(Leod;Z)V
    .locals 4

    if-nez p1, :cond_1

    iget-object p0, p0, Lvf4;->p:Ljava/lang/String;

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "nextChannelModel"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onGoToNextUnreadChannelTriggered: nextChannelModel is null"

    invoke-virtual {p2, v0, p0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lvf4;->X1:Lwt7;

    iget-wide v0, p1, Leod;->b:J

    iget-object p1, p1, Leod;->a:Ljava/lang/String;

    if-eqz p2, :cond_2

    sget-object p2, Lmid;->e:Lmid;

    goto :goto_0

    :cond_2
    sget-object p2, Lmid;->f:Lmid;

    :goto_0
    new-instance v2, Lfi6;

    invoke-direct {v2}, Lfi6;-><init>()V

    const-string v3, ":chats"

    iput-object v3, v2, Lfi6;->a:Ljava/lang/String;

    const-string v3, "id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v1, "local"

    invoke-virtual {v2, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "flow"

    invoke-virtual {v2, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const-string v0, "source_folder"

    invoke-virtual {v2, v0, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string p1, "replace_top"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-byte p1, p2, Lmid;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "nav_reason"

    invoke-virtual {v2, p2, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfi6;->b()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void
.end method

.method public final x1(Lxd4;)V
    .locals 3

    iget-object p0, p0, Lvf4;->Z1:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxd4;->b:Lxd4;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxd4;->a:Lxd4;

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final y1()V
    .locals 5

    iget-object v0, p0, Lvf4;->c:Lo54;

    invoke-virtual {v0}, Lo54;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    iget-object v1, v1, Ltf9;->e:Ltf9;

    new-instance v2, La24;

    const/4 v3, 0x0

    const/16 v4, 0xa

    invoke-direct {v2, v0, p0, v3, v4}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final z1()V
    .locals 15

    iget-object v0, p0, Lvf4;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onUnpinAllClicked"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lvf4;->Y1:Lwt7;

    new-instance v0, Lpd4;

    const v1, 0x7f11033c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f11033b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110237

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v4, 0x7f090235

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f11033a

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x1

    move v14, v9

    const v9, 0x7f09023d

    move v13, v8

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v3, v8}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x8

    invoke-direct {v0, v1, v2, v3, v4}, Lpd4;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
