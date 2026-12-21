.class public final Lmtb;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic A1:[Ljqa;


# instance fields
.field public final A:Lwt7;

.field public final B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final C:Lpdh;

.field public final D:Lu3k;

.field public final E:Lpdh;

.field public final F:Lu3k;

.field public final G:Lpdh;

.field public final H:Lu3k;

.field public final I:Lpdh;

.field public final J:Lpdh;

.field public final K:Lu3k;

.field public final L:Lpdh;

.field public final X:Lu3k;

.field public final Y:Lpdh;

.field public final Z:Lpdh;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final i1:Lwt7;

.field public final j:Lvsa;

.field public final j1:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Lvsa;

.field public final k1:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Lvsa;

.field public final l1:Lcqh;

.field public final m:Lvsa;

.field public final m1:Lcqh;

.field public final n:Lvsa;

.field public final n1:Lcqh;

.field public final o:Lvsa;

.field public final o1:Lcqh;

.field public final p:Lcqh;

.field public final p1:Lcqh;

.field public final q:Lru/ok/messages/gallery/album/c;

.field public final q1:Lcqh;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r1:Lcqh;

.field public final s:Lwt7;

.field public final s1:Lcqh;

.field public final t:Lu3k;

.field public final t1:Lcqh;

.field public final u:Lpdh;

.field public final u1:Lcqh;

.field public final v:Lu3k;

.field public final v1:Lwt7;

.field public final w:Lwt7;

.field public final w1:Lahj;

.field public final x:Lpdh;

.field public final x1:Lodh;

.field public final y:Lo3k;

.field public final y1:Ll39;

.field public final z:Lpdh;

.field public final z1:Lk39;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lffd;

    const-string v1, "attachDownloadJob"

    const-string v2, "getAttachDownloadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmtb;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "mediaStateHidingJob"

    const-string v4, "getMediaStateHidingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "videoFetchJob"

    const-string v5, "getVideoFetchJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "newPageJob"

    const-string v6, "getNewPageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "updateTrimJob"

    const-string v7, "getUpdateTrimJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "selectQualityJob"

    const-string v8, "getSelectQualityJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lffd;

    const-string v8, "toggleMuteJob"

    const-string v9, "getToggleMuteJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v3, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lffd;

    const-string v9, "photoActionClickJob"

    const-string v10, "getPhotoActionClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v8, v3, v9, v10}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lffd;

    const-string v10, "onMediaSelectedJob"

    const-string v11, "getOnMediaSelectedJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v3, v10, v11}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lffd;

    const-string v11, "qualityClickJob"

    const-string v12, "getQualityClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v10, v3, v11, v12}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lffd;

    const-string v12, "reloadAroundJob"

    const-string v13, "getReloadAroundJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v11, v3, v12, v13}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb

    new-array v3, v3, [Ljqa;

    const/4 v12, 0x0

    aput-object v0, v3, v12

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    const/4 v0, 0x6

    aput-object v7, v3, v0

    const/4 v0, 0x7

    aput-object v8, v3, v0

    const/16 v0, 0x8

    aput-object v9, v3, v0

    const/16 v0, 0x9

    aput-object v10, v3, v0

    const/16 v0, 0xa

    aput-object v11, v3, v0

    sput-object v3, Lmtb;->A1:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lht4;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p18

    invoke-direct {v0}, Lh7n;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v0, Lmtb;->c:Ljava/lang/Long;

    const-class v3, Lmtb;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lmtb;->d:Ljava/lang/String;

    move-object/from16 v4, p7

    iput-object v4, v0, Lmtb;->e:Lvsa;

    move-object/from16 v4, p8

    iput-object v4, v0, Lmtb;->f:Lvsa;

    move-object/from16 v4, p6

    iput-object v4, v0, Lmtb;->g:Lvsa;

    move-object/from16 v4, p9

    iput-object v4, v0, Lmtb;->h:Lvsa;

    move-object/from16 v5, p13

    iput-object v5, v0, Lmtb;->i:Lvsa;

    move-object/from16 v6, p10

    iput-object v6, v0, Lmtb;->j:Lvsa;

    iput-object v1, v0, Lmtb;->k:Lvsa;

    move-object/from16 v6, p12

    iput-object v6, v0, Lmtb;->l:Lvsa;

    move-object/from16 v6, p15

    iput-object v6, v0, Lmtb;->m:Lvsa;

    move-object/from16 v6, p14

    iput-object v6, v0, Lmtb;->n:Lvsa;

    move-object/from16 v6, p16

    iput-object v6, v0, Lmtb;->o:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, v0, Lmtb;->p:Lcqh;

    sget-object v6, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    iput-object v6, v0, Lmtb;->q:Lru/ok/messages/gallery/album/c;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v0, Lmtb;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Lwt7;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lmtb;->s:Lwt7;

    sget-object v6, Llsb;->a:Llsb;

    invoke-static {v6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v6

    iput-object v6, v0, Lmtb;->t:Lu3k;

    invoke-static {v6}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v6

    iput-object v6, v0, Lmtb;->u:Lpdh;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v9

    iput-object v9, v0, Lmtb;->v:Lu3k;

    new-instance v10, Lwt7;

    invoke-direct {v10, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v10, v0, Lmtb;->w:Lwt7;

    new-instance v11, Lusb;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v8}, Lusb;-><init>(ILhy5;)V

    new-instance v13, Lql8;

    const/4 v14, 0x1

    invoke-direct {v13, v6, v9, v11, v14}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    sget-object v6, Lhij;->a:Lfyl;

    iget-object v11, v0, Lh7n;->b:Lcy5;

    invoke-static {v13, v11, v6, v8}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v11

    iput-object v11, v0, Lmtb;->x:Lpdh;

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    const-wide/16 v15, 0x0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v13, v17, v15

    if-eqz v13, :cond_0

    new-instance v13, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move/from16 p3, v7

    move-object/from16 p6, v8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move/from16 p1, v14

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v13, v7, v8, v14, v15}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v2, v2, Lht4;->c:Lur4;

    invoke-virtual {v2, v13}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v2

    goto :goto_0

    :cond_0
    move/from16 p3, v7

    move-object/from16 p6, v8

    move/from16 p1, v14

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lht4;->y(J)Lpdh;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static/range {p6 .. p6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lmtb;->y:Lo3k;

    const/4 v2, 0x2

    new-array v7, v2, [Lhi8;

    aput-object v9, v7, p3

    aput-object v10, v7, p1

    invoke-static {v7}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v7

    new-instance v8, Lkya;

    move/from16 v9, p1

    invoke-direct {v8, v7, v0, v9}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v0, Lh7n;->b:Lcy5;

    invoke-static {v8, v9, v6, v7}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v7

    iput-object v7, v0, Lmtb;->z:Lpdh;

    new-instance v7, Lwt7;

    move-object/from16 v8, p6

    invoke-direct {v7, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lmtb;->A:Lwt7;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lmtb;->B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v9, Lu7;

    invoke-direct {v9, v0, v1, v8}, Lu7;-><init>(Lmtb;Lvsa;Lhy5;)V

    new-instance v1, Lql8;

    const/4 v13, 0x1

    invoke-direct {v1, v11, v7, v9, v13}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object v9, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v9, v6, v8}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->C:Lpdh;

    sget-object v1, Lnz5;->c:Lnz5;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lmtb;->D:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->E:Lpdh;

    new-instance v1, Ltsb;

    invoke-direct {v1, v8, v12}, Ltsb;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)V

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lmtb;->F:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->G:Lpdh;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld5b;

    iget-object v1, v1, Ld5b;->a:Lari;

    iget-object v1, v1, Lari;->j:Lyqi;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lmtb;->H:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->I:Lpdh;

    sget-object v1, Lzte;->c:Lzte;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->J:Lpdh;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lmtb;->K:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lmtb;->L:Lpdh;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, v0, Lmtb;->X:Lu3k;

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lmtb;->Y:Lpdh;

    new-instance v8, Lktb;

    move-object/from16 v9, p17

    const/4 v12, 0x0

    invoke-direct {v8, v9, v12}, Lktb;-><init>(Lvsa;Lhy5;)V

    invoke-static {v1, v4, v11, v8}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v1

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v4, v6, v12}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->Z:Lpdh;

    new-instance v1, Lwt7;

    invoke-direct {v1, v12}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmtb;->i1:Lwt7;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lmtb;->j1:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lmtb;->k1:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->l1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->m1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->n1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->o1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->p1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->q1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->r1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->s1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->t1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->u1:Lcqh;

    new-instance v1, Lwt7;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmtb;->v1:Lwt7;

    move/from16 v1, p3

    const/4 v13, 0x1

    invoke-static {v13, v1, v2}, Lx9d;->a(III)Lahj;

    move-result-object v2

    iput-object v2, v0, Lmtb;->w1:Lahj;

    invoke-static {v2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v1

    iput-object v1, v0, Lmtb;->x1:Lodh;

    new-instance v1, Ll39;

    invoke-direct {v1, v0, v13}, Ll39;-><init>(Lh7n;B)V

    iput-object v1, v0, Lmtb;->y1:Ll39;

    new-instance v2, Lk39;

    invoke-direct {v2, v0, v13}, Lk39;-><init>(Lh7n;B)V

    iput-object v2, v0, Lmtb;->z1:Lk39;

    invoke-virtual {v0}, Lmtb;->j1()Ld5b;

    move-result-object v4

    iget-object v4, v4, Ld5b;->a:Lari;

    iget-object v4, v4, Lari;->c:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmtb;->j1()Ld5b;

    move-result-object v1

    iget-object v1, v1, Ld5b;->a:Lari;

    iget-object v1, v1, Lari;->f:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2a;

    iget-object v1, v1, Lt2a;->o:Lhzj;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lrja;->v0()Z

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v13, :cond_3

    :cond_2
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2a;

    invoke-virtual {v1}, Lt2a;->c()V

    :cond_3
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "init mediaEditor: loadMedia started"

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v3, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2a;

    iget-object v1, v1, Lt2a;->h:Lnh4;

    new-instance v2, Lzsb;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v8, v3}, Lzsb;-><init>(Lmtb;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lmtb;->g1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lmtb;->z1()V

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {v7, v0}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static p1(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x2ff57c

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x38b73479

    if-ne v2, v3, :cond_5

    const-string v2, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "r"

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    move v1, v4

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lkyh;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    const-string p0, "file"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p0

    if-eqz p0, :cond_3

    move v1, v4

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lkyh;

    if-eqz v0, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    return v1
.end method


# virtual methods
.method public final a1()V
    .locals 2

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    iget-object v1, p0, Lmtb;->y1:Ll39;

    iget-object v0, v0, Lari;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    iget-object p0, p0, Lmtb;->z1:Lk39;

    iget-object v0, v0, Lari;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c1()V
    .locals 5

    sget-object v0, Lmtb;->A1:[Ljqa;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lmtb;->l1:Lcqh;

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

.method public final d1(J)V
    .locals 8

    iget-object v0, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "fetchVideo: localId: "

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lmtb;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Lvsb;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lvsb;-><init>(Ljava/lang/Object;JLhy5;B)V

    iget-object p0, v3, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p2, v3, Lmtb;->m1:Lcqh;

    sget-object v0, Lmtb;->A1:[Ljqa;

    aget-object p1, v0, p1

    invoke-virtual {p2, v3, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Ljy5;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p1, Lwsb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwsb;

    iget v1, v0, Lwsb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwsb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwsb;

    invoke-direct {v0, p0, p1}, Lwsb;-><init>(Lmtb;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lwsb;->e:Ljava/lang/Object;

    iget v1, v0, Lwsb;->g:I

    sget-object v2, Lhn7;->a:Lhn7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget v0, v0, Lwsb;->d:F

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lt2;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmtb;->X:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v5, p0, Lmtb;->K:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v6}, Lcja;->s(FFF)F

    move-result v1

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->a()Ljava/lang/String;

    move-result-object p1

    iput v1, v0, Lwsb;->d:F

    iput v4, v0, Lwsb;->g:I

    invoke-virtual {p0, p1, v0}, Lmtb;->q1(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, v1

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    move-object v2, p1

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5h;

    new-instance v5, Lb6h;

    iget-wide v6, v2, Lx5h;->e:J

    long-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-double v6, v6

    invoke-static {v6, v7}, Lrjj;->I(D)J

    move-result-wide v6

    invoke-static {v2, v6, v7}, Lx5h;->a(Lx5h;J)Lx5h;

    move-result-object v6

    iget-boolean v7, v6, Lx5h;->f:Z

    iget-object v8, v6, Lx5h;->a:Ls5h;

    iget-object v8, v8, Ls5h;->a:Ljava/lang/String;

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-wide v9, v6, Lx5h;->e:J

    invoke-static {v9, v10, v4, v3}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_5

    const-string v7, "\u2013 "

    :goto_3
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_5
    const-string v7, "~ "

    goto :goto_3

    :goto_4
    const/16 v7, 0x20

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    iget-object v10, p0, Lmtb;->g:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v11, Lyv4;->j:Lhd7;

    invoke-virtual {v11, v10}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v10

    invoke-virtual {v10}, Lyv4;->c()Lple;

    move-result-object v10

    iget-object v10, v10, Lple;->b:Lmle;

    invoke-interface {v10}, Lmle;->getText()Lgle;

    move-result-object v10

    iget v10, v10, Lgle;->c:I

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v10, 0x22

    invoke-virtual {v7, v6, v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    invoke-static {v8}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lb6h;-><init>(Lx5h;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    return-object v2
.end method

.method public final f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;
    .locals 8

    iget-object v0, p0, Lmtb;->x:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/messages/gallery/LocalMediaItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    iget-object v3, p0, Lmtb;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v2}, Lmtb;->p1(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object p0

    iget-object p0, p0, Ld5b;->a:Lari;

    iget-wide v2, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbri;

    iget-object v5, v4, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v5, v5, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v7, v5, v2

    if-nez v7, :cond_2

    invoke-virtual {p0, v5, v6}, Lari;->j(J)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_4

    iget-object p0, v4, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    return-object v0
.end method

.method public final g1()Lgal;
    .locals 0

    iget-object p0, p0, Lmtb;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final h1(J)Lhw9;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lmtb;->i1(J)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lt2;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object p0

    iget-object p0, p0, Ld5b;->a:Lari;

    invoke-virtual {p0, p1}, Lari;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lyzn;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lhw9;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final i1(J)Lru/ok/tamtam/android/messages/input/media/LocalMedia;
    .locals 4

    iget-object p0, p0, Lmtb;->u:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnsb;

    instance-of v0, p0, Lmsb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lmsb;

    iget-object p0, p0, Lmsb;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v2, v2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final j1()Ld5b;
    .locals 0

    iget-object p0, p0, Lmtb;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld5b;

    return-object p0
.end method

.method public final k1()Lvia;
    .locals 2

    sget-object v0, Lmtb;->A1:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lmtb;->r1:Lcqh;

    invoke-virtual {v1, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    return-object p0
.end method

.method public final l1(J)Lltm;
    .locals 4

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object p0

    iget-object p0, p0, Ld5b;->a:Lari;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbri;

    iget-object v2, v2, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, v2, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lbri;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lbri;->b:Lltm;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final m1()Lg4n;
    .locals 0

    iget-object p0, p0, Lmtb;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4n;

    return-object p0
.end method

.method public final n1()V
    .locals 5

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    iget-object v0, v0, Lari;->j:Lyqi;

    sget-object v1, Lyqi;->b:Lyqi;

    if-ne v0, v1, :cond_0

    sget-object v0, Lyqi;->a:Lyqi;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v2

    iget-object v2, v2, Ld5b;->a:Lari;

    invoke-virtual {v2, v0}, Lari;->q(Lyqi;)V

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    iget-object v0, v0, Lari;->j:Lyqi;

    :cond_1
    iget-object v2, p0, Lmtb;->H:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyqi;

    invoke-virtual {v2, v3, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    iget-object v0, v0, Lari;->j:Lyqi;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    invoke-virtual {v0}, Lari;->c()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const v0, 0x7f110bb9

    goto :goto_1

    :cond_2
    const v0, 0x7f110bb8

    goto :goto_1

    :cond_3
    const v0, 0x7f110bba

    :goto_1
    new-instance v1, Lmt7;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v1, v0}, Lmt7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lmtb;->i1:Lwt7;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final o1()V
    .locals 3

    new-instance v0, Lxsb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxsb;-><init>(Lmtb;Lhy5;B)V

    const/4 v1, 0x1

    invoke-static {p0, v2, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    sget-object v2, Lmtb;->A1:[Ljqa;

    aget-object v1, v2, v1

    iget-object v2, p0, Lmtb;->l1:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final q1(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lysb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lysb;

    iget v1, v0, Lysb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lysb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lysb;

    invoke-direct {v0, p0, p2}, Lysb;-><init>(Lmtb;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lysb;->e:Ljava/lang/Object;

    iget v1, v0, Lysb;->g:I

    const/4 v2, 0x0

    iget-object v3, p0, Lmtb;->B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lysb;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmtb;->m1()Lg4n;

    move-result-object p2

    invoke-virtual {p2}, Lg4n;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lg4n;->b()Ls5h;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llye;

    if-eqz p2, :cond_4

    iget-object v1, p2, Llye;->a:Ljava/lang/Object;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p2, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lmtb;->g1()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Lg7a;

    const/16 v5, 0x14

    invoke-direct {v1, p0, p1, v2, v5}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lysb;->d:Ljava/lang/String;

    iput v4, v0, Lysb;->g:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p0, Llye;

    invoke-direct {p0, p1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final r1(J)V
    .locals 5

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "mediaNotFoundByIdFallback started"

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v1

    iget-object v1, v1, Ld5b;->a:Lari;

    invoke-virtual {v1, p1, p2}, Lari;->j(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, p2}, Lmtb;->w1(J)V

    iget-object v1, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "mediaNotFoundByIdFallback: found in selected controller, will use it"

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    invoke-static {v0}, Lo6p;->c(Lari;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget-object v2, v2, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    invoke-virtual {v0, p1, p2}, Lari;->f(J)I

    move-result p1

    iget-object p2, p0, Lmtb;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object p2, p0, Lmtb;->t:Lu3k;

    :cond_3
    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lnsb;

    new-instance v0, Lmsb;

    invoke-direct {v0, p1, v1}, Lmsb;-><init>(ILjava/util/List;)V

    invoke-virtual {p2, p0, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lmtb;->d:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "mediaNotFoundByIdFallback: not found in selected controller, closing"

    invoke-virtual {p2, v0, p1, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lmtb;->i1:Lwt7;

    new-instance p2, Lts7;

    const v0, 0x7f11035e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, v0}, Lts7;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lmtb;->t:Lu3k;

    :cond_6
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lnsb;

    sget-object p2, Lksb;->a:Lksb;

    invoke-virtual {p0, p1, p2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_1
    return-void
.end method

.method public final s1(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    invoke-static {v0}, Lo6p;->c(Lari;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    sget-object v1, Lkdb;->a:Lqed;

    new-instance v1, Lqed;

    invoke-direct {v1}, Lqed;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v3, v3, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    invoke-virtual {v1, v3, v4}, Lqed;->a(J)Z

    goto :goto_0

    :cond_1
    sget-object v2, Ladb;->a:Lped;

    new-instance v2, Lped;

    invoke-direct {v2}, Lped;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget-object v4, v4, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v5, v4, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    invoke-virtual {v2, v5, v6, v4}, Lped;->h(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v4

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget-object v4, v4, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v5, v4, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    invoke-virtual {v1, v5, v6}, Lqed;->c(J)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v0, p0, Lmtb;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lmtb;->p1(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-wide v0, v4, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    invoke-virtual {v2, v0, v1}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    const/4 v8, 0x0

    const/16 v9, 0x7fd

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lru/ok/messages/gallery/LocalMediaItem;->a(Lru/ok/messages/gallery/LocalMediaItem;Landroid/net/Uri;Ljava/lang/Long;III)Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v4

    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v3
.end method

.method public final t1(J)V
    .locals 6

    invoke-virtual {p0}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    iget-object p0, p0, Lmtb;->i1:Lwt7;

    new-instance p1, Lws7;

    const/4 p2, 0x5

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lws7;-><init>(IZ)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onPhotoLoadFail: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", currentItemId: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final u1(J)V
    .locals 6

    invoke-virtual {p0}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    iget-object p0, p0, Lmtb;->i1:Lwt7;

    new-instance p1, Lws7;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lws7;-><init>(IZ)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onPhotoLoadStart: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", currentItemId: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final v1(J)V
    .locals 6

    invoke-virtual {p0}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    iget-object p0, p0, Lmtb;->i1:Lwt7;

    new-instance p1, Lws7;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lws7;-><init>(IZ)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onPhotoLoadSuccess: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", currentItemId: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final w1(J)V
    .locals 11

    iget-object v0, p0, Lmtb;->p:Lcqh;

    sget-object v1, Lmtb;->A1:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvia;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    :cond_0
    iget-object v0, p0, Lmtb;->c:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lbri;

    iget-object v4, v4, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v4, v4, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    check-cast v1, Lbri;

    if-eqz v1, :cond_6

    iget-object v9, v1, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    instance-of v0, v9, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_6

    iget-object v8, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    iget-object v0, v8, Leh0;->u:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "prepareAttachIfNeeded: "

    const-string v6, ", has localPath"

    invoke-static {p1, p2, v5, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v4, v1, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x2ff57c

    if-eq v0, v1, :cond_5

    const v1, 0x38b73479

    if-ne v0, v1, :cond_6

    const-string v0, "content"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object p0

    iget-object p0, p0, Ld5b;->a:Lari;

    invoke-virtual {p0, v9, p1}, Lari;->o(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)V

    return-void

    :cond_5
    const-string v0, "file"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object p0

    iget-object p0, p0, Ld5b;->a:Lari;

    invoke-static {p1}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, v9, p1}, Lari;->p(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/io/File;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lmtb;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v4, Lgtb;

    const/4 v10, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v10}, Lgtb;-><init>(Lmtb;JLeh0;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lhy5;)V

    iget-object p0, v5, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v5, Lmtb;->p:Lcqh;

    sget-object p2, Lmtb;->A1:[Ljqa;

    aget-object p2, p2, v2

    invoke-virtual {p1, v5, p2, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final x1(ILandroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processAction: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x7

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Lmtb;->g1()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    new-instance v0, Lx7b;

    invoke-direct {v0, p0, p1, v2}, Lx7b;-><init>(Lmtb;ILhy5;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v1, 0x2

    invoke-static {p1, p2, v1, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object p2, p0, Lmtb;->p1:Lcqh;

    sget-object v0, Lmtb;->A1:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0x7f0904db

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lmtb;->i1:Lwt7;

    new-instance p1, Lys7;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const-string v1, "is_silent_send"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    move v0, v1

    :cond_2
    invoke-direct {p1, v0}, Lys7;-><init>(Z)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final y1(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lhtb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhtb;

    iget v1, v0, Lhtb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhtb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhtb;

    invoke-direct {v0, p0, p1}, Lhtb;-><init>(Lmtb;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lhtb;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lhtb;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lhtb;->d:J

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmtb;->v:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :try_start_1
    iget-object p1, p0, Lmtb;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lt2a;

    iget-object v6, p0, Lmtb;->q:Lru/ok/messages/gallery/album/c;

    iput-wide v7, v0, Lhtb;->d:J

    iput v3, v0, Lhtb;->g:I

    iget-object p1, v5, Lt2a;->d:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v4, Ld2a;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Ld2a;-><init>(Lt2a;Lf29;JLhy5;)V

    invoke-static {p1, v4, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v7

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lmtb;->s1(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v6, v4, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v4, v6, v0

    if-eqz v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    move v3, v5

    :cond_5
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    if-eq v3, v5, :cond_7

    iget-object v0, p0, Lmtb;->t:Lu3k;

    :cond_6
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnsb;

    new-instance v2, Lmsb;

    invoke-direct {v2, v3, p1}, Lmsb;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0, v1}, Lmtb;->r1(J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lmtb;->d:Ljava/lang/String;

    new-instance v1, Lisb;

    invoke-direct {v1, p1}, Lisb;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "loadInitial: loadAround failed"

    invoke-virtual {p1, v2, v0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lmtb;->t:Lu3k;

    :cond_9
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnsb;

    sget-object v0, Lksb;->a:Lksb;

    invoke-virtual {p0, p1, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final z1()V
    .locals 4

    iget-object v0, p0, Lmtb;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "requestReloadAround: will return cuz using selected controller medias"

    invoke-virtual {v0, v2, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lmtb;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v2, Lxsb;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lxsb;-><init>(Lmtb;Lhy5;B)V

    iget-object v1, p0, Lh7n;->b:Lcy5;

    const/4 v3, 0x2

    invoke-static {v1, v0, v3, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lmtb;->u1:Lcqh;

    sget-object v2, Lmtb;->A1:[Ljqa;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
