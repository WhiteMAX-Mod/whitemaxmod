.class public final Lxzb;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic z1:[Lpwa;


# instance fields
.field public final A:Lly7;

.field public final B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final C:Lwkh;

.field public final D:Llbk;

.field public final E:Lwkh;

.field public final F:Llbk;

.field public final G:Lwkh;

.field public final H:Llbk;

.field public final I:Lwkh;

.field public final J:Lwkh;

.field public final K:Llbk;

.field public final L:Lwkh;

.field public final X:Llbk;

.field public final Y:Lwkh;

.field public final Z:Lwkh;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final h1:Lly7;

.field public final i:Lbza;

.field public final i1:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Lbza;

.field public final j1:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Lbza;

.field public final k1:Leoo;

.field public final l:Lbza;

.field public final l1:Leoo;

.field public final m:Lbza;

.field public final m1:Leoo;

.field public final n:Lbza;

.field public final n1:Leoo;

.field public final o:Lbza;

.field public final o1:Leoo;

.field public final p:Leoo;

.field public final p1:Leoo;

.field public final q:Lru/ok/messages/gallery/album/c;

.field public final q1:Leoo;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r1:Leoo;

.field public final s:Lly7;

.field public final s1:Leoo;

.field public final t:Llbk;

.field public final t1:Leoo;

.field public final u:Lwkh;

.field public final u1:Lly7;

.field public final v:Llbk;

.field public final v1:Lsoj;

.field public final w:Lly7;

.field public final w1:Lvkh;

.field public final x:Lwkh;

.field public final x1:La99;

.field public final y:Libk;

.field public final y1:Lz89;

.field public final z:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lqld;

    const-string v1, "attachDownloadJob"

    const-string v2, "getAttachDownloadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lxzb;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "mediaStateHidingJob"

    const-string v4, "getMediaStateHidingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "videoFetchJob"

    const-string v5, "getVideoFetchJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "newPageJob"

    const-string v6, "getNewPageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "updateTrimJob"

    const-string v7, "getUpdateTrimJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "selectQualityJob"

    const-string v8, "getSelectQualityJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "toggleMuteJob"

    const-string v9, "getToggleMuteJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v3, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "photoActionClickJob"

    const-string v10, "getPhotoActionClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v8, v3, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqld;

    const-string v10, "onMediaSelectedJob"

    const-string v11, "getOnMediaSelectedJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v3, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lqld;

    const-string v11, "qualityClickJob"

    const-string v12, "getQualityClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v10, v3, v11, v12}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lqld;

    const-string v12, "reloadAroundJob"

    const-string v13, "getReloadAroundJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v11, v3, v12, v13}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb

    new-array v3, v3, [Lpwa;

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

    sput-object v3, Lxzb;->z1:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lvw4;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p18

    invoke-direct {v0}, Lngn;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v0, Lxzb;->c:Ljava/lang/Long;

    const-class v3, Lxzb;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lxzb;->d:Ljava/lang/String;

    move-object/from16 v4, p7

    iput-object v4, v0, Lxzb;->e:Lbza;

    move-object/from16 v4, p8

    iput-object v4, v0, Lxzb;->f:Lbza;

    move-object/from16 v4, p6

    iput-object v4, v0, Lxzb;->g:Lbza;

    move-object/from16 v4, p9

    iput-object v4, v0, Lxzb;->h:Lbza;

    move-object/from16 v5, p13

    iput-object v5, v0, Lxzb;->i:Lbza;

    move-object/from16 v6, p10

    iput-object v6, v0, Lxzb;->j:Lbza;

    iput-object v1, v0, Lxzb;->k:Lbza;

    move-object/from16 v6, p12

    iput-object v6, v0, Lxzb;->l:Lbza;

    move-object/from16 v6, p15

    iput-object v6, v0, Lxzb;->m:Lbza;

    move-object/from16 v6, p14

    iput-object v6, v0, Lxzb;->n:Lbza;

    move-object/from16 v6, p16

    iput-object v6, v0, Lxzb;->o:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, v0, Lxzb;->p:Leoo;

    sget-object v6, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    iput-object v6, v0, Lxzb;->q:Lru/ok/messages/gallery/album/c;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v0, Lxzb;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Lly7;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lxzb;->s:Lly7;

    sget-object v6, Lxyb;->a:Lxyb;

    invoke-static {v6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v6

    iput-object v6, v0, Lxzb;->t:Llbk;

    invoke-static {v6}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v6

    iput-object v6, v0, Lxzb;->u:Lwkh;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v9

    iput-object v9, v0, Lxzb;->v:Llbk;

    new-instance v10, Lly7;

    invoke-direct {v10, v8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v10, v0, Lxzb;->w:Lly7;

    new-instance v11, Lde4;

    const/4 v12, 0x3

    const/4 v13, 0x1

    invoke-direct {v11, v12, v8, v13}, Lde4;-><init>(ILw16;B)V

    new-instance v14, Lpq8;

    invoke-direct {v14, v6, v9, v11, v13}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    sget-object v6, Lypj;->a:Lxof;

    iget-object v11, v0, Lngn;->b:Lr16;

    invoke-static {v14, v11, v6, v8}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v11

    iput-object v11, v0, Lxzb;->x:Lwkh;

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    const-wide/16 v14, 0x0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v14, v16, v14

    if-eqz v14, :cond_0

    new-instance v14, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move/from16 p3, v7

    move-object/from16 p6, v8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move/from16 p2, v13

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v14, v7, v8, v12, v13}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v2, v2, Lvw4;->c:Lhv4;

    invoke-virtual {v2, v14}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v2

    goto :goto_0

    :cond_0
    move/from16 p3, v7

    move-object/from16 p6, v8

    move/from16 p2, v13

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static/range {p6 .. p6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lxzb;->y:Libk;

    const/4 v2, 0x2

    new-array v7, v2, [Ldn8;

    aput-object v9, v7, p3

    aput-object v10, v7, p2

    invoke-static {v7}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v7

    new-instance v8, Ln4b;

    move/from16 v9, p2

    invoke-direct {v8, v7, v0, v9}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v0, Lngn;->b:Lr16;

    invoke-static {v8, v9, v6, v7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v7

    iput-object v7, v0, Lxzb;->z:Lwkh;

    new-instance v7, Lly7;

    move-object/from16 v8, p6

    invoke-direct {v7, v8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lxzb;->A:Lly7;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lxzb;->B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v9, Lu7;

    invoke-direct {v9, v0, v1, v8}, Lu7;-><init>(Lxzb;Lbza;Lw16;)V

    new-instance v1, Lpq8;

    const/4 v12, 0x1

    invoke-direct {v1, v11, v7, v9, v12}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object v9, v0, Lngn;->b:Lr16;

    invoke-static {v1, v9, v6, v8}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lxzb;->C:Lwkh;

    sget-object v1, Le36;->c:Le36;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lxzb;->D:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lxzb;->E:Lwkh;

    new-instance v1, Lfzb;

    const/4 v9, 0x3

    invoke-direct {v1, v8, v9}, Lfzb;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)V

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lxzb;->F:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lxzb;->G:Lwkh;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgbb;

    iget-object v1, v1, Lgbb;->a:Lqyi;

    iget-object v1, v1, Lqyi;->j:Loyi;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lxzb;->H:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lxzb;->I:Lwkh;

    sget-object v1, Lp0f;->c:Lp0f;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lxzb;->J:Lwkh;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lxzb;->K:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lxzb;->L:Lwkh;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, v0, Lxzb;->X:Llbk;

    invoke-static {v4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Lxzb;->Y:Lwkh;

    new-instance v8, Lvzb;

    move-object/from16 v9, p17

    const/4 v12, 0x0

    invoke-direct {v8, v9, v12}, Lvzb;-><init>(Lbza;Lw16;)V

    invoke-static {v1, v4, v11, v8}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v1

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v1, v4, v6, v12}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lxzb;->Z:Lwkh;

    new-instance v1, Lly7;

    invoke-direct {v1, v12}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lxzb;->h1:Lly7;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lxzb;->i1:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lxzb;->j1:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lxzb;->k1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lxzb;->l1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lxzb;->m1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lxzb;->n1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lxzb;->o1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lxzb;->p1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lxzb;->q1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lxzb;->r1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lxzb;->s1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lxzb;->t1:Leoo;

    new-instance v1, Lly7;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lxzb;->u1:Lly7;

    move/from16 v1, p3

    const/4 v9, 0x1

    invoke-static {v9, v1, v2}, Lgod;->a(III)Lsoj;

    move-result-object v2

    iput-object v2, v0, Lxzb;->v1:Lsoj;

    invoke-static {v2}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    iput-object v1, v0, Lxzb;->w1:Lvkh;

    new-instance v1, La99;

    invoke-direct {v1, v0, v9}, La99;-><init>(Lngn;B)V

    iput-object v1, v0, Lxzb;->x1:La99;

    new-instance v2, Lz89;

    invoke-direct {v2, v0, v9}, Lz89;-><init>(Lngn;B)V

    iput-object v2, v0, Lxzb;->y1:Lz89;

    invoke-virtual {v0}, Lxzb;->j1()Lgbb;

    move-result-object v4

    iget-object v4, v4, Lgbb;->a:Lqyi;

    iget-object v4, v4, Lqyi;->c:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lxzb;->j1()Lgbb;

    move-result-object v1

    iget-object v1, v1, Lgbb;->a:Lqyi;

    iget-object v1, v1, Lqyi;->f:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8a;

    iget-object v1, v1, Lp8a;->o:Lc7k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lvpa;->j0()Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v9, :cond_3

    :cond_2
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8a;

    invoke-virtual {v1}, Lp8a;->c()V

    :cond_3
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "init mediaEditor: loadMedia started"

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v3, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8a;

    iget-object v1, v1, Lp8a;->h:Lxk4;

    new-instance v2, Lkzb;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v8, v3}, Lkzb;-><init>(Lxzb;Lw16;B)V

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lxzb;->g1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lxzb;->z1()V

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {v7, v0}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lly7;->e(Ljava/lang/Object;)V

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

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lu5i;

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

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lu5i;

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

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    iget-object v1, p0, Lxzb;->x1:La99;

    iget-object v0, v0, Lqyi;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    iget-object p0, p0, Lxzb;->y1:Lz89;

    iget-object v0, v0, Lqyi;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c1()V
    .locals 5

    sget-object v0, Lxzb;->z1:[Lpwa;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lxzb;->k1:Leoo;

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

.method public final d1(J)V
    .locals 8

    iget-object v0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "fetchVideo: localId: "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lxzb;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lgzb;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    iget-object p0, v3, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p2, v3, Lxzb;->l1:Leoo;

    sget-object v0, Lxzb;->z1:[Lpwa;

    aget-object p1, v0, p1

    invoke-virtual {p2, v3, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Ly16;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p1, Lhzb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhzb;

    iget v1, v0, Lhzb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhzb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhzb;

    invoke-direct {v0, p0, p1}, Lhzb;-><init>(Lxzb;Ly16;)V

    :goto_0
    iget-object p1, v0, Lhzb;->e:Ljava/lang/Object;

    iget v1, v0, Lhzb;->g:I

    sget-object v2, Lur7;->a:Lur7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget v0, v0, Lhzb;->d:F

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lt2;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lxzb;->X:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v5, p0, Lxzb;->K:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v6}, Lpbe;->p(FFF)F

    move-result v1

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->a()Ljava/lang/String;

    move-result-object p1

    iput v1, v0, Lhzb;->d:F

    iput v4, v0, Lhzb;->g:I

    invoke-virtual {p0, p1, v0}, Lxzb;->q1(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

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

    invoke-static {v2, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lbdh;

    new-instance v5, Lfdh;

    iget-wide v6, v2, Lbdh;->e:J

    long-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-double v6, v6

    invoke-static {v6, v7}, Lkk0;->H(D)J

    move-result-wide v6

    invoke-static {v2, v6, v7}, Lbdh;->a(Lbdh;J)Lbdh;

    move-result-object v6

    iget-boolean v7, v6, Lbdh;->f:Z

    iget-object v8, v6, Lbdh;->a:Lwch;

    iget-object v8, v8, Lwch;->a:Ljava/lang/String;

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-wide v9, v6, Lbdh;->e:J

    invoke-static {v9, v10, v4, v3}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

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

    iget-object v10, p0, Lxzb;->g:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v11, Lmz4;->j:Lbo6;

    invoke-virtual {v11, v10}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v10

    invoke-virtual {v10}, Lmz4;->c()Lfse;

    move-result-object v10

    iget-object v10, v10, Lfse;->b:Lcse;

    invoke-interface {v10}, Lcse;->getText()Lbse;

    move-result-object v10

    iget v10, v10, Lbse;->c:I

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v10, 0x22

    invoke-virtual {v7, v6, v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    invoke-static {v8}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lfdh;-><init>(Lbdh;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    return-object v2
.end method

.method public final f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;
    .locals 8

    iget-object v0, p0, Lxzb;->x:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/messages/gallery/LocalMediaItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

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

    iget-object v3, p0, Lxzb;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v2}, Lxzb;->p1(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object p0

    iget-object p0, p0, Lgbb;->a:Lqyi;

    iget-wide v2, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v0, p0, Lqyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lryi;

    iget-object v5, v4, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v5, v5, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v7, v5, v2

    if-nez v7, :cond_2

    invoke-virtual {p0, v5, v6}, Lqyi;->j(J)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_4

    iget-object p0, v4, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    return-object v0
.end method

.method public final g1()Lwil;
    .locals 0

    iget-object p0, p0, Lxzb;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final h1(J)Lc2a;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxzb;->i1(J)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lt2;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object p0

    iget-object p0, p0, Lgbb;->a:Lqyi;

    invoke-virtual {p0, p1}, Lqyi;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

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
    invoke-static {p1, p2}, Lb5p;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lc2a;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final i1(J)Lru/ok/tamtam/android/messages/input/media/LocalMedia;
    .locals 4

    iget-object p0, p0, Lxzb;->u:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzyb;

    instance-of v0, p0, Lyyb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lyyb;

    iget-object p0, p0, Lyyb;->a:Ljava/util/List;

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

    invoke-static {v0}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final j1()Lgbb;
    .locals 0

    iget-object p0, p0, Lxzb;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbb;

    return-object p0
.end method

.method public final k1()Lapa;
    .locals 2

    sget-object v0, Lxzb;->z1:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lxzb;->q1:Leoo;

    invoke-virtual {v1, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    return-object p0
.end method

.method public final l1(J)Lo2n;
    .locals 4

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object p0

    iget-object p0, p0, Lgbb;->a:Lqyi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lqyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    check-cast v2, Lryi;

    iget-object v2, v2, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v2, v2, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lryi;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lryi;->b:Lo2n;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final m1()Lkdn;
    .locals 0

    iget-object p0, p0, Lxzb;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkdn;

    return-object p0
.end method

.method public final n1()V
    .locals 5

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    iget-object v0, v0, Lqyi;->j:Loyi;

    sget-object v1, Loyi;->b:Loyi;

    if-ne v0, v1, :cond_0

    sget-object v0, Loyi;->a:Loyi;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v2

    iget-object v2, v2, Lgbb;->a:Lqyi;

    invoke-virtual {v2, v0}, Lqyi;->q(Loyi;)V

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    iget-object v0, v0, Lqyi;->j:Loyi;

    :cond_1
    iget-object v2, p0, Lxzb;->H:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loyi;

    invoke-virtual {v2, v3, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    iget-object v0, v0, Lqyi;->j:Loyi;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    invoke-virtual {v0}, Lqyi;->c()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const v0, 0x7f110bdf

    goto :goto_1

    :cond_2
    const v0, 0x7f110bde

    goto :goto_1

    :cond_3
    const v0, 0x7f110be0

    :goto_1
    new-instance v1, Lby7;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v1, v0}, Lby7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lxzb;->h1:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final o1()V
    .locals 3

    new-instance v0, Lizb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lizb;-><init>(Lxzb;Lw16;B)V

    const/4 v1, 0x1

    invoke-static {p0, v2, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    sget-object v2, Lxzb;->z1:[Lpwa;

    aget-object v1, v2, v1

    iget-object v2, p0, Lxzb;->k1:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final q1(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljzb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljzb;

    iget v1, v0, Ljzb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljzb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljzb;

    invoke-direct {v0, p0, p2}, Ljzb;-><init>(Lxzb;Ly16;)V

    :goto_0
    iget-object p2, v0, Ljzb;->e:Ljava/lang/Object;

    iget v1, v0, Ljzb;->g:I

    const/4 v2, 0x0

    iget-object v3, p0, Lxzb;->B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Ljzb;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxzb;->m1()Lkdn;

    move-result-object p2

    invoke-virtual {p2}, Lkdn;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lkdn;->b()Lwch;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb5f;

    if-eqz p2, :cond_4

    iget-object v1, p2, Lb5f;->a:Ljava/lang/Object;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p2, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lxzb;->g1()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Lg2a;

    const/16 v5, 0x18

    invoke-direct {v1, p0, p1, v2, v5}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/String;Lw16;B)V

    iput-object p1, v0, Ljzb;->d:Ljava/lang/String;

    iput v4, v0, Ljzb;->g:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p0, Lb5f;

    invoke-direct {p0, p1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final r1(J)V
    .locals 5

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "mediaNotFoundByIdFallback started"

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v1

    iget-object v1, v1, Lgbb;->a:Lqyi;

    invoke-virtual {v1, p1, p2}, Lqyi;->j(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, p2}, Lxzb;->w1(J)V

    iget-object v1, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "mediaNotFoundByIdFallback: found in selected controller, will use it"

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    invoke-static {v0}, Lqgp;->b(Lqyi;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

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
    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    invoke-virtual {v0, p1, p2}, Lqyi;->f(J)I

    move-result p1

    iget-object p2, p0, Lxzb;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object p2, p0, Lxzb;->t:Llbk;

    :cond_3
    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lzyb;

    new-instance v0, Lyyb;

    invoke-direct {v0, p1, v1}, Lyyb;-><init>(ILjava/util/List;)V

    invoke-virtual {p2, p0, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lxzb;->d:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "mediaNotFoundByIdFallback: not found in selected controller, closing"

    invoke-virtual {p2, v0, p1, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lxzb;->h1:Lly7;

    new-instance p2, Lix7;

    const v0, 0x7f110371

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, v0}, Lix7;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lxzb;->t:Llbk;

    :cond_6
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lzyb;

    sget-object p2, Lwyb;->a:Lwyb;

    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_1
    return-void
.end method

.method public final s1(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    invoke-static {v0}, Lqgp;->b(Lqyi;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    sget-object v1, Lrjb;->a:Lbld;

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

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

    invoke-virtual {v1, v3, v4}, Lbld;->a(J)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lhjb;->a:Lald;

    new-instance v2, Lald;

    invoke-direct {v2}, Lald;-><init>()V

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

    invoke-virtual {v2, v5, v6, v4}, Lald;->h(JLjava/lang/Object;)V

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

    invoke-virtual {v1, v5, v6}, Lbld;->c(J)Z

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

    iget-object v0, p0, Lxzb;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lxzb;->p1(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-wide v0, v4, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    invoke-virtual {v2, v0, v1}, Lald;->e(J)Ljava/lang/Object;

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

    invoke-virtual {p0}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    iget-object p0, p0, Lxzb;->h1:Lly7;

    new-instance p1, Llx7;

    const/4 p2, 0x5

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Llx7;-><init>(IZ)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v1, v2, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final u1(J)V
    .locals 6

    invoke-virtual {p0}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    iget-object p0, p0, Lxzb;->h1:Lly7;

    new-instance p1, Llx7;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Llx7;-><init>(IZ)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v1, v2, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final v1(J)V
    .locals 6

    invoke-virtual {p0}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    iget-object p0, p0, Lxzb;->h1:Lly7;

    new-instance p1, Llx7;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Llx7;-><init>(IZ)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v1, v2, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final w1(J)V
    .locals 11

    iget-object v0, p0, Lxzb;->p:Leoo;

    sget-object v1, Lxzb;->z1:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    :cond_0
    iget-object v0, p0, Lxzb;->c:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lqyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    check-cast v4, Lryi;

    iget-object v4, v4, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v4, v4, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    check-cast v1, Lryi;

    if-eqz v1, :cond_6

    iget-object v9, v1, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    instance-of v0, v9, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_6

    iget-object v8, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Lxh0;

    iget-object v0, v8, Lxh0;->u:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "prepareAttachIfNeeded: "

    const-string v6, ", has localPath"

    invoke-static {p1, p2, v5, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v4, v1, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object p0

    iget-object p0, p0, Lgbb;->a:Lqyi;

    invoke-virtual {p0, v9, p1}, Lqyi;->o(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)V

    return-void

    :cond_5
    const-string v0, "file"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object p0

    iget-object p0, p0, Lgbb;->a:Lqyi;

    invoke-static {p1}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, v9, p1}, Lqyi;->p(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/io/File;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lxzb;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v4, Lrzb;

    const/4 v10, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v10}, Lrzb;-><init>(Lxzb;JLxh0;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lw16;)V

    iget-object p0, v5, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v5, Lxzb;->p:Leoo;

    sget-object p2, Lxzb;->z1:[Lpwa;

    aget-object p2, p2, v2

    invoke-virtual {p1, v5, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final x1(ILandroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x7

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Lxzb;->g1()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    new-instance v0, Leeb;

    invoke-direct {v0, p0, p1, v2}, Leeb;-><init>(Lxzb;ILw16;)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v1, 0x2

    invoke-static {p1, p2, v1, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lxzb;->o1:Leoo;

    sget-object v0, Lxzb;->z1:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0x7f0904e2

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lxzb;->h1:Lly7;

    new-instance p1, Lnx7;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const-string v1, "is_silent_send"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    move v0, v1

    :cond_2
    invoke-direct {p1, v0}, Lnx7;-><init>(Z)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final y1(Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lszb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lszb;

    iget v1, v0, Lszb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lszb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lszb;

    invoke-direct {v0, p0, p1}, Lszb;-><init>(Lxzb;Ly16;)V

    :goto_0
    iget-object p1, v0, Lszb;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lszb;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lszb;->d:J

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxzb;->v:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :try_start_1
    iget-object p1, p0, Lxzb;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lp8a;

    iget-object v6, p0, Lxzb;->q:Lru/ok/messages/gallery/album/c;

    iput-wide v7, v0, Lszb;->d:J

    iput v3, v0, Lszb;->g:I

    iget-object p1, v5, Lp8a;->d:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v4, Lz7a;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lz7a;-><init>(Lp8a;Lu79;JLw16;)V

    invoke-static {p1, v4, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v7

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lxzb;->s1(Ljava/util/List;)Ljava/util/List;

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

    iget-object v0, p0, Lxzb;->t:Llbk;

    :cond_6
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzyb;

    new-instance v2, Lyyb;

    invoke-direct {v2, v3, p1}, Lyyb;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0, v1}, Lxzb;->r1(J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lxzb;->d:Ljava/lang/String;

    new-instance v1, Luyb;

    invoke-direct {v1, p1}, Luyb;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "loadInitial: loadAround failed"

    invoke-virtual {p1, v2, v0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lxzb;->t:Llbk;

    :cond_9
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lzyb;

    sget-object v0, Lwyb;->a:Lwyb;

    invoke-virtual {p0, p1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final z1()V
    .locals 4

    iget-object v0, p0, Lxzb;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "requestReloadAround: will return cuz using selected controller medias"

    invoke-virtual {v0, v2, p0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lxzb;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v2, Lizb;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lizb;-><init>(Lxzb;Lw16;B)V

    iget-object v1, p0, Lngn;->b:Lr16;

    const/4 v3, 0x2

    invoke-static {v1, v0, v3, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, p0, Lxzb;->t1:Leoo;

    sget-object v2, Lxzb;->z1:[Lpwa;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
