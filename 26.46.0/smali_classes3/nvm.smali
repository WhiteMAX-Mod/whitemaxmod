.class public final Lnvm;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final u1:Lsck;

.field public static final synthetic v1:[Lpwa;

.field public static final w1:J

.field public static final x1:J


# instance fields
.field public final A:Lwkh;

.field public final B:Llbk;

.field public final C:Llbk;

.field public final D:Li11;

.field public final E:Lwkh;

.field public final F:Lwkh;

.field public final G:Lwkh;

.field public final H:Lwkh;

.field public final I:Lwkh;

.field public final J:Lwkh;

.field public final K:Ldn8;

.field public volatile L:I

.field public final X:Leoo;

.field public final Y:Leoo;

.field public final Z:Lnzf;

.field public final c:Lfwk;

.field public final d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

.field public final e:Laab;

.field public final f:Lwil;

.field public final g:Li07;

.field public final h:Lqlk;

.field public final h1:Leoo;

.field public final i:Lo25;

.field public volatile i1:I

.field public final j:Lbxk;

.field public j1:Lytm;

.field public final k:Losm;

.field public final k1:Lxp6;

.field public final l:Lkzk;

.field public final l1:Lly7;

.field public final m:Ln3b;

.field public final m1:Lly7;

.field public final n:Lru/ok/messages/utils/a;

.field public final n1:Lwkh;

.field public final o:Lykn;

.field public final o1:Llbk;

.field public final p:Lzvk;

.field public final p1:Lwkh;

.field public final q:Ljava/lang/String;

.field public final q1:Lwkh;

.field public final r:Lbza;

.field public final r1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final s:Lbza;

.field public final s1:Loq0;

.field public final t:Lbza;

.field public final t1:Ls0g;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqld;

    const-class v1, Lnvm;

    const-string v2, "videoReconnectRetryJob"

    const-string v3, "getVideoReconnectRetryJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v0, v1, v2, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v3, "photoReconnectRetryJob"

    const-string v4, "getPhotoReconnectRetryJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v3, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lp3h;

    const-string v4, "linkInterceptJob"

    const-string v5, "getLinkInterceptJob()Lru/ok/tamtam/coroutines/ReplaceableCompareJob;"

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v5, v6}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lqld;

    const-string v5, "hideStoryUserJob"

    const-string v7, "getHideStoryUserJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v1, v5, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v6

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v4, v1, v2

    sput-object v1, Lnvm;->v1:[Lpwa;

    new-instance v1, Lsck;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lnvm;->u1:Lsck;

    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lnvm;->w1:J

    const/16 v0, 0x1f4

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lnvm;->x1:J

    return-void
.end method

.method public constructor <init>(Lfwk;Ljtm;Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;Laab;Lwil;Li07;Lqlk;Lo25;Lbxk;Losm;Lkzk;Ln3b;Lru/ok/messages/utils/a;Lykn;Lzvk;Lbza;Landroid/content/Context;Lbza;Lbza;Lole;Lsz5;Lcu5;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p9

    move-object/from16 v5, p16

    invoke-direct {v0}, Lngn;-><init>()V

    iput-object v1, v0, Lnvm;->c:Lfwk;

    iput-object v2, v0, Lnvm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    move-object/from16 v6, p4

    iput-object v6, v0, Lnvm;->e:Laab;

    iput-object v3, v0, Lnvm;->f:Lwil;

    move-object/from16 v6, p6

    iput-object v6, v0, Lnvm;->g:Li07;

    move-object/from16 v7, p7

    iput-object v7, v0, Lnvm;->h:Lqlk;

    move-object/from16 v7, p8

    iput-object v7, v0, Lnvm;->i:Lo25;

    iput-object v4, v0, Lnvm;->j:Lbxk;

    move-object/from16 v7, p10

    iput-object v7, v0, Lnvm;->k:Losm;

    move-object/from16 v7, p11

    iput-object v7, v0, Lnvm;->l:Lkzk;

    move-object/from16 v7, p12

    iput-object v7, v0, Lnvm;->m:Ln3b;

    move-object/from16 v7, p13

    iput-object v7, v0, Lnvm;->n:Lru/ok/messages/utils/a;

    move-object/from16 v7, p14

    iput-object v7, v0, Lnvm;->o:Lykn;

    move-object/from16 v7, p15

    iput-object v7, v0, Lnvm;->p:Lzvk;

    const-class v7, Lnvm;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lnvm;->q:Ljava/lang/String;

    move-object/from16 v7, p26

    iput-object v7, v0, Lnvm;->r:Lbza;

    move-object/from16 v7, p25

    iput-object v7, v0, Lnvm;->s:Lbza;

    iput-object v5, v0, Lnvm;->t:Lbza;

    move-object/from16 v7, p18

    iput-object v7, v0, Lnvm;->u:Lbza;

    move-object/from16 v7, p19

    iput-object v7, v0, Lnvm;->v:Lbza;

    move-object/from16 v7, p27

    iput-object v7, v0, Lnvm;->w:Lbza;

    move-object/from16 v7, p24

    iput-object v7, v0, Lnvm;->x:Lbza;

    move-object/from16 v7, p29

    iput-object v7, v0, Lnvm;->y:Lbza;

    new-instance v7, Lc9f;

    const/16 v8, 0x20

    invoke-direct {v7, v8}, Lc9f;-><init>(I)V

    invoke-static {v7}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Lnvm;->z:Llbk;

    new-instance v8, Li11;

    const/16 v9, 0x1a

    invoke-direct {v8, v7, v9}, Li11;-><init>(Llbk;B)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Lypj;->a:Lxof;

    iget-object v10, v0, Lngn;->b:Lr16;

    invoke-static {v8, v10, v9, v7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v7

    iput-object v7, v0, Lnvm;->A:Lwkh;

    sget-object v8, Lur7;->a:Lur7;

    invoke-static {v8}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, v0, Lnvm;->B:Llbk;

    new-instance v10, Lpkd;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11}, Lpkd;-><init>(IF)V

    invoke-static {v10}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    iput-object v10, v0, Lnvm;->C:Llbk;

    new-instance v11, Li11;

    const/16 v13, 0x1b

    invoke-direct {v11, v10, v13}, Li11;-><init>(Llbk;B)V

    iput-object v11, v0, Lnvm;->D:Li11;

    new-instance v11, Li11;

    const/16 v13, 0x1c

    invoke-direct {v11, v10, v13}, Li11;-><init>(Llbk;B)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v13, v0, Lngn;->b:Lr16;

    invoke-static {v11, v13, v9, v10}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v10

    iput-object v10, v0, Lnvm;->E:Lwkh;

    invoke-interface/range {p23 .. p23}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgyj;

    invoke-virtual {v11}, Lgyj;->a()Lvmk;

    move-result-object v11

    iget-object v11, v11, Lvmk;->m:Lwkh;

    iput-object v11, v0, Lnvm;->F:Lwkh;

    new-instance v13, Ljb2;

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v12, 0x2

    invoke-direct {v13, v14, v15, v12}, Ljb2;-><init>(ILw16;B)V

    new-instance v12, Lpq8;

    const/4 v14, 0x1

    invoke-direct {v12, v8, v10, v13, v14}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v13, Lwtm;

    const/4 v14, 0x4

    invoke-direct {v13, v0, v15, v14}, Lwtm;-><init>(Lnvm;Lw16;B)V

    new-instance v15, Ldp8;

    invoke-direct {v15, v12, v13, v14}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v12, v0, Lngn;->b:Lr16;

    const/4 v13, 0x0

    invoke-static {v15, v12, v9, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v12

    iput-object v12, v0, Lnvm;->G:Lwkh;

    new-instance v15, Lorh;

    const/4 v14, 0x6

    invoke-direct {v15, v12, v14}, Lorh;-><init>(Lwkh;B)V

    iget-object v14, v0, Lngn;->b:Lr16;

    invoke-static {v15, v14, v9, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v14

    iput-object v14, v0, Lnvm;->H:Lwkh;

    new-instance v13, Lg81;

    const/4 v15, 0x6

    invoke-direct {v13, v12, v15}, Lg81;-><init>(Ldn8;B)V

    new-instance v15, Lfum;

    const/4 v3, 0x1

    invoke-direct {v15, v13, v0, v3}, Lfum;-><init>(Lg81;Lnvm;B)V

    sget-object v3, Lpqk;->d:Lpqk;

    iget-object v13, v0, Lngn;->b:Lr16;

    invoke-static {v15, v13, v9, v3}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v3

    iput-object v3, v0, Lnvm;->I:Lwkh;

    new-instance v3, Lfvm;

    const/4 v13, 0x0

    invoke-direct {v3, v12, v0, v13}, Lfvm;-><init>(Lwkh;Lnvm;B)V

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v15, v0, Lngn;->b:Lr16;

    invoke-static {v3, v15, v9, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v3

    iput-object v3, v0, Lnvm;->J:Lwkh;

    iget-object v3, v4, Lbxk;->n:Lwkh;

    new-instance v4, Lfvm;

    const/4 v15, 0x1

    invoke-direct {v4, v3, v0, v15}, Lfvm;-><init>(Lwkh;Lnvm;B)V

    new-instance v3, Lkzn;

    invoke-direct {v3, v8, v15}, Lkzn;-><init>(Llbk;B)V

    new-instance v8, Lkum;

    const/4 v15, 0x0

    invoke-direct {v8, v0, v15}, Lkum;-><init>(Lnvm;Lw16;)V

    new-instance v15, Lpq8;

    const/4 v6, 0x1

    invoke-direct {v15, v4, v3, v8, v6}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v15}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v3

    iput-object v3, v0, Lnvm;->K:Ldn8;

    sget-object v3, Lvf7;->b:Loo0;

    invoke-virtual/range {p2 .. p2}, Ljtm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lcg7;->e:Lcg7;

    invoke-static {v3, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v3

    const/4 v6, -0x1

    iput v6, v0, Lnvm;->L:I

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, v0, Lnvm;->X:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, v0, Lnvm;->Y:Leoo;

    new-instance v6, Lnzf;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lnzf;-><init>(B)V

    iput-object v6, v0, Lnvm;->Z:Lnzf;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, v0, Lnvm;->h1:Leoo;

    new-instance v6, Lxp6;

    iget-object v8, v0, Lngn;->b:Lr16;

    new-instance v15, Lutm;

    move-wide/from16 p10, v3

    const/4 v3, 0x0

    invoke-direct {v15, v0, v3}, Lutm;-><init>(Lnvm;B)V

    new-instance v3, Lmrl;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lmrl;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p13, v3

    move-object/from16 p8, v6

    move-object/from16 p9, v8

    move-object/from16 p12, v15

    invoke-direct/range {p8 .. p13}, Lxp6;-><init>(Lr16;JLutm;Lmrl;)V

    move-object/from16 v3, p8

    iput-object v3, v0, Lnvm;->k1:Lxp6;

    new-instance v3, Lly7;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lnvm;->l1:Lly7;

    new-instance v3, Lly7;

    invoke-direct {v3, v15}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lnvm;->m1:Lly7;

    new-instance v3, Lfvm;

    const/4 v4, 0x2

    invoke-direct {v3, v12, v0, v4}, Lfvm;-><init>(Lwkh;Lnvm;B)V

    sget-object v4, Lpvm;->a:Lpvm;

    iget-object v6, v0, Lngn;->b:Lr16;

    invoke-static {v3, v6, v9, v4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v3

    iput-object v3, v0, Lnvm;->n1:Lwkh;

    invoke-static {v15}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, v0, Lnvm;->o1:Llbk;

    new-instance v6, Lmvm;

    move-object/from16 p26, v7

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v6, v7, v15, v8}, Lmvm;-><init>(ILw16;B)V

    new-instance v7, Lpq8;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v4, v6, v8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v7, v4, v9, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lnvm;->p1:Lwkh;

    new-instance v4, Lpch;

    const/16 v6, 0x11

    invoke-direct {v4, v5, v0, v15, v6}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, v14, v4, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v5, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    instance-of v4, v1, Lcwk;

    const/16 v6, 0xb

    if-nez v4, :cond_0

    instance-of v4, v1, Ldwk;

    if-eqz v4, :cond_1

    :cond_0
    new-instance v4, Lk10;

    const/4 v15, 0x0

    invoke-direct {v4, v15, v6}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    instance-of v4, v1, Lewk;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lewk;

    iget-wide v7, v4, Lewk;->a:J

    move-object/from16 v4, p21

    invoke-virtual {v4, v7, v8}, Lsz5;->j(J)Lwkh;

    move-result-object v4

    new-instance v7, Lg81;

    const/4 v8, 0x6

    invoke-direct {v7, v4, v8}, Lg81;-><init>(Ldn8;B)V

    new-instance v4, Ld7;

    const/4 v8, 0x2

    move-object/from16 p12, p17

    move-object/from16 p11, p20

    move-object/from16 p10, v0

    move-object/from16 p7, v4

    move/from16 p8, v8

    move-object/from16 p9, v15

    invoke-direct/range {p7 .. p12}, Ld7;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpq8;

    const/4 v13, 0x1

    invoke-direct {v8, v7, v12, v4, v13}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    move-object v4, v8

    :goto_0
    move-object/from16 v7, p5

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v8

    invoke-static {v4, v8}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    iget-object v8, v0, Lngn;->b:Lr16;

    invoke-static {v4, v8, v9, v15}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lnvm;->q1:Lwkh;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v0, Lnvm;->r1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Loq0;

    iget-object v8, v0, Lngn;->b:Lr16;

    new-instance v9, Lutm;

    const/4 v13, 0x1

    invoke-direct {v9, v0, v13}, Lutm;-><init>(Lnvm;B)V

    new-instance v14, Lvtm;

    const/16 p2, 0x0

    const/4 v5, 0x2

    invoke-direct {v14, v0, v15, v5}, Lvtm;-><init>(Lnvm;Lw16;B)V

    move-object/from16 p9, p5

    move-object/from16 p11, p6

    move-object/from16 p10, v1

    move-object/from16 p7, v4

    move-object/from16 p8, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v14

    invoke-direct/range {p7 .. p13}, Loq0;-><init>(Lr16;Lwil;Lfwk;Li07;Lutm;Lvtm;)V

    iput-object v4, v0, Lnvm;->s1:Loq0;

    invoke-virtual {v1}, Lfwk;->a()J

    move-result-wide v4

    move-object/from16 v8, p22

    iget-object v8, v8, Lcu5;->c:Lsoj;

    invoke-static {v8}, Lhco;->b(Luld;)Lvkh;

    move-result-object v8

    new-instance v9, Leg0;

    invoke-direct {v9, v8, v4, v5, v13}, Leg0;-><init>(Ldn8;JB)V

    new-instance v4, Loh4;

    invoke-direct {v4, v9, v13}, Loh4;-><init>(Leg0;B)V

    new-instance v5, Lvtm;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v15, v8}, Lvtm;-><init>(Lnvm;Lw16;B)V

    new-instance v8, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v5, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v8, v4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    iget-object v5, v0, Lngn;->b:Lr16;

    invoke-static {v4, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v4, Lvtm;

    invoke-direct {v4, v0, v15, v13}, Lvtm;-><init>(Lnvm;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v10, v4, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v5, v4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    iget-object v5, v0, Lngn;->b:Lr16;

    invoke-static {v4, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v4, Lwtm;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v15, v8}, Lwtm;-><init>(Lnvm;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v3, v4, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v5, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v3, Lg81;

    const/4 v4, 0x6

    invoke-direct {v3, v12, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance v4, Lq5;

    invoke-direct {v4, v3, v6}, Lq5;-><init>(Lg81;B)V

    new-instance v3, Lxtm;

    invoke-direct {v3, v0, v15, v8}, Lxtm;-><init>(Lnvm;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v4, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v5, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    instance-of v3, v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$AllOwnerStories;

    if-eqz v3, :cond_2

    invoke-interface/range {p23 .. p23}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyj;

    invoke-virtual {v2}, Lgyj;->a()Lvmk;

    move-result-object v3

    iget-object v3, v3, Lvmk;->e:Llbk;

    new-instance v4, Lkvg;

    const/16 v5, 0x15

    invoke-direct {v4, v3, v1, v5}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v3

    iget-object v4, v2, Lgyj;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpkk;

    iget-object v4, v4, Lpkk;->f:Ldp8;

    new-instance v5, Lph4;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v1, v15, v6}, Lph4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v6, Lpq8;

    const/4 v13, 0x1

    invoke-direct {v6, v3, v4, v5, v13}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v3, Lsv8;

    const/16 v4, 0x14

    invoke-direct {v3, v2, v1, v15, v4}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v6, v3}, Ldp8;-><init>(Ldn8;Lj69;)V

    goto :goto_2

    :cond_2
    instance-of v3, v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$SingleStory;

    if-eqz v3, :cond_3

    invoke-interface/range {p23 .. p23}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyj;

    check-cast v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$SingleStory;

    iget-wide v4, v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$SingleStory;->a:J

    const/4 v13, 0x1

    new-array v2, v13, [J

    const/4 v8, 0x0

    aput-wide v4, v2, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsv8;

    const/16 v5, 0x15

    const/4 v6, 0x0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p2, v4

    move/from16 p8, v5

    move/from16 p6, v6

    move-object/from16 p7, v15

    invoke-direct/range {p2 .. p8}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    move-object/from16 v1, p2

    new-instance v2, Lfii;

    invoke-direct {v2, v1}, Lfii;-><init>(Lj69;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_3
    instance-of v1, v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    iget-wide v1, v1, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;->a:J

    new-instance v3, Lyd;

    const/16 v4, 0xf

    move-object/from16 p2, v0

    move-wide/from16 p3, v1

    move-object/from16 p1, v3

    move/from16 p6, v4

    move-object/from16 p5, v15

    invoke-direct/range {p1 .. p6}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    move-object/from16 v1, p1

    new-instance v2, Lfii;

    invoke-direct {v2, v1}, Lfii;-><init>(Lj69;)V

    goto :goto_1

    :goto_2
    new-instance v2, Lg81;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lfum;

    const/4 v8, 0x0

    invoke-direct {v1, v2, v0, v8}, Lfum;-><init>(Lg81;Lnvm;B)V

    new-instance v2, Lwtm;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v15, v4}, Lwtm;-><init>(Lnvm;Lw16;B)V

    new-instance v3, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v3, v1, v2, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Lhum;

    invoke-direct {v1, v0, v15}, Lhum;-><init>(Lnvm;Lw16;)V

    new-instance v2, Li3;

    const/16 v4, 0x10

    invoke-direct {v2, v3, v1, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lium;

    invoke-direct {v1, v0, v15, v8}, Lium;-><init>(Lnvm;Lw16;B)V

    new-instance v3, Li3;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v1, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Lwtm;

    const/4 v8, 0x3

    invoke-direct {v1, v0, v15, v8}, Lwtm;-><init>(Lnvm;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v2, v11, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v2, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Lxtm;

    const/4 v13, 0x1

    invoke-direct {v1, v0, v15, v13}, Lxtm;-><init>(Lnvm;Lw16;B)V

    new-instance v2, Ldp8;

    move-object/from16 v3, p26

    invoke-direct {v2, v3, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v2, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lnvm;->g1()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface/range {p28 .. p28}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lih5;

    iget-object v1, v1, Lih5;->b:Lvkh;

    new-instance v2, Lkvg;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v0, v3}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v1, Lwtm;

    const/4 v13, 0x1

    invoke-direct {v1, v0, v15, v13}, Lwtm;-><init>(Lnvm;Lw16;B)V

    new-instance v3, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v3, v2, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_4
    new-instance v1, Ls0g;

    invoke-direct {v1, v0}, Ls0g;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lnvm;->t1:Ls0g;

    return-void

    :cond_5
    invoke-static {}, Lu3i;->n()V

    throw p2

    :cond_6
    const/16 p2, 0x0

    invoke-static {}, Lu3i;->n()V

    throw p2
.end method

.method public static r1(I)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lztm;->a:[I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final c1(Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Laum;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laum;

    iget v1, v0, Laum;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laum;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Laum;

    invoke-direct {v0, p0, p1}, Laum;-><init>(Lnvm;Ly16;)V

    :goto_0
    iget-object p1, v0, Laum;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Laum;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lnvm;->x:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhcj;

    check-cast p1, Llcj;

    iget-object p1, p1, Llcj;->u:Lwkh;

    sget-object v2, Lbum;->h:Lbum;

    iput v4, v0, Laum;->f:I

    invoke-static {p1, v2, v0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_1
    iget v5, p0, Lnvm;->i1:I

    sget-wide v7, Lnvm;->x1:J

    const-wide/16 v9, 0x0

    const/16 v6, 0xc

    invoke-static/range {v5 .. v10}, Lzz0;->b(IIJJ)J

    move-result-wide v5

    iput v3, v0, Laum;->f:I

    invoke-static {v5, v6, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    iget p1, p0, Lnvm;->i1:I

    add-int/2addr p1, v4

    iput p1, p0, Lnvm;->i1:I

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d1(Lrvk;)Lgnk;
    .locals 2

    invoke-virtual {p0}, Lnvm;->e1()Lgnk;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of v1, p0, Lcnk;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcnk;

    iget-object v1, v1, Lcnk;->j:Llld;

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lfnk;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lfnk;

    iget-object v1, v1, Lfnk;->l:Llld;

    :goto_0
    invoke-virtual {v1, p1}, Llld;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final e1()Lgnk;
    .locals 1

    iget-object v0, p0, Lnvm;->B:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lnvm;->C:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0}, Lpkd;->b()I

    move-result p0

    invoke-static {p0, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgnk;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lenk;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f1()V
    .locals 10

    sget-object v0, Lreb;->f:Lreb;

    iget-object v1, p0, Lnvm;->G:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnk;

    iget-object v2, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lgnk;->q()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "deleteCurrentStory. Local story="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez v1, :cond_2

    iget-object p0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "deleteCurrentStory: no current story"

    invoke-virtual {v1, v0, p0, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v1}, Lgnk;->q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lgnk;->o()Lbd7;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v6, v2, Lbd7;->a:J

    iget-object v0, p0, Lngn;->b:Lr16;

    new-instance v4, Lkp;

    const/16 v9, 0x1a

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v8, v3, v4, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_3
    move-object v5, p0

    iget-object p0, v5, Lnvm;->q:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v3

    const-string v1, "We cannot delete local story #"

    const-string v5, ", don\'t have draft id"

    invoke-static {v3, v4, v1, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, p0, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    move-object v5, p0

    iget-object p0, v5, Lnvm;->s1:Loq0;

    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v0

    iget-object v2, p0, Loq0;->a:Lr16;

    iget-object v4, p0, Loq0;->b:Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    new-instance v5, Lnq0;

    invoke-direct {v5, p0, v0, v1, v8}, Lnq0;-><init>(Loq0;JLw16;)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v0, v5}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, p0, Loq0;->h:Leoo;

    sget-object v2, Loq0;->i:[Lpwa;

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()Z
    .locals 4

    iget-object v0, p0, Lnvm;->i:Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    iget-object p0, p0, Lnvm;->c:Lfwk;

    invoke-virtual {p0}, Lfwk;->a()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h1()V
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "markCurrentStoryAsViewed"

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lnvm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    instance-of v1, v1, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "markCurrentStoryAsViewed: story from history is not marked as seen"

    invoke-virtual {v1, v0, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnvm;->E:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lnvm;->L:I

    if-le v0, v1, :cond_2

    iget-object v1, p0, Lnvm;->B:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnk;

    if-nez v1, :cond_3

    iget-object p0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "markCurrentStoryAsViewed error cuz item with index="

    const-string v5, " is null"

    invoke-static {v0, v4, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iput v0, p0, Lnvm;->L:I

    iget-object v0, p0, Lnvm;->f:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v2, Lyam;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v1, v3, v4}, Lyam;-><init>(Lngn;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final i1()V
    .locals 9

    iget-object v0, p0, Lnvm;->G:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgnk;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lnvm;->l:Lkzk;

    iget-object v0, v0, Lkzk;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljzk;

    invoke-virtual {v1}, Ljzk;->z()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    iget-object v2, p0, Lnvm;->c:Lfwk;

    const-string v5, "story_shown"

    invoke-static/range {v1 .. v8}, Ljzk;->B(Ljzk;Lfwk;JLjava/lang/String;ILjava/util/Map;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final j1(Lrvk;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lnvm;->d1(Lrvk;)Lgnk;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v0, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onLayerClick: layer is unavailable in the current story"

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Lrvk;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lnvm;->n:Lru/ok/messages/utils/a;

    invoke-virtual {v6, v5}, Lru/ok/messages/utils/a;->g(Ljava/lang/String;)Z

    move-result v6

    invoke-interface {v1}, Lrvk;->b()B

    move-result v7

    const/4 v8, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    move v6, v11

    goto :goto_0

    :cond_2
    and-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_3

    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    and-int/2addr v7, v10

    if-eqz v7, :cond_4

    move v6, v8

    goto :goto_0

    :cond_4
    move v6, v10

    :goto_0
    iget-object v7, v0, Lnvm;->p:Lzvk;

    iget-object v12, v0, Lnvm;->c:Lfwk;

    invoke-interface {v3}, Lgnk;->n()J

    move-result-wide v13

    instance-of v3, v1, Lsvk;

    if-eqz v3, :cond_5

    move v1, v11

    goto :goto_1

    :cond_5
    instance-of v1, v1, Ltvk;

    if-eqz v1, :cond_b

    move v1, v10

    :goto_1
    iget-object v3, v7, Lzvk;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lheb;

    new-instance v7, Lrnb;

    invoke-direct {v7}, Lrnb;-><init>()V

    invoke-virtual {v12}, Lfwk;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v9, "ownerId"

    invoke-virtual {v7, v9, v15}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Lzvk;->a(Lfwk;)I

    move-result v9

    invoke-static {v9}, Ldnk;->f(I)B

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v12, "ownerType"

    invoke-virtual {v7, v12, v9}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "storyId"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7, v9, v12}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ldnk;->e(I)B

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v12, "type"

    invoke-virtual {v7, v12, v9}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v11, :cond_7

    if-ne v2, v10, :cond_6

    move v2, v11

    goto :goto_2

    :cond_6
    throw v4

    :cond_7
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v9, "source"

    invoke-virtual {v7, v9, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ldnk;->d(I)B

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "content_type"

    invoke-virtual {v7, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lrnb;->b()Lrnb;

    move-result-object v1

    const-string v2, "story_link"

    invoke-static {v3, v2, v1, v4, v8}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    invoke-static {v6}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v11, :cond_9

    if-eq v1, v10, :cond_8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_8
    new-instance v1, Lytm;

    invoke-direct {v1, v5}, Lytm;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lnvm;->j1:Lytm;

    iget-object v0, v0, Lnvm;->l1:Lly7;

    new-instance v1, Lpwm;

    const v2, 0x7f1104a9

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1104a8

    invoke-static {v4, v3}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f11046e

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/16 v6, 0x20

    const/4 v7, 0x7

    const/4 v8, 0x3

    invoke-direct {v4, v7, v5, v8, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4, v2, v3}, Lpwm;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v0, v0, Lnvm;->l1:Lly7;

    new-instance v1, Ldwm;

    invoke-direct {v1, v5}, Ldwm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v1, v0, Lnvm;->Z:Lnzf;

    sget-object v2, Lnvm;->v1:[Lpwa;

    aget-object v2, v2, v10

    iget-object v1, v1, Lnzf;->a:Ljava/lang/Object;

    check-cast v1, Lt86;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lr1m;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v5, v4}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v3}, Lt86;->a(Ljava/util/List;Lt59;)V

    return-void

    :cond_b
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final k1()V
    .locals 4

    iget-object v0, p0, Lnvm;->j1:Lytm;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onLinkWarningDismissed: no pending link warning"

    invoke-virtual {v0, v2, p0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, Lnvm;->j1:Lytm;

    iget-object p0, p0, Lnvm;->o:Lykn;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, v1}, Lykn;->a(III)V

    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, Lnvm;->n1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lrvm;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnvm;->h1()V

    :cond_0
    return-void
.end method

.method public final m1(I)V
    .locals 7

    iget-object v0, p0, Lnvm;->z:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9f;

    iget v0, v0, Lc9f;->a:I

    iget-object v1, p0, Lnvm;->z:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc9f;

    iget v2, v2, Lc9f;->a:I

    invoke-static {p1}, Lf0f;->b(I)S

    move-result v3

    or-int/2addr v2, v3

    new-instance v3, Lc9f;

    invoke-direct {v3, v2}, Lc9f;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0}, Lc9f;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnvm;->z:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9f;

    iget p0, p0, Lc9f;->a:I

    invoke-static {p0}, Lc9f;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pause("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf0f;->l(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, v1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 5

    iget-object v0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "pause player"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnvm;->n1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltvm;

    sget-object v1, Lpvm;->a:Lpvm;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, v0, Lsvm;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnvm;->k1:Lxp6;

    invoke-virtual {p0}, Lxp6;->g()V

    return-void

    :cond_1
    instance-of v1, v0, Lqvm;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lnvm;->k1:Lxp6;

    invoke-virtual {p0}, Lxp6;->g()V

    return-void

    :cond_2
    instance-of v0, v0, Lrvm;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lnvm;->l1:Lly7;

    sget-object v0, Lgwm;->a:Lgwm;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    :cond_4
    return-void
.end method

.method public final o1(I)V
    .locals 11

    iget-object v0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1}, Ldnk;->o(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "playNext: trigger="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnvm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {v0}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lnvm;->m1(I)V

    iget-object p0, p0, Lnvm;->l1:Lly7;

    sget-object p1, Lwvm;->a:Lwvm;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnvm;->C:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkd;

    invoke-virtual {v0}, Lpkd;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, Lnvm;->B:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnk;

    if-nez v3, :cond_2

    iget-object p0, p0, Lnvm;->l1:Lly7;

    new-instance v0, Lrwm;

    invoke-direct {v0, p1}, Lrwm;-><init>(I)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v4, p0, Lnvm;->l:Lkzk;

    iget-object v5, v4, Lkzk;->b:Ll2l;

    iget-object v6, p0, Lnvm;->c:Lfwk;

    invoke-interface {v3}, Lgnk;->n()J

    move-result-wide v7

    sget-object v9, Lazk;->b:Lazk;

    move v10, p1

    invoke-virtual/range {v5 .. v10}, Ll2l;->E(Lfwk;JLazk;I)V

    instance-of p1, v3, Lcnk;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lnvm;->m1(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lnvm;->q1(I)V

    :goto_0
    invoke-virtual {p0}, Lnvm;->n1()V

    iget-object p1, p0, Lnvm;->o1:Llbk;

    invoke-virtual {p1, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lnvm;->C:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpkd;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lpkd;-><init>(IF)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final p1()V
    .locals 9

    iget-object v0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "repeatCurrent"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnvm;->n1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltvm;

    sget-object v1, Lpvm;->a:Lpvm;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v1, v0, Lsvm;

    const/16 v3, 0x16

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    if-eqz v1, :cond_2

    iget-object v0, p0, Lnvm;->k1:Lxp6;

    iget-object v1, v0, Lxp6;->f:Ljava/lang/Object;

    check-cast v1, Lc7k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v0, Lxp6;->f:Ljava/lang/Object;

    iput-wide v6, v0, Lxp6;->b:J

    iget-object v1, v0, Lxp6;->c:Ljava/lang/Object;

    check-cast v1, Lr16;

    new-instance v6, Lkp;

    invoke-direct {v6, v0, v2, v3}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v4, v6, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Lxp6;->f:Ljava/lang/Object;

    invoke-virtual {p0, v8}, Lnvm;->q1(I)V

    iget-object v0, p0, Lnvm;->A:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lnvm;->k1:Lxp6;

    invoke-virtual {p0}, Lxp6;->g()V

    return-void

    :cond_2
    instance-of v1, v0, Lqvm;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lnvm;->k1:Lxp6;

    iget-object v1, v0, Lxp6;->f:Ljava/lang/Object;

    check-cast v1, Lc7k;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v0, Lxp6;->f:Ljava/lang/Object;

    iput-wide v6, v0, Lxp6;->b:J

    iget-object v1, v0, Lxp6;->c:Ljava/lang/Object;

    check-cast v1, Lr16;

    new-instance v6, Lkp;

    invoke-direct {v6, v0, v2, v3}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v4, v6, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Lxp6;->f:Ljava/lang/Object;

    iget-object v0, p0, Lnvm;->z:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9f;

    iget v0, v0, Lc9f;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    invoke-virtual {p0, v8}, Lnvm;->q1(I)V

    :cond_4
    iget-object v0, p0, Lnvm;->A:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lnvm;->k1:Lxp6;

    invoke-virtual {p0}, Lxp6;->g()V

    return-void

    :cond_5
    instance-of v0, v0, Lrvm;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v8}, Lnvm;->q1(I)V

    iget-object v0, p0, Lnvm;->l1:Lly7;

    new-instance v1, Liwm;

    iget-object p0, p0, Lnvm;->A:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v1, p0}, Liwm;-><init>(Z)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {}, Lu3i;->n()V

    :cond_7
    return-void
.end method

.method public final q1(I)V
    .locals 7

    iget-object v0, p0, Lnvm;->z:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9f;

    iget v0, v0, Lc9f;->a:I

    iget-object v1, p0, Lnvm;->z:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc9f;

    iget v2, v2, Lc9f;->a:I

    invoke-static {p1}, Lf0f;->b(I)S

    move-result v3

    not-int v3, v3

    and-int/2addr v2, v3

    new-instance v3, Lc9f;

    invoke-direct {v3, v2}, Lc9f;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0}, Lc9f;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnvm;->z:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9f;

    iget p0, p0, Lc9f;->a:I

    invoke-static {p0}, Lc9f;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "resume("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf0f;->l(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, v1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final s1(Lgnk;)Lq6b;
    .locals 10

    iget-object v0, p0, Lnvm;->G:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgnk;->r()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lnvm;->c:Lfwk;

    instance-of v3, v2, Lewk;

    if-eqz v3, :cond_1

    check-cast v2, Lewk;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object p0, p0, Lnvm;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luo9;

    iget-wide v1, v2, Lewk;->a:J

    invoke-virtual {p0, v1, v2}, Luo9;->b(J)Z

    move-result v1

    :cond_2
    instance-of p0, p1, Lenk;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ll0l;->c(II)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v3, Lg16;

    const v2, 0x7f1100f7

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v2, 0x7f080801

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x34

    const v4, 0x7f090811

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v2, 0x20

    invoke-static {v0, v2}, Ll0l;->c(II)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lywi;->a(Z)Lg16;

    move-result-object v1

    invoke-virtual {p1, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez p0, :cond_5

    const/16 v1, 0x40

    invoke-static {v0, v1}, Ll0l;->c(II)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v2, Lg16;

    const v1, 0x7f110bb6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v1, 0x7f080718

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez p0, :cond_6

    const/16 p0, 0x80

    invoke-static {v0, p0}, Ll0l;->c(II)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance v0, Lg16;

    const p0, 0x7f11062b

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const p0, 0x7f04071f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const p0, 0x7f0808bd

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p0, 0x7f040395

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x20

    const v1, 0x7f090810

    invoke-direct/range {v0 .. v6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method
