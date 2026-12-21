.class public final Lnmm;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final v1:La5k;

.field public static final synthetic w1:[Ljqa;

.field public static final x1:J

.field public static final y1:J


# instance fields
.field public final A:Lpdh;

.field public final B:Lu3k;

.field public final C:Lu3k;

.field public final D:Lo01;

.field public final E:Lpdh;

.field public final F:Lpdh;

.field public final G:Lpdh;

.field public final H:Lpdh;

.field public final I:Lpdh;

.field public final J:Lpdh;

.field public final K:Lhi8;

.field public volatile L:I

.field public final X:Lcqh;

.field public final Y:Lcqh;

.field public final Z:Lhxe;

.field public final c:Lkok;

.field public final d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

.field public final e:Lw3b;

.field public final f:Lgal;

.field public final g:Lbw6;

.field public final h:Lxdk;

.field public final i:Laz4;

.field public final i1:Lcqh;

.field public final j:Lgpk;

.field public volatile j1:I

.field public final k:Lqjm;

.field public k1:Lzkm;

.field public final l:Lork;

.field public final l1:Lyl6;

.field public final m:Lkxa;

.field public final m1:Lwt7;

.field public final n:Lru/ok/messages/utils/a;

.field public final n1:Lwt7;

.field public final o:Lqbn;

.field public final o1:Lpdh;

.field public final p:Leok;

.field public final p1:Lu3k;

.field public final q:Ljava/lang/String;

.field public final q1:Lpdh;

.field public final r:Lvsa;

.field public final r1:Lpdh;

.field public final s:Lvsa;

.field public final s1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Lvsa;

.field public final t1:Lwp0;

.field public final u:Lvsa;

.field public final u1:Lx7i;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffd;

    const-class v1, Lnmm;

    const-string v2, "videoReconnectRetryJob"

    const-string v3, "getVideoReconnectRetryJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v0, v1, v2, v3}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v3, "photoReconnectRetryJob"

    const-string v4, "getPhotoReconnectRetryJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v3, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lowg;

    const-string v4, "linkInterceptJob"

    const-string v5, "getLinkInterceptJob()Lru/ok/tamtam/coroutines/ReplaceableCompareJob;"

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v5, v6}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lffd;

    const-string v5, "hideStoryUserJob"

    const-string v7, "getHideStoryUserJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v1, v5, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v6

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v4, v1, v2

    sput-object v1, Lnmm;->w1:[Ljqa;

    new-instance v1, La5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lnmm;->v1:La5k;

    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lnmm;->x1:J

    const/16 v0, 0x1f4

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lnmm;->y1:J

    return-void
.end method

.method public constructor <init>(Lkok;Llkm;Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;Lw3b;Lgal;Lbw6;Lxdk;Laz4;Lgpk;Lqjm;Lork;Lkxa;Lru/ok/messages/utils/a;Lqbn;Leok;Lvsa;Landroid/content/Context;Lvsa;Lvsa;Lffe;Lfw5;Loq5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p9

    move-object/from16 v5, p16

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-object v1, v0, Lnmm;->c:Lkok;

    iput-object v2, v0, Lnmm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    move-object/from16 v6, p4

    iput-object v6, v0, Lnmm;->e:Lw3b;

    iput-object v3, v0, Lnmm;->f:Lgal;

    move-object/from16 v6, p6

    iput-object v6, v0, Lnmm;->g:Lbw6;

    move-object/from16 v7, p7

    iput-object v7, v0, Lnmm;->h:Lxdk;

    move-object/from16 v7, p8

    iput-object v7, v0, Lnmm;->i:Laz4;

    iput-object v4, v0, Lnmm;->j:Lgpk;

    move-object/from16 v7, p10

    iput-object v7, v0, Lnmm;->k:Lqjm;

    move-object/from16 v7, p11

    iput-object v7, v0, Lnmm;->l:Lork;

    move-object/from16 v7, p12

    iput-object v7, v0, Lnmm;->m:Lkxa;

    move-object/from16 v7, p13

    iput-object v7, v0, Lnmm;->n:Lru/ok/messages/utils/a;

    move-object/from16 v7, p14

    iput-object v7, v0, Lnmm;->o:Lqbn;

    move-object/from16 v7, p15

    iput-object v7, v0, Lnmm;->p:Leok;

    const-class v7, Lnmm;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lnmm;->q:Ljava/lang/String;

    move-object/from16 v7, p26

    iput-object v7, v0, Lnmm;->r:Lvsa;

    move-object/from16 v7, p25

    iput-object v7, v0, Lnmm;->s:Lvsa;

    iput-object v5, v0, Lnmm;->t:Lvsa;

    move-object/from16 v7, p18

    iput-object v7, v0, Lnmm;->u:Lvsa;

    move-object/from16 v7, p19

    iput-object v7, v0, Lnmm;->v:Lvsa;

    move-object/from16 v7, p27

    iput-object v7, v0, Lnmm;->w:Lvsa;

    move-object/from16 v7, p24

    iput-object v7, v0, Lnmm;->x:Lvsa;

    move-object/from16 v7, p29

    iput-object v7, v0, Lnmm;->y:Lvsa;

    new-instance v7, Ll2f;

    const/16 v8, 0x20

    invoke-direct {v7, v8}, Ll2f;-><init>(I)V

    invoke-static {v7}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, v0, Lnmm;->z:Lu3k;

    new-instance v8, Lo01;

    const/16 v9, 0x1a

    invoke-direct {v8, v7, v9}, Lo01;-><init>(Lu3k;B)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Lhij;->a:Lfyl;

    iget-object v10, v0, Lh7n;->b:Lcy5;

    invoke-static {v8, v10, v9, v7}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v7

    iput-object v7, v0, Lnmm;->A:Lpdh;

    sget-object v8, Lhn7;->a:Lhn7;

    invoke-static {v8}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, v0, Lnmm;->B:Lu3k;

    new-instance v10, Leed;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11}, Leed;-><init>(IF)V

    invoke-static {v10}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    iput-object v10, v0, Lnmm;->C:Lu3k;

    new-instance v11, Lo01;

    const/16 v13, 0x1b

    invoke-direct {v11, v10, v13}, Lo01;-><init>(Lu3k;B)V

    iput-object v11, v0, Lnmm;->D:Lo01;

    new-instance v11, Lo01;

    const/16 v13, 0x1c

    invoke-direct {v11, v10, v13}, Lo01;-><init>(Lu3k;B)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v13, v0, Lh7n;->b:Lcy5;

    invoke-static {v11, v13, v9, v10}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v10

    iput-object v10, v0, Lnmm;->E:Lpdh;

    invoke-interface/range {p23 .. p23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnqj;

    invoke-virtual {v11}, Lnqj;->a()Lcfk;

    move-result-object v11

    iget-object v11, v11, Lcfk;->m:Lpdh;

    iput-object v11, v0, Lnmm;->F:Lpdh;

    new-instance v13, Lf92;

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-direct {v13, v14, v15, v12}, Lf92;-><init>(ILhy5;B)V

    new-instance v14, Lql8;

    invoke-direct {v14, v8, v10, v13, v12}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v13, Lxkm;

    const/4 v12, 0x4

    invoke-direct {v13, v0, v15, v12}, Lxkm;-><init>(Lnmm;Lhy5;B)V

    new-instance v15, Lfk8;

    invoke-direct {v15, v14, v13, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v13, v0, Lh7n;->b:Lcy5;

    const/4 v14, 0x0

    invoke-static {v15, v13, v9, v14}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v13

    iput-object v13, v0, Lnmm;->G:Lpdh;

    new-instance v15, Lmkh;

    const/4 v12, 0x6

    invoke-direct {v15, v13, v12}, Lmkh;-><init>(Lpdh;B)V

    iget-object v12, v0, Lh7n;->b:Lcy5;

    invoke-static {v15, v12, v9, v14}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v12

    iput-object v12, v0, Lnmm;->H:Lpdh;

    new-instance v14, Lm71;

    const/4 v15, 0x6

    invoke-direct {v14, v13, v15}, Lm71;-><init>(Lhi8;B)V

    new-instance v15, Lglm;

    const/4 v3, 0x1

    invoke-direct {v15, v14, v0, v3}, Lglm;-><init>(Lm71;Lnmm;B)V

    sget-object v3, Lvik;->d:Lvik;

    iget-object v14, v0, Lh7n;->b:Lcy5;

    invoke-static {v15, v14, v9, v3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lnmm;->I:Lpdh;

    new-instance v3, Lfmm;

    const/4 v14, 0x0

    invoke-direct {v3, v13, v0, v14}, Lfmm;-><init>(Lpdh;Lnmm;B)V

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v15, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v15, v9, v14}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lnmm;->J:Lpdh;

    iget-object v3, v4, Lgpk;->n:Lpdh;

    new-instance v4, Lfmm;

    const/4 v15, 0x1

    invoke-direct {v4, v3, v0, v15}, Lfmm;-><init>(Lpdh;Lnmm;B)V

    new-instance v3, Lxpn;

    invoke-direct {v3, v8, v15}, Lxpn;-><init>(Lu3k;B)V

    new-instance v8, Lklm;

    const/4 v15, 0x0

    invoke-direct {v8, v0, v15}, Lklm;-><init>(Lnmm;Lhy5;)V

    new-instance v15, Lql8;

    const/4 v6, 0x1

    invoke-direct {v15, v4, v3, v8, v6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v15}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    iput-object v3, v0, Lnmm;->K:Lhi8;

    sget-object v3, Ljb7;->b:Lu01;

    invoke-virtual/range {p2 .. p2}, Llkm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v3, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v3

    const/4 v6, -0x1

    iput v6, v0, Lnmm;->L:I

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, v0, Lnmm;->X:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, v0, Lnmm;->Y:Lcqh;

    new-instance v6, Lhxe;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lhxe;-><init>(B)V

    iput-object v6, v0, Lnmm;->Z:Lhxe;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, v0, Lnmm;->i1:Lcqh;

    new-instance v6, Lyl6;

    iget-object v8, v0, Lh7n;->b:Lcy5;

    new-instance v15, Lvkm;

    move-wide/from16 p9, v3

    const/4 v3, 0x0

    invoke-direct {v15, v0, v3}, Lvkm;-><init>(Lnmm;B)V

    new-instance v3, Lzhl;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lzhl;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p12, v3

    move-object/from16 p7, v6

    move-object/from16 p8, v8

    move-object/from16 p11, v15

    invoke-direct/range {p7 .. p12}, Lyl6;-><init>(Lcy5;JLvkm;Lzhl;)V

    move-object/from16 v3, p7

    iput-object v3, v0, Lnmm;->l1:Lyl6;

    new-instance v3, Lwt7;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lnmm;->m1:Lwt7;

    new-instance v3, Lwt7;

    invoke-direct {v3, v15}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lnmm;->n1:Lwt7;

    new-instance v3, Lfmm;

    const/4 v4, 0x2

    invoke-direct {v3, v13, v0, v4}, Lfmm;-><init>(Lpdh;Lnmm;B)V

    sget-object v6, Lpmm;->a:Lpmm;

    iget-object v8, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v8, v9, v6}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lnmm;->o1:Lpdh;

    invoke-static {v15}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v6

    iput-object v6, v0, Lnmm;->p1:Lu3k;

    new-instance v8, Lmmm;

    move-object/from16 p26, v7

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-direct {v8, v7, v15, v4}, Lmmm;-><init>(ILhy5;B)V

    new-instance v4, Lql8;

    const/4 v7, 0x1

    invoke-direct {v4, v3, v6, v8, v7}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object v6, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v6, v9, v14}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lnmm;->q1:Lpdh;

    new-instance v4, Lsbi;

    const/16 v6, 0xf

    invoke-direct {v4, v5, v0, v15, v6}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v5, v12, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    instance-of v4, v1, Lhok;

    if-nez v4, :cond_0

    instance-of v4, v1, Liok;

    if-eqz v4, :cond_1

    :cond_0
    new-instance v4, Lq00;

    const/16 v7, 0xa

    const/4 v15, 0x0

    invoke-direct {v4, v15, v7}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    instance-of v4, v1, Ljok;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Ljok;

    iget-wide v7, v4, Ljok;->a:J

    move-object/from16 v4, p21

    invoke-virtual {v4, v7, v8}, Lfw5;->j(J)Lpdh;

    move-result-object v4

    new-instance v7, Lm71;

    const/4 v8, 0x6

    invoke-direct {v7, v4, v8}, Lm71;-><init>(Lhi8;B)V

    new-instance v4, Ld7;

    const/4 v8, 0x2

    move-object/from16 p12, p17

    move-object/from16 p11, p20

    move-object/from16 p10, v0

    move-object/from16 p7, v4

    move/from16 p8, v8

    move-object/from16 p9, v15

    invoke-direct/range {p7 .. p12}, Ld7;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lql8;

    const/4 v12, 0x1

    invoke-direct {v8, v7, v13, v4, v12}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    move-object v4, v8

    :goto_0
    move-object/from16 v7, p5

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v8

    invoke-static {v4, v8}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    iget-object v8, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v8, v9, v15}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lnmm;->r1:Lpdh;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v0, Lnmm;->s1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lwp0;

    iget-object v8, v0, Lh7n;->b:Lcy5;

    new-instance v9, Lvkm;

    const/4 v12, 0x1

    invoke-direct {v9, v0, v12}, Lvkm;-><init>(Lnmm;B)V

    new-instance v14, Lwkm;

    const/16 p2, 0x0

    const/4 v5, 0x2

    invoke-direct {v14, v0, v15, v5}, Lwkm;-><init>(Lnmm;Lhy5;B)V

    move-object/from16 p9, p5

    move-object/from16 p11, p6

    move-object/from16 p10, v1

    move-object/from16 p7, v4

    move-object/from16 p8, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v14

    invoke-direct/range {p7 .. p13}, Lwp0;-><init>(Lcy5;Lgal;Lkok;Lbw6;Lvkm;Lwkm;)V

    iput-object v4, v0, Lnmm;->t1:Lwp0;

    invoke-virtual {v1}, Lkok;->a()J

    move-result-wide v4

    move-object/from16 v8, p22

    iget-object v8, v8, Loq5;->c:Lahj;

    invoke-static {v8}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v8

    new-instance v9, Llf0;

    invoke-direct {v9, v8, v4, v5, v12}, Llf0;-><init>(Lhi8;JB)V

    new-instance v4, Lfe4;

    invoke-direct {v4, v9, v12}, Lfe4;-><init>(Llf0;B)V

    new-instance v5, Lwkm;

    const/4 v14, 0x0

    invoke-direct {v5, v0, v15, v14}, Lwkm;-><init>(Lnmm;Lhy5;B)V

    new-instance v8, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v5, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v8, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    iget-object v5, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v4, Lwkm;

    invoke-direct {v4, v0, v15, v12}, Lwkm;-><init>(Lnmm;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v10, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v5, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    iget-object v5, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v4, Lxkm;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v15, v14}, Lxkm;-><init>(Lnmm;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v3, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v3, Lm71;

    const/4 v8, 0x6

    invoke-direct {v3, v13, v8}, Lm71;-><init>(Lhi8;B)V

    new-instance v4, Lq5;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v5}, Lq5;-><init>(Lm71;B)V

    new-instance v3, Lykm;

    invoke-direct {v3, v0, v15, v14}, Lykm;-><init>(Lnmm;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v4, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    instance-of v3, v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$AllOwnerStories;

    if-eqz v3, :cond_2

    invoke-interface/range {p23 .. p23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnqj;

    invoke-virtual {v2}, Lnqj;->a()Lcfk;

    move-result-object v3

    iget-object v3, v3, Lcfk;->e:Lu3k;

    new-instance v4, Lkog;

    const/16 v5, 0x15

    invoke-direct {v4, v3, v1, v5}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {v4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    iget-object v4, v2, Lnqj;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwck;

    iget-object v4, v4, Lwck;->f:Lfk8;

    new-instance v5, Lge4;

    const/4 v8, 0x6

    invoke-direct {v5, v2, v1, v15, v8}, Lge4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v8, Lql8;

    const/4 v12, 0x1

    invoke-direct {v8, v3, v4, v5, v12}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v3, Lh7a;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v1, v15, v4}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v8, v3}, Lfk8;-><init>(Lhi8;Lu09;)V

    goto :goto_2

    :cond_2
    instance-of v3, v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$SingleStory;

    if-eqz v3, :cond_3

    invoke-interface/range {p23 .. p23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnqj;

    check-cast v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$SingleStory;

    iget-wide v4, v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$SingleStory;->a:J

    const/4 v12, 0x1

    new-array v2, v12, [J

    const/4 v14, 0x0

    aput-wide v4, v2, v14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lh7a;

    const/16 v5, 0x13

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v4

    move/from16 p3, v5

    move-object/from16 p4, v15

    invoke-direct/range {p2 .. p7}, Lh7a;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    new-instance v2, Lnai;

    invoke-direct {v2, v1}, Lnai;-><init>(Lu09;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_3
    instance-of v1, v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    iget-wide v1, v1, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;->a:J

    new-instance v3, Lmd;

    const/16 v4, 0xf

    move-object/from16 p2, v0

    move-wide/from16 p3, v1

    move-object/from16 p1, v3

    move/from16 p6, v4

    move-object/from16 p5, v15

    invoke-direct/range {p1 .. p6}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    move-object/from16 v1, p1

    new-instance v2, Lnai;

    invoke-direct {v2, v1}, Lnai;-><init>(Lu09;)V

    goto :goto_1

    :goto_2
    new-instance v2, Lm71;

    const/4 v8, 0x6

    invoke-direct {v2, v1, v8}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lglm;

    const/4 v14, 0x0

    invoke-direct {v1, v2, v0, v14}, Lglm;-><init>(Lm71;Lnmm;B)V

    new-instance v2, Lxkm;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v15, v5}, Lxkm;-><init>(Lnmm;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v3, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Lilm;

    invoke-direct {v1, v0, v15}, Lilm;-><init>(Lnmm;Lhy5;)V

    new-instance v2, Li3;

    const/16 v4, 0x10

    invoke-direct {v2, v3, v1, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ljlm;

    invoke-direct {v1, v0, v15, v14}, Ljlm;-><init>(Lnmm;Lhy5;B)V

    new-instance v3, Li3;

    invoke-direct {v3, v2, v1, v6}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Lxkm;

    const/4 v8, 0x3

    invoke-direct {v1, v0, v15, v8}, Lxkm;-><init>(Lnmm;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v2, v11, v1, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v2, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Lykm;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v15, v12}, Lykm;-><init>(Lnmm;Lhy5;B)V

    new-instance v2, Lfk8;

    move-object/from16 v3, p26

    invoke-direct {v2, v3, v1, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v2, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lnmm;->g1()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface/range {p28 .. p28}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd5;

    iget-object v1, v1, Lsd5;->b:Lodh;

    new-instance v2, Lkog;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v0, v3}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v1, Lxkm;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v15, v12}, Lxkm;-><init>(Lnmm;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v3, v2, v1, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_4
    new-instance v1, Lx7i;

    invoke-direct {v1, v0}, Lx7i;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lnmm;->u1:Lx7i;

    return-void

    :cond_5
    invoke-static {}, Llwh;->n()V

    throw p2

    :cond_6
    const/16 p2, 0x0

    invoke-static {}, Llwh;->n()V

    throw p2
.end method

.method public static r1(I)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lalm;->a:[I

    invoke-static {p0}, Lo36;->E(I)I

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
.method public final c1(Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lblm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lblm;

    iget v1, v0, Lblm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lblm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lblm;

    invoke-direct {v0, p0, p1}, Lblm;-><init>(Lnmm;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lblm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lblm;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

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

    iget-object p1, p0, Lnmm;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4j;

    check-cast p1, Lv4j;

    iget-object p1, p1, Lv4j;->u:Lpdh;

    sget-object v2, Lclm;->h:Lclm;

    iput v4, v0, Lblm;->f:I

    invoke-static {p1, v2, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_1
    iget v5, p0, Lnmm;->j1:I

    sget-wide v7, Lnmm;->y1:J

    const-wide/16 v9, 0x0

    const/16 v6, 0xc

    invoke-static/range {v5 .. v10}, Lfz0;->b(IIJJ)J

    move-result-wide v5

    iput v3, v0, Lblm;->f:I

    invoke-static {v5, v6, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    iget p1, p0, Lnmm;->j1:I

    add-int/2addr p1, v4

    iput p1, p0, Lnmm;->j1:I

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d1(Lwnk;)Lmfk;
    .locals 2

    invoke-virtual {p0}, Lnmm;->e1()Lmfk;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of v1, p0, Ljfk;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ljfk;

    iget-object v1, v1, Ljfk;->j:Lafd;

    goto :goto_0

    :cond_0
    instance-of v1, p0, Llfk;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Llfk;

    iget-object v1, v1, Llfk;->l:Lafd;

    :goto_0
    invoke-virtual {v1, p1}, Lafd;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final e1()Lmfk;
    .locals 1

    iget-object v0, p0, Lnmm;->B:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lnmm;->C:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leed;

    invoke-virtual {p0}, Leed;->b()I

    move-result p0

    invoke-static {p0, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfk;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lkfk;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f1()V
    .locals 10

    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v1, p0, Lnmm;->G:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfk;

    iget-object v2, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmfk;->q()Z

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

    invoke-virtual {v3, v4, v2, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez v1, :cond_2

    iget-object p0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "deleteCurrentStory: no current story"

    invoke-virtual {v1, v0, p0, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v1}, Lmfk;->q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lmfk;->o()Lo87;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v6, v2, Lo87;->a:J

    iget-object v0, p0, Lh7n;->b:Lcy5;

    new-instance v4, Lvo;

    const/16 v9, 0x1b

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 p0, 0x3

    invoke-static {v0, v8, v3, v4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_3
    move-object v5, p0

    iget-object p0, v5, Lnmm;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lmfk;->n()J

    move-result-wide v3

    const-string v1, "We cannot delete local story #"

    const-string v5, ", don\'t have draft id"

    invoke-static {v3, v4, v1, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, p0, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    move-object v5, p0

    iget-object p0, v5, Lnmm;->t1:Lwp0;

    invoke-interface {v1}, Lmfk;->n()J

    move-result-wide v0

    iget-object v2, p0, Lwp0;->a:Lcy5;

    iget-object v4, p0, Lwp0;->b:Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    new-instance v5, Lvp0;

    invoke-direct {v5, p0, v0, v1, v8}, Lvp0;-><init>(Lwp0;JLhy5;)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v0, v5}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lwp0;->h:Lcqh;

    sget-object v2, Lwp0;->i:[Ljqa;

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()Z
    .locals 4

    iget-object v0, p0, Lnmm;->i:Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    iget-object p0, p0, Lnmm;->c:Lkok;

    invoke-virtual {p0}, Lkok;->a()J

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

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "markCurrentStoryAsViewed"

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lnmm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    instance-of v1, v1, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "markCurrentStoryAsViewed: story from history is not marked as seen"

    invoke-virtual {v1, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnmm;->E:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lnmm;->L:I

    if-le v0, v1, :cond_2

    iget-object v1, p0, Lnmm;->B:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfk;

    if-nez v1, :cond_3

    iget-object p0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "markCurrentStoryAsViewed error cuz item with index="

    const-string v5, " is null"

    invoke-static {v0, v4, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iput v0, p0, Lnmm;->L:I

    iget-object v0, p0, Lnmm;->f:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v2, Lx1a;

    const/16 v4, 0x1b

    invoke-direct {v2, p0, v1, v3, v4}, Lx1a;-><init>(Lh7n;Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final i1()V
    .locals 9

    iget-object v0, p0, Lnmm;->G:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmfk;->n()J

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

    iget-object v0, p0, Lnmm;->l:Lork;

    iget-object v0, v0, Lork;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnrk;

    invoke-virtual {v1}, Lnrk;->z()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    iget-object v2, p0, Lnmm;->c:Lkok;

    const-string v5, "story_shown"

    invoke-static/range {v1 .. v8}, Lnrk;->B(Lnrk;Lkok;JLjava/lang/String;ILjava/util/Map;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final j1(Lwnk;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lnmm;->d1(Lwnk;)Lmfk;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v0, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onLayerClick: layer is unavailable in the current story"

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Lwnk;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lnmm;->n:Lru/ok/messages/utils/a;

    invoke-virtual {v6, v5}, Lru/ok/messages/utils/a;->f(Ljava/lang/String;)Z

    move-result v6

    invoke-interface {v1}, Lwnk;->b()B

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
    iget-object v7, v0, Lnmm;->p:Leok;

    iget-object v12, v0, Lnmm;->c:Lkok;

    invoke-interface {v3}, Lmfk;->n()J

    move-result-wide v13

    instance-of v3, v1, Lxnk;

    if-eqz v3, :cond_5

    move v1, v11

    goto :goto_1

    :cond_5
    instance-of v1, v1, Lynk;

    if-eqz v1, :cond_b

    move v1, v10

    :goto_1
    iget-object v3, v7, Leok;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8b;

    new-instance v7, Ljhb;

    invoke-direct {v7}, Ljhb;-><init>()V

    invoke-virtual {v12}, Lkok;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v9, "ownerId"

    invoke-virtual {v7, v9, v15}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Leok;->a(Lkok;)I

    move-result v9

    invoke-static {v9}, Ligk;->f(I)B

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v12, "ownerType"

    invoke-virtual {v7, v12, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "storyId"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7, v9, v12}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ligk;->e(I)B

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v12, "type"

    invoke-virtual {v7, v12, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v7, v9, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ligk;->d(I)B

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "content_type"

    invoke-virtual {v7, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljhb;->b()Ljhb;

    move-result-object v1

    const-string v2, "story_link"

    invoke-static {v3, v2, v1, v4, v8}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    invoke-static {v6}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v11, :cond_9

    if-eq v1, v10, :cond_8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_8
    new-instance v1, Lzkm;

    invoke-direct {v1, v5}, Lzkm;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lnmm;->k1:Lzkm;

    iget-object v0, v0, Lnmm;->m1:Lwt7;

    new-instance v1, Lpnm;

    const v2, 0x7f11048d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f11048c

    invoke-static {v4, v3}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110452

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/16 v6, 0x20

    const/4 v7, 0x7

    const/4 v8, 0x3

    invoke-direct {v4, v7, v5, v8, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4, v2, v3}, Lpnm;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v0, v0, Lnmm;->m1:Lwt7;

    new-instance v1, Ldnm;

    invoke-direct {v1, v5}, Ldnm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v1, v0, Lnmm;->Z:Lhxe;

    sget-object v2, Lnmm;->w1:[Ljqa;

    aget-object v2, v2, v10

    iget-object v1, v1, Lhxe;->a:Ljava/lang/Object;

    check-cast v1, Ly46;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ldtl;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v5, v4}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v3}, Ly46;->a(Ljava/util/List;Le09;)V

    return-void

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final k1()V
    .locals 4

    iget-object v0, p0, Lnmm;->k1:Lzkm;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onLinkWarningDismissed: no pending link warning"

    invoke-virtual {v0, v2, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, Lnmm;->k1:Lzkm;

    iget-object p0, p0, Lnmm;->o:Lqbn;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, v1}, Lqbn;->a(III)V

    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, Lnmm;->o1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lrmm;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnmm;->h1()V

    :cond_0
    return-void
.end method

.method public final m1(I)V
    .locals 7

    iget-object v0, p0, Lnmm;->z:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2f;

    iget v0, v0, Ll2f;->a:I

    iget-object v1, p0, Lnmm;->z:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2f;

    iget v2, v2, Ll2f;->a:I

    invoke-static {p1}, Lhue;->b(I)S

    move-result v3

    or-int/2addr v2, v3

    new-instance v3, Ll2f;

    invoke-direct {v3, v2}, Ll2f;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0}, Ll2f;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnmm;->z:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll2f;

    iget p0, p0, Ll2f;->a:I

    invoke-static {p0}, Ll2f;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pause("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lhue;->k(I)Ljava/lang/String;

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

    invoke-virtual {v3, v4, v1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 5

    iget-object v0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "pause player"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnmm;->o1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmm;

    sget-object v1, Lpmm;->a:Lpmm;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, v0, Lsmm;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnmm;->l1:Lyl6;

    invoke-virtual {p0}, Lyl6;->g()V

    return-void

    :cond_1
    instance-of v1, v0, Lqmm;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lnmm;->l1:Lyl6;

    invoke-virtual {p0}, Lyl6;->g()V

    return-void

    :cond_2
    instance-of v0, v0, Lrmm;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lnmm;->m1:Lwt7;

    sget-object v0, Lgnm;->a:Lgnm;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    :cond_4
    return-void
.end method

.method public final o1(I)V
    .locals 11

    iget-object v0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1}, Ligk;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "playNext: trigger="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnmm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {v0}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lnmm;->m1(I)V

    iget-object p0, p0, Lnmm;->m1:Lwt7;

    sget-object p1, Lwmm;->a:Lwmm;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnmm;->C:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leed;

    invoke-virtual {v0}, Leed;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, Lnmm;->B:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v3}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmfk;

    if-nez v3, :cond_2

    iget-object p0, p0, Lnmm;->m1:Lwt7;

    new-instance v0, Lrnm;

    invoke-direct {v0, p1}, Lrnm;-><init>(I)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v4, p0, Lnmm;->l:Lork;

    iget-object v5, v4, Lork;->b:Lauk;

    iget-object v6, p0, Lnmm;->c:Lkok;

    invoke-interface {v3}, Lmfk;->n()J

    move-result-wide v7

    sget-object v9, Lerk;->b:Lerk;

    move v10, p1

    invoke-virtual/range {v5 .. v10}, Lauk;->E(Lkok;JLerk;I)V

    instance-of p1, v3, Ljfk;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lnmm;->m1(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lnmm;->q1(I)V

    :goto_0
    invoke-virtual {p0}, Lnmm;->n1()V

    iget-object p1, p0, Lnmm;->p1:Lu3k;

    invoke-virtual {p1, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lnmm;->C:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leed;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Leed;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Leed;-><init>(IF)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final p1()V
    .locals 9

    iget-object v0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "repeatCurrent"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnmm;->o1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmm;

    sget-object v1, Lpmm;->a:Lpmm;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v1, v0, Lsmm;

    const/16 v3, 0x17

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    if-eqz v1, :cond_2

    iget-object v0, p0, Lnmm;->l1:Lyl6;

    iget-object v1, v0, Lyl6;->f:Ljava/lang/Object;

    check-cast v1, Lhzj;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v0, Lyl6;->f:Ljava/lang/Object;

    iput-wide v6, v0, Lyl6;->b:J

    iget-object v1, v0, Lyl6;->c:Ljava/lang/Object;

    check-cast v1, Lcy5;

    new-instance v6, Lvo;

    invoke-direct {v6, v0, v2, v3}, Lvo;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v4, v6, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iput-object v1, v0, Lyl6;->f:Ljava/lang/Object;

    invoke-virtual {p0, v8}, Lnmm;->q1(I)V

    iget-object v0, p0, Lnmm;->A:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lnmm;->l1:Lyl6;

    invoke-virtual {p0}, Lyl6;->g()V

    return-void

    :cond_2
    instance-of v1, v0, Lqmm;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lnmm;->l1:Lyl6;

    iget-object v1, v0, Lyl6;->f:Ljava/lang/Object;

    check-cast v1, Lhzj;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v0, Lyl6;->f:Ljava/lang/Object;

    iput-wide v6, v0, Lyl6;->b:J

    iget-object v1, v0, Lyl6;->c:Ljava/lang/Object;

    check-cast v1, Lcy5;

    new-instance v6, Lvo;

    invoke-direct {v6, v0, v2, v3}, Lvo;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v4, v6, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iput-object v1, v0, Lyl6;->f:Ljava/lang/Object;

    iget-object v0, p0, Lnmm;->z:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2f;

    iget v0, v0, Ll2f;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    invoke-virtual {p0, v8}, Lnmm;->q1(I)V

    :cond_4
    iget-object v0, p0, Lnmm;->A:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lnmm;->l1:Lyl6;

    invoke-virtual {p0}, Lyl6;->g()V

    return-void

    :cond_5
    instance-of v0, v0, Lrmm;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v8}, Lnmm;->q1(I)V

    iget-object v0, p0, Lnmm;->m1:Lwt7;

    new-instance v1, Linm;

    iget-object p0, p0, Lnmm;->A:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v1, p0}, Linm;-><init>(Z)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {}, Llwh;->n()V

    :cond_7
    return-void
.end method

.method public final q1(I)V
    .locals 7

    iget-object v0, p0, Lnmm;->z:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2f;

    iget v0, v0, Ll2f;->a:I

    iget-object v1, p0, Lnmm;->z:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2f;

    iget v2, v2, Ll2f;->a:I

    invoke-static {p1}, Lhue;->b(I)S

    move-result v3

    not-int v3, v3

    and-int/2addr v2, v3

    new-instance v3, Ll2f;

    invoke-direct {v3, v2}, Ll2f;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0}, Ll2f;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnmm;->z:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll2f;

    iget p0, p0, Ll2f;->a:I

    invoke-static {p0}, Ll2f;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "resume("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lhue;->k(I)Ljava/lang/String;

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

    invoke-virtual {v3, v4, v1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final s1(Lmfk;)Lm0b;
    .locals 10

    iget-object v0, p0, Lnmm;->G:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmfk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmfk;->r()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lnmm;->c:Lkok;

    instance-of v3, v2, Ljok;

    if-eqz v3, :cond_1

    check-cast v2, Ljok;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object p0, p0, Lnmm;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laj9;

    iget-wide v1, v2, Ljok;->a:J

    invoke-virtual {p0, v1, v2}, Laj9;->b(J)Z

    move-result v1

    :cond_2
    instance-of p0, p1, Lkfk;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lask;->c(II)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v3, Lsx5;

    const v2, 0x7f1100f0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v2, 0x7f0807eb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x34

    const v4, 0x7f09080a

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v2, 0x20

    invoke-static {v0, v2}, Lask;->c(II)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Labf;->c(Z)Lsx5;

    move-result-object v1

    invoke-virtual {p1, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez p0, :cond_5

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lask;->c(II)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v2, Lsx5;

    const v1, 0x7f110b90

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v1, 0x7f080702

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez p0, :cond_6

    const/16 p0, 0x80

    invoke-static {v0, p0}, Lask;->c(II)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance v0, Lsx5;

    const p0, 0x7f11060d

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const p0, 0x7f040701

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const p0, 0x7f0808a7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p0, 0x7f04038b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x20

    const v1, 0x7f090809

    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method
