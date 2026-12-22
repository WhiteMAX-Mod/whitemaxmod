.class public final Lhn7;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic d2:[Lpwa;


# instance fields
.field public final A:Leoo;

.field public final A1:Lwkh;

.field public final B:Leoo;

.field public final B1:Llbk;

.field public final C:Leoo;

.field public final C1:Lwkh;

.field public final D:Leoo;

.field public final D1:Lggl;

.field public final E:Leoo;

.field public final E1:Lggl;

.field public final F:Leoo;

.field public final F1:Lwkh;

.field public final G:Lggl;

.field public final G1:Lly7;

.field public final H:Llbk;

.field public final H1:Lly7;

.field public final I:Lwkh;

.field public final I1:Lly7;

.field public final J:Llbk;

.field public final J1:Llbk;

.field public final K:Lwkh;

.field public final K1:Lwkh;

.field public final L:Lggl;

.field public final L1:Llbk;

.field public final M1:Lwkh;

.field public N1:Z

.field public final O1:Lwkh;

.field public final P1:Lwkh;

.field public final Q1:Lwkh;

.field public final R1:Llbk;

.field public final S1:Lwkh;

.field public final T1:Lwkh;

.field public final U1:Lwkh;

.field public final V1:Lwkh;

.field public final W1:Llbk;

.field public final X:Llbk;

.field public final X1:Lwkh;

.field public final Y:Lwkh;

.field public final Y1:Lggl;

.field public final Z:Ljava/util/concurrent/atomic/AtomicLong;

.field public final Z1:Lggl;

.field public a2:J

.field public b2:Z

.field public final c:Ljava/lang/Long;

.field public c2:I

.field public final d:I

.field public final e:Lone/me/sdk/arch/store/ScopeId;

.field public final f:Ljava/lang/String;

.field public final g:Le4g;

.field public final h:Lpn7;

.field public h1:Lc7k;

.field public final i:Lof3;

.field public final i1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Lbza;

.field public j1:Lc7k;

.field public final k:Ljava/lang/String;

.field public k1:J

.field public final l:Lbza;

.field public l1:Lc7k;

.field public final m:Lbza;

.field public final m1:Llbk;

.field public final n:Lbza;

.field public final n1:Lwkh;

.field public final o:Lbza;

.field public final o1:Lggl;

.field public final p:Lbza;

.field public final p1:Lwkh;

.field public final q:Lbza;

.field public final q1:Llbk;

.field public final r:Lbza;

.field public final r1:Lwkh;

.field public final s:Lbza;

.field public final s1:Leoo;

.field public final t:Lbza;

.field public t1:J

.field public final u:Lbza;

.field public u1:Ljava/lang/Long;

.field public final v:Lqvk;

.field public v1:Lgek;

.field public final w:Llbk;

.field public final w1:Lwkh;

.field public final x:Lwkh;

.field public final x1:Ljava/util/ArrayList;

.field public y:Z

.field public final y1:Lwdi;

.field public final z:Leoo;

.field public final z1:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lqld;

    const-string v1, "mediaStateHidingJob"

    const-string v2, "getMediaStateHidingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lhn7;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "videoFetchJob"

    const-string v4, "getVideoFetchJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "onLoadMediaJob"

    const-string v5, "getOnLoadMediaJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "cropActionClickJob"

    const-string v6, "getCropActionClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "playerUpdateJob"

    const-string v7, "getPlayerUpdateJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "onMuteClickJob"

    const-string v8, "getOnMuteClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "photoActionClickJob"

    const-string v9, "getPhotoActionClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v3, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "stickerPostLoadJob"

    const-string v10, "getStickerPostLoadJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v8, v3, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    new-array v3, v3, [Lpwa;

    const/4 v9, 0x0

    aput-object v0, v3, v9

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

    sput-object v3, Lhn7;->d2:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILone/me/sdk/arch/store/ScopeId;Ljava/lang/String;Lbza;Lbza;Lbza;Lp8a;Lbza;Lbza;Lbza;Lbza;Le4g;Lbza;Lbza;Lbza;Lpn7;Lof3;Lbza;Lbza;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    invoke-direct {v0}, Lngn;-><init>()V

    iput-object v1, v0, Lhn7;->c:Ljava/lang/Long;

    iput v2, v0, Lhn7;->d:I

    move-object/from16 v7, p3

    iput-object v7, v0, Lhn7;->e:Lone/me/sdk/arch/store/ScopeId;

    iput-object v3, v0, Lhn7;->f:Ljava/lang/String;

    move-object/from16 v7, p13

    iput-object v7, v0, Lhn7;->g:Le4g;

    iput-object v5, v0, Lhn7;->h:Lpn7;

    iput-object v6, v0, Lhn7;->i:Lof3;

    move-object/from16 v7, p20

    iput-object v7, v0, Lhn7;->j:Lbza;

    const-class v7, Lhn7;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lhn7;->k:Ljava/lang/String;

    iput-object v4, v0, Lhn7;->l:Lbza;

    move-object/from16 v7, p7

    iput-object v7, v0, Lhn7;->m:Lbza;

    move-object/from16 v7, p6

    iput-object v7, v0, Lhn7;->n:Lbza;

    move-object/from16 v7, p9

    iput-object v7, v0, Lhn7;->o:Lbza;

    move-object/from16 v7, p10

    iput-object v7, v0, Lhn7;->p:Lbza;

    move-object/from16 v7, p11

    iput-object v7, v0, Lhn7;->q:Lbza;

    move-object/from16 v7, p12

    iput-object v7, v0, Lhn7;->r:Lbza;

    move-object/from16 v7, p14

    iput-object v7, v0, Lhn7;->s:Lbza;

    move-object/from16 v7, p16

    iput-object v7, v0, Lhn7;->t:Lbza;

    move-object/from16 v7, p19

    iput-object v7, v0, Lhn7;->u:Lbza;

    new-instance v7, Lqvk;

    invoke-direct {v7, v6}, Lqvk;-><init>(Lof3;)V

    iput-object v7, v0, Lhn7;->v:Lqvk;

    new-instance v8, Le9c;

    invoke-direct {v8}, Le9c;-><init>()V

    invoke-static {v8}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, v0, Lhn7;->w:Llbk;

    invoke-static {v8}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Lhn7;->x:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v8

    iput-object v8, v0, Lhn7;->z:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v8

    iput-object v8, v0, Lhn7;->A:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v8

    iput-object v8, v0, Lhn7;->B:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v8

    iput-object v8, v0, Lhn7;->C:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v8

    iput-object v8, v0, Lhn7;->D:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v8

    iput-object v8, v0, Lhn7;->E:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v8

    iput-object v8, v0, Lhn7;->F:Leoo;

    new-instance v8, Luk7;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Luk7;-><init>(Lhn7;B)V

    new-instance v10, Lggl;

    invoke-direct {v10, v8}, Lggl;-><init>(Lt59;)V

    iput-object v10, v0, Lhn7;->G:Lggl;

    const/4 v8, 0x1

    const/16 v11, 0xc

    if-eq v2, v11, :cond_1

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    move v3, v9

    goto :goto_0

    :cond_1
    move v3, v8

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Lhn7;->H:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, v0, Lhn7;->I:Lwkh;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v13

    iput-object v13, v0, Lhn7;->J:Llbk;

    invoke-virtual {v5, v1}, Lpn7;->b(Ljava/lang/Long;)Llbk;

    move-result-object v1

    new-instance v5, Lom7;

    const/4 v14, 0x0

    invoke-direct {v5, v0, v14, v9}, Lom7;-><init>(Lhn7;Lw16;B)V

    iget-object v15, v7, Lqvk;->e:Lwkh;

    iget-object v7, v7, Lqvk;->i:Lwkh;

    move-object/from16 p13, v1

    move-object/from16 p9, v3

    move-object/from16 p14, v5

    move-object/from16 p11, v7

    move-object/from16 p12, v13

    move-object/from16 p10, v15

    invoke-static/range {p9 .. p14}, Lvyo;->l(Ldn8;Ldn8;Ldn8;Ldn8;Ldn8;Lp69;)Li3;

    move-result-object v1

    iget-object v3, v0, Lngn;->b:Lr16;

    sget-object v5, Lypj;->a:Lxof;

    invoke-static {v1, v3, v5, v12}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lhn7;->K:Lwkh;

    new-instance v1, Lcv;

    const/16 v3, 0x14

    move-object/from16 v7, p15

    invoke-direct {v1, v0, v7, v4, v3}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lggl;

    invoke-direct {v7, v1}, Lggl;-><init>(Lt59;)V

    iput-object v7, v0, Lhn7;->L:Lggl;

    sget-object v1, Lml7;->a:Lml7;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lhn7;->X:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lhn7;->Y:Lwkh;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v7, v0, Lhn7;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lhn7;->i1:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v7, Lsl7;->a:Lsl7;

    invoke-static {v7}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Lhn7;->m1:Llbk;

    new-instance v12, Lo84;

    const/16 v13, 0x15

    invoke-direct {v12, v7, v0, v13}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v12, v4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    invoke-virtual {v10}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    new-instance v10, Ldte;

    new-instance v12, Ltk7;

    const/4 v13, 0x4

    invoke-direct {v12, v0, v13}, Ltk7;-><init>(Lhn7;B)V

    const/16 v15, 0x38

    const v16, 0x7f0805c2

    const/16 v17, 0x0

    const-string v18, "M5.295 9.68a1 1 0 1 1 1.41-1.419l4.308 4.279V3a1 1 0 1 1 2 0v9.532l4.28-4.27a1 1 0 0 1 1.413 1.417L12.72 15.65a1 1 0 0 1-1.411 0.002z M2.074 14.037A0.974 0.974 0 0 1 3.056 13c0.538 0 0.978 0.425 1.018 0.962 0.066 0.89 0.17 1.715 0.289 2.446a3.855 3.855 0 0 0 3.221 3.223A28 28 0 0 0 11.994 20c1.644 0 3.17-0.166 4.422-0.371a3.85 3.85 0 0 0 3.215-3.209c0.12-0.734 0.227-1.563 0.294-2.459A1.03 1.03 0 0 1 20.943 13a0.974 0.974 0 0 1 0.982 1.037 31 31 0 0 1-0.32 2.705 5.85 5.85 0 0 1-4.866 4.86C15.404 21.821 13.769 22 11.994 22c-1.769 0-3.4-0.178-4.731-0.395a5.855 5.855 0 0 1-4.875-4.88 31 31 0 0 1-0.314-2.688"

    move-object/from16 p11, v7

    move-object/from16 p9, v10

    move-object/from16 p14, v12

    move/from16 p15, v15

    move/from16 p10, v16

    move-object/from16 p12, v17

    move-object/from16 p13, v18

    invoke-direct/range {p9 .. p15}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    move-object/from16 v7, p9

    new-instance v10, Luse;

    invoke-direct {v10, v14, v7, v14}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    iget-object v7, v0, Lngn;->b:Lr16;

    invoke-static {v4, v7, v5, v10}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lhn7;->n1:Lwkh;

    new-instance v4, Luk7;

    invoke-direct {v4, v0, v8}, Luk7;-><init>(Lhn7;B)V

    new-instance v7, Lggl;

    invoke-direct {v7, v4}, Lggl;-><init>(Lt59;)V

    iput-object v7, v0, Lhn7;->o1:Lggl;

    new-instance v4, Lj13;

    const/16 v7, 0xa

    invoke-direct {v4, v1, v7}, Lj13;-><init>(Lwkh;B)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v7, v0, Lngn;->b:Lr16;

    invoke-static {v4, v7, v5, v1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lhn7;->p1:Lwkh;

    const/4 v1, 0x3

    if-ne v2, v11, :cond_2

    new-instance v2, Lcek;

    invoke-direct {v2, v1, v14}, Lcek;-><init>(ILjava/lang/Long;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lbek;->a:Lbek;

    :goto_1
    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, v0, Lhn7;->q1:Llbk;

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    iput-object v2, v0, Lhn7;->r1:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v2

    iput-object v2, v0, Lhn7;->s1:Leoo;

    iget-object v2, v6, Lof3;->e:Lwkh;

    new-instance v4, Lo84;

    const/16 v6, 0x16

    invoke-direct {v4, v2, v0, v6}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    sget-object v4, Lgek;->d:Lgek;

    iget-object v7, v0, Lngn;->b:Lr16;

    invoke-static {v2, v7, v5, v4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v2

    iput-object v2, v0, Lhn7;->w1:Lwkh;

    sget-object v2, Lgek;->e:Lhw7;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ly1;

    invoke-direct {v7, v2, v9}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_3
    :goto_2
    invoke-virtual {v7}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lgek;

    iget-object v10, v10, Lgek;->b:Lfse;

    sget-object v11, Lfse;->l:Lfse;

    if-ne v10, v11, :cond_4

    iget-object v10, v0, Lhn7;->g:Le4g;

    iget-object v10, v10, Le4g;->ab:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    const/16 v12, 0x272

    aget-object v11, v11, v12

    invoke-virtual {v10, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v4, v0, Lhn7;->x1:Ljava/util/ArrayList;

    new-instance v2, Lwdi;

    invoke-direct {v2, v0, v3}, Lwdi;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lhn7;->y1:Lwdi;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, v0, Lhn7;->z1:Llbk;

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    iput-object v2, v0, Lhn7;->A1:Lwkh;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Lhn7;->B1:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, v0, Lhn7;->C1:Lwkh;

    new-instance v4, Luk7;

    const/4 v7, 0x2

    invoke-direct {v4, v0, v7}, Luk7;-><init>(Lhn7;B)V

    new-instance v7, Lggl;

    invoke-direct {v7, v4}, Lggl;-><init>(Lt59;)V

    iput-object v7, v0, Lhn7;->D1:Lggl;

    new-instance v4, Luk7;

    invoke-direct {v4, v0, v1}, Luk7;-><init>(Lhn7;B)V

    new-instance v7, Lggl;

    invoke-direct {v7, v4}, Lggl;-><init>(Lt59;)V

    iput-object v7, v0, Lhn7;->E1:Lggl;

    iget-object v4, v0, Lhn7;->m1:Llbk;

    iget-object v7, v0, Lhn7;->Y:Lwkh;

    new-instance v10, Lgn7;

    invoke-direct {v10, v0, v14}, Lgn7;-><init>(Lhn7;Lwp8;)V

    invoke-static {v2, v3, v4, v7, v10}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v2

    sget-object v3, Lxl7;->a:Lxl7;

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v2, v4, v5, v3}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v2

    iput-object v2, v0, Lhn7;->F1:Lwkh;

    new-instance v2, Lly7;

    invoke-direct {v2, v14}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lhn7;->G1:Lly7;

    new-instance v2, Lly7;

    invoke-direct {v2, v14}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lhn7;->H1:Lly7;

    new-instance v2, Lly7;

    invoke-direct {v2, v14}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lhn7;->I1:Lly7;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Lhn7;->J1:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, v0, Lhn7;->K1:Lwkh;

    new-instance v3, Lhm7;

    invoke-direct {v3, v14, v1}, Lhm7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;I)V

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Lhn7;->L1:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, v0, Lhn7;->M1:Lwkh;

    iget-object v4, v0, Lhn7;->m1:Llbk;

    iget-object v7, v0, Lhn7;->Y:Lwkh;

    iget-object v10, v0, Lhn7;->v:Lqvk;

    iget-object v10, v10, Lqvk;->i:Lwkh;

    new-instance v11, Lnl2;

    const/4 v12, 0x5

    invoke-direct {v11, v12, v14, v8}, Lnl2;-><init>(ILw16;B)V

    invoke-static {v3, v4, v7, v10, v11}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v3

    sget-object v4, Lam7;->a:Lam7;

    iget-object v7, v0, Lngn;->b:Lr16;

    invoke-static {v3, v7, v5, v4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v3

    iput-object v3, v0, Lhn7;->O1:Lwkh;

    iget-object v4, v0, Lhn7;->Y:Lwkh;

    iget-object v7, v0, Lhn7;->m1:Llbk;

    iget-object v10, v0, Lhn7;->v:Lqvk;

    iget-object v10, v10, Lqvk;->i:Lwkh;

    iget-object v11, v0, Lhn7;->I:Lwkh;

    new-instance v15, Ljm7;

    invoke-direct {v15, v12, v14, v9}, Ljm7;-><init>(ILw16;B)V

    invoke-static {v4, v7, v10, v11, v15}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v10, v0, Lngn;->b:Lr16;

    invoke-static {v4, v10, v5, v7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lhn7;->P1:Lwkh;

    sget-object v4, Lp0f;->c:Lp0f;

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    invoke-static {v4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lhn7;->Q1:Lwkh;

    sget-object v4, Le36;->c:Le36;

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, v0, Lhn7;->R1:Llbk;

    invoke-static {v4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lhn7;->S1:Lwkh;

    iget-object v4, v0, Lhn7;->H:Llbk;

    invoke-virtual {v0}, Lhn7;->q1()Lssk;

    move-result-object v10

    iget-object v10, v10, Lssk;->m:Lwkh;

    iget-object v11, v0, Lhn7;->v:Lqvk;

    iget-object v15, v11, Lqvk;->f:Lwkh;

    iget-object v11, v11, Lqvk;->i:Lwkh;

    iget-object v9, v0, Lhn7;->J:Llbk;

    new-instance v6, Lpm7;

    invoke-direct {v6, v0, v14}, Lpm7;-><init>(Lhn7;Lw16;)V

    move-object/from16 p1, v4

    move-object/from16 p6, v6

    move-object/from16 p5, v9

    move-object/from16 p2, v10

    move-object/from16 p4, v11

    move-object/from16 p3, v15

    invoke-static/range {p1 .. p6}, Lvyo;->l(Ldn8;Ldn8;Ldn8;Ldn8;Ldn8;Lp69;)Li3;

    move-result-object v4

    iget-object v6, v0, Lngn;->b:Lr16;

    invoke-static {v4, v6, v5, v7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lhn7;->T1:Lwkh;

    iget-object v4, v0, Lhn7;->r1:Lwkh;

    invoke-virtual {v0}, Lhn7;->q1()Lssk;

    move-result-object v6

    iget-object v6, v6, Lssk;->m:Lwkh;

    new-instance v9, Llk7;

    invoke-direct {v9, v1, v14, v8}, Llk7;-><init>(ILw16;B)V

    new-instance v10, Lpq8;

    invoke-direct {v10, v4, v6, v9, v8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object v4, v0, Lhn7;->v:Lqvk;

    iget-object v6, v4, Lqvk;->f:Lwkh;

    iget-object v9, v4, Lqvk;->i:Lwkh;

    iget-object v11, v0, Lhn7;->J:Llbk;

    iget-object v4, v4, Lqvk;->k:Lwkh;

    new-instance v15, Lom7;

    invoke-direct {v15, v0, v14, v8}, Lom7;-><init>(Lhn7;Lw16;B)V

    move-object/from16 p5, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p1, v10

    move-object/from16 p4, v11

    move-object/from16 p6, v15

    invoke-static/range {p1 .. p6}, Lvyo;->l(Ldn8;Ldn8;Ldn8;Ldn8;Ldn8;Lp69;)Li3;

    move-result-object v4

    iget-object v6, v0, Lngn;->b:Lr16;

    invoke-static {v4, v6, v5, v7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lhn7;->U1:Lwkh;

    iget-object v4, v0, Lhn7;->H:Llbk;

    iget-object v6, v0, Lhn7;->r1:Lwkh;

    iget-object v7, v0, Lhn7;->v:Lqvk;

    iget-object v9, v7, Lqvk;->f:Lwkh;

    iget-object v7, v7, Lqvk;->k:Lwkh;

    new-instance v10, Ljm7;

    invoke-direct {v10, v12, v14, v8}, Ljm7;-><init>(ILw16;B)V

    invoke-static {v4, v6, v9, v7, v10}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v4

    iget-object v6, v0, Lngn;->b:Lr16;

    invoke-static {v4, v6, v5, v2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v2

    iput-object v2, v0, Lhn7;->V1:Lwkh;

    invoke-static {v14}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, v0, Lhn7;->W1:Llbk;

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    iput-object v2, v0, Lhn7;->X1:Lwkh;

    new-instance v2, Luk7;

    invoke-direct {v2, v0, v13}, Luk7;-><init>(Lhn7;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v2}, Lggl;-><init>(Lt59;)V

    iput-object v4, v0, Lhn7;->Y1:Lggl;

    new-instance v2, Luk7;

    invoke-direct {v2, v0, v12}, Luk7;-><init>(Lhn7;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v2}, Lggl;-><init>(Lt59;)V

    iput-object v4, v0, Lhn7;->Z1:Lggl;

    iput v8, v0, Lhn7;->c2:I

    iput-boolean v8, v0, Lhn7;->b2:Z

    new-instance v2, Ltm7;

    move-object/from16 v4, p8

    const/16 v5, 0x16

    invoke-direct {v2, v0, v4, v14, v5}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v14, v2, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Lhn7;->l1:Lc7k;

    iget-object v1, v0, Lhn7;->I:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lhn7;->q1()Lssk;

    move-result-object v1

    invoke-virtual {v1}, Lssk;->c()V

    :cond_6
    new-instance v1, Lj13;

    const/16 v2, 0x9

    invoke-direct {v1, v3, v2}, Lj13;-><init>(Lwkh;B)V

    new-instance v2, Lvk7;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v14, v3}, Lvk7;-><init>(Lhn7;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v3, v1, v8}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    iget-object v1, v0, Lhn7;->i:Lof3;

    iget-object v2, v0, Lhn7;->c:Ljava/lang/Long;

    iget-object v3, v1, Lof3;->a:Ljava/lang/Long;

    invoke-static {v3, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v2, v1, Lof3;->a:Ljava/lang/Long;

    invoke-virtual {v1}, Lof3;->g()V

    iget-object v2, v1, Lof3;->d:Llbk;

    iget-object v1, v1, Lof3;->b:Ljava/util/List;

    invoke-virtual {v2, v14, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v0, Lhn7;->h:Lpn7;

    iget-object v2, v0, Lhn7;->c:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Lpn7;->b(Ljava/lang/Long;)Llbk;

    move-result-object v1

    new-instance v2, Ld9;

    iget-object v3, v0, Lhn7;->i:Lof3;

    const/4 v4, 0x4

    const/16 v5, 0x14

    const/4 v6, 0x2

    const-class v7, Lof3;

    const-string v9, "setDrawing"

    const-string v10, "setDrawing(Lone/me/photoeditor/state/EditorState;)V"

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p2, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v3, v0, v8}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method

.method public static H1(I)I
    .locals 1

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x7f0807e2

    return p0

    :cond_1
    const p0, 0x7f0807d2

    return p0
.end method


# virtual methods
.method public final A1()V
    .locals 7

    invoke-virtual {p0}, Lhn7;->j1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v3, p0, Lhn7;->c:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lhn7;->I1:Lly7;

    new-instance v0, Lzk7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzk7;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lhn7;->c:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onPhotoLoadSuccess: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", currentItemId: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final B1(I)V
    .locals 4

    iput p1, p0, Lhn7;->c2:I

    invoke-virtual {p0}, Lhn7;->i1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lbnf;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, p1, v2, v3}, Lbnf;-><init>(Ljava/lang/Object;ILw16;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Lhn7;->d2:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lhn7;->D:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final C1(Lj1l;Lz1l;)V
    .locals 8

    iget-object v0, p0, Lhn7;->q1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leek;

    invoke-interface {v1}, Leek;->b()Lj1l;

    move-result-object v1

    if-ne v1, p1, :cond_3

    iget-boolean v1, p0, Lhn7;->N1:Z

    if-nez v1, :cond_3

    sget-object v1, Lx1l;->a:Lx1l;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Lcek;

    iget-wide v1, p1, Lj1l;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcek;-><init>(Ljava/lang/Long;Lj1l;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Ly1l;->a:Ly1l;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Ldek;

    invoke-direct {p2, p1}, Ldek;-><init>(Lj1l;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhn7;->c1()V

    return-void

    :cond_1
    instance-of v0, p2, Lw1l;

    if-eqz v0, :cond_2

    new-instance v2, Lpz3;

    const/16 v3, 0x1b

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v5, v4, v2, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    sget-object p1, Lhn7;->d2:[Lpwa;

    const/4 p2, 0x7

    aget-object p1, p1, p2

    iget-object p2, v5, Lhn7;->s1:Leoo;

    invoke-virtual {p2, v5, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    :cond_3
    return-void
.end method

.method public final D1(Lgek;Z)V
    .locals 8

    iget-object v0, p0, Lhn7;->r1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leek;

    invoke-interface {v0}, Leek;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onStickerPostStyleSelected: post is not ready"

    invoke-virtual {p1, p2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhn7;->q1()Lssk;

    move-result-object v0

    iget-object v0, v0, Lssk;->h:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llld;

    iget-object v2, v0, Llld;->a:[Ljava/lang/Object;

    iget v3, v0, Llld;->b:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    check-cast v6, Ltsk;

    invoke-interface {v6}, Ltsk;->getName()Ljava/lang/String;

    move-result-object v6

    sget v7, Lpy0;->b:I

    iget-object v7, p1, Lgek;->b:Lfse;

    iget-object v7, v7, Lfse;->c:Ljava/lang/String;

    invoke-static {v7, v4}, Lvyo;->s(Ljava/lang/String;Z)Lpy0;

    move-result-object v7

    iget-object v7, v7, Lpy0;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :cond_2
    if-gez v5, :cond_4

    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v2, "onStickerPostStyleSelected: background for "

    const-string v3, " is unavailable"

    invoke-static {v2, p1, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lhn7;->N1(Lgek;)V

    invoke-virtual {v0, v5}, Llld;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltsk;

    invoke-virtual {p0}, Lhn7;->q1()Lssk;

    move-result-object v0

    iget-object v0, v0, Lssk;->i:Llbk;

    invoke-interface {p1}, Ltsk;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lhn7;->I1:Lly7;

    new-instance p1, Lel7;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, v5, p2}, Lel7;-><init>(ILjava/lang/Boolean;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final E1()V
    .locals 8

    iget-object v0, p0, Lhn7;->v:Lqvk;

    iget-object v1, v0, Lqvk;->a:Lof3;

    iget-object v2, v1, Lof3;->g:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lof3;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsol;

    iget-wide v6, v6, Lsol;->a:J

    cmp-long v6, v6, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lqvk;->d(Ljava/lang/Long;)V

    :cond_2
    iget-object v0, p0, Lhn7;->m1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwl7;

    sget-object v2, Ltl7;->a:Ltl7;

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final F1()V
    .locals 7

    iget-object v0, p0, Lhn7;->p1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, p0, Lhn7;->c2:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lhn7;->I1:Lly7;

    sget-object v3, Ljl7;->a:Ljl7;

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lhn7;->m1:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwl7;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    goto :goto_1

    :cond_2
    iget v4, p0, Lhn7;->c2:I

    :goto_1
    new-instance v5, Lvl7;

    invoke-static {v4}, Lhn7;->H1(I)I

    move-result v4

    if-eqz v0, :cond_3

    const v6, 0x7f080849

    goto :goto_2

    :cond_3
    const v6, 0x7f080848

    :goto_2
    invoke-direct {v5, v4, v6}, Lvl7;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void
.end method

.method public final G1(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lbm6;

    invoke-direct {v0}, Lbm6;-><init>()V

    const-string v1, ":stories/publish"

    iput-object v1, v0, Lbm6;->a:Ljava/lang/String;

    const-string v1, "path"

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lhn7;->e:Lone/me/sdk/arch/store/ScopeId;

    iget-object p1, p1, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "scope_id"

    invoke-virtual {v0, v1, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lhn7;->H1:Lly7;

    invoke-static {p1, v0, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void
.end method

.method public final I1()V
    .locals 2

    iget-object v0, p0, Lhn7;->j1:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lhn7;->i1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final J1(Ly16;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p0}, Lhn7;->q1()Lssk;

    move-result-object v1

    iget-object v1, v1, Lssk;->j:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    new-instance p1, Lnzk;

    const-string v1, "selectedBackgroundId is null"

    invoke-direct {p1, v1, v2}, Lnzk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v0, p0, v1, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lhn7;->q1()Lssk;

    move-result-object v3

    invoke-virtual {v3, v1}, Lssk;->b(Ljava/lang/String;)Ltsk;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "no background with such name: "

    const-string v4, ", returning null"

    invoke-static {v3, v1, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, v3, Lcrl;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lhn7;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsyh;

    check-cast v3, Lcrl;

    iget-object v0, v3, Lcrl;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lsyh;->b(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, v3, Lai9;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lhn7;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsyh;

    check-cast v3, Lai9;

    iget-object v0, v3, Lai9;->a:Ljava/lang/String;

    iget-object v1, v3, Lai9;->c:Llym;

    invoke-virtual {p0, v0, v1, p1}, Lsyh;->c(Ljava/lang/String;Llym;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v2
.end method

.method public final K1()V
    .locals 7

    iget-object v0, p0, Lhn7;->Y:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnl7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnl7;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lnl7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_1
    iget-object v1, p0, Lhn7;->m1:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwl7;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    const/4 v4, -0x1

    goto :goto_3

    :cond_4
    sget-object v5, Lim7;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_3
    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    sget-object v4, Lsl7;->a:Lsl7;

    goto :goto_5

    :cond_5
    sget-object v4, Lul7;->a:Lul7;

    goto :goto_5

    :cond_6
    new-instance v4, Lvl7;

    iget v5, p0, Lhn7;->c2:I

    invoke-static {v5}, Lhn7;->H1(I)I

    move-result v5

    iget-object v6, p0, Lhn7;->p1:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x7f080849

    goto :goto_4

    :cond_7
    const v6, 0x7f080848

    :goto_4
    invoke-direct {v4, v5, v6}, Lvl7;-><init>(II)V

    :goto_5
    invoke-virtual {v1, v3, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final L1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwm7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwm7;

    iget v1, v0, Lwm7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwm7;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwm7;

    invoke-direct {v0, p0, p2}, Lwm7;-><init>(Lhn7;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lwm7;->d:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v7, Lwm7;->f:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lhn7;->p:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lbig;

    iget-object p2, p0, Lhn7;->i:Lof3;

    iget-object p2, p2, Lof3;->e:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iget-object p2, p0, Lhn7;->v:Lqvk;

    iget v4, p2, Lqvk;->c:I

    iget v5, p2, Lqvk;->d:I

    iget-object p2, p0, Lhn7;->w:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le9c;

    invoke-static {p2}, Lrjp;->g(Le9c;)Ly8c;

    move-result-object v6

    iput v2, v7, Lwm7;->f:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lbig;->a(Landroid/net/Uri;Ljava/util/List;IILy8c;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Landroid/net/Uri;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lhn7;->I1:Lly7;

    sget-object p2, Lal7;->a:Lal7;

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lhn7;->I1:Lly7;

    new-instance p1, Lil7;

    const p2, 0x7f110bb9

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f0806d4

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v1, 0xc

    invoke-direct {p1, p2, v0, v8, v1}, Lil7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lhn7;->k:Ljava/lang/String;

    new-instance p2, Lnzk;

    const-string v0, "saveImageToGallery failed, saved uri is null"

    invoke-direct {p2, v0, v8}, Lnzk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2, p1, v0, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lhn7;->I1:Lly7;

    new-instance p1, Lil7;

    const p2, 0x7f110371

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const/16 v0, 0xe

    invoke-direct {p1, p2, v8, v8, v0}, Lil7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final M1(Lj1l;IIII)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    sget-object v6, Lreb;->d:Lreb;

    iget-object v7, v0, Lhn7;->q1:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leek;

    invoke-interface {v7}, Leek;->b()Lj1l;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v1, :cond_9

    iget-boolean v7, v0, Lhn7;->N1:Z

    if-nez v7, :cond_9

    if-lez v2, :cond_8

    if-lez v3, :cond_8

    if-lez v4, :cond_8

    if-lez v5, :cond_8

    iget-object v6, v0, Lhn7;->i:Lof3;

    iget-object v6, v6, Lof3;->e:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lkf3;

    if-eqz v10, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lkf3;

    iget-object v9, v9, Lkf3;->a:Lzdk;

    iget-wide v9, v9, Lzdk;->a:J

    iget-wide v11, v1, Lj1l;->a:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_2

    goto :goto_1

    :cond_3
    move-object v7, v8

    :goto_1
    check-cast v7, Lkf3;

    if-eqz v7, :cond_4

    iget-object v6, v7, Lkf3;->a:Lzdk;

    move-object v9, v6

    goto :goto_2

    :cond_4
    move-object v9, v8

    :goto_2
    if-eqz v9, :cond_5

    iget-object v14, v1, Lj1l;->f:Lb2l;

    const/4 v15, 0x0

    const/16 v16, 0x2ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lzdk;->a(Lzdk;FFFFLb2l;Lgek;I)Lzdk;

    move-result-object v1

    goto :goto_3

    :cond_5
    new-instance v10, Lzdk;

    iget-wide v11, v1, Lj1l;->a:J

    int-to-float v13, v2

    int-to-float v14, v3

    int-to-float v2, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float v17, v2, v3

    int-to-float v2, v5

    div-float v18, v2, v3

    iget-object v1, v1, Lj1l;->f:Lb2l;

    iget-object v2, v0, Lhn7;->v1:Lgek;

    if-nez v2, :cond_6

    sget-object v2, Lgek;->d:Lgek;

    :cond_6
    move-object/from16 v22, v2

    sget-object v2, Lnf3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v15

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v10 .. v22}, Lzdk;-><init>(JFFJFFFFLb2l;Lgek;)V

    move-object v1, v10

    :goto_3
    iget-object v2, v0, Lhn7;->i:Lof3;

    invoke-virtual {v2, v1}, Lof3;->a(Lzdk;)V

    iput-object v8, v0, Lhn7;->v1:Lgek;

    if-nez v9, :cond_7

    iget-object v2, v0, Lhn7;->i:Lof3;

    iget-wide v3, v1, Lzdk;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lof3;->h(Ljava/lang/Long;)V

    :cond_7
    invoke-virtual {v0}, Lhn7;->c1()V

    return-void

    :cond_8
    iget-object v0, v0, Lhn7;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "setStickerPost: post or canvas is not measured"

    invoke-virtual {v1, v6, v0, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    iget-object v0, v0, Lhn7;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "setStickerPost: post is no longer current or navigation is in progress"

    invoke-virtual {v1, v6, v0, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public final N1(Lgek;)V
    .locals 9

    invoke-virtual {p0}, Lhn7;->o1()Lkf3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lkf3;->a:Lzdk;

    iget-object v0, v1, Lzdk;->j:Lgek;

    if-eq v0, p1, :cond_0

    const/4 v6, 0x0

    const/16 v8, 0x1ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lzdk;->a(Lzdk;FFFFLb2l;Lgek;I)Lzdk;

    move-result-object p1

    iget-object p0, p0, Lhn7;->i:Lof3;

    invoke-virtual {p0, p1}, Lof3;->a(Lzdk;)V

    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 0

    invoke-virtual {p0}, Lhn7;->I1()V

    return-void
.end method

.method public final c1()V
    .locals 8

    iget-object v0, p0, Lhn7;->q1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldek;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldek;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, Ldek;->a:Lj1l;

    iget-object v1, p0, Lhn7;->i:Lof3;

    iget-object v1, v1, Lof3;->e:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmf3;

    instance-of v5, v4, Lkf3;

    if-eqz v5, :cond_1

    check-cast v4, Lkf3;

    iget-object v4, v4, Lkf3;->a:Lzdk;

    iget-wide v4, v4, Lzdk;->a:J

    iget-wide v6, v0, Lj1l;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Lmf3;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lhn7;->u1:Ljava/lang/Long;

    invoke-interface {v2}, Lmf3;->getId()J

    move-result-wide v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v2}, Lmf3;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lhn7;->u1:Ljava/lang/Long;

    new-instance v0, Lwk7;

    invoke-interface {v2}, Lmf3;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lwk7;-><init>(J)V

    iget-object p0, p0, Lhn7;->I1:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final d1()V
    .locals 5

    sget-object v0, Lhn7;->d2:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lhn7;->z:Leoo;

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

.method public final e1()V
    .locals 3

    iget-object v0, p0, Lhn7;->h:Lpn7;

    invoke-virtual {v0}, Lpn7;->a()V

    iget-object v0, p0, Lhn7;->i:Lof3;

    const/4 v1, 0x0

    iput-object v1, v0, Lof3;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Lof3;->g()V

    iget-object v2, v0, Lof3;->d:Llbk;

    iget-object v0, v0, Lof3;->b:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, p0, Lhn7;->u1:Ljava/lang/Long;

    iput-object v1, p0, Lhn7;->v1:Lgek;

    return-void
.end method

.method public final f1(JLjava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->f:Lreb;

    instance-of v2, p4, Lkm7;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lkm7;

    iget v3, v2, Lkm7;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkm7;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkm7;

    invoke-direct {v2, p0, p4}, Lkm7;-><init>(Lhn7;Ly16;)V

    :goto_0
    iget-object p4, v2, Lkm7;->f:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lkm7;->h:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide p1, v2, Lkm7;->e:J

    iget-wide v2, v2, Lkm7;->d:J

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v8, v2

    move-object v2, p4

    move-wide p3, p1

    move-wide p1, v8

    goto :goto_1

    :catchall_0
    move-exception p3

    move-wide v8, v2

    move-object v2, p3

    move-wide p3, p1

    move-wide p1, v8

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p4, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Failed to form story post, messageId="

    invoke-static {p1, p2, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v1, p4, v7, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean p3, p0, Lhn7;->N1:Z

    if-eqz p3, :cond_4

    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_b

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p3, "closeFailedStickerPost: navigation is already in progress"

    invoke-virtual {p1, p2, p0, p3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    iget-wide p3, p0, Lhn7;->t1:J

    iput-boolean v5, p0, Lhn7;->N1:Z

    iget-object v4, p0, Lhn7;->q1:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leek;

    invoke-interface {v4}, Leek;->b()Lj1l;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lj1l;->e:Ljava/lang/Long;

    if-nez v4, :cond_a

    :cond_5
    :try_start_1
    iget-object v4, p0, Lhn7;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3d;

    iput-wide p1, v2, Lkm7;->d:J

    iput-wide p3, v2, Lkm7;->e:J

    iput v5, v2, Lkm7;->h:I

    invoke-virtual {v4, p1, p2, v2}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    check-cast v2, Lyic;

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lyic;->h:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_7
    move-object v4, v6

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_2
    new-instance v4, Lu5i;

    invoke-direct {v4, v2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "Failed to resolve source channel, messageId="

    invoke-static {p1, p2, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v1, v3, v7, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v1, v4, Lu5i;

    if-eqz v1, :cond_9

    move-object v4, v6

    :cond_9
    check-cast v4, Ljava/lang/Long;

    :cond_a
    iget-wide v1, p0, Lhn7;->t1:J

    cmp-long p3, v1, p3

    if-nez p3, :cond_b

    iget-object p0, p0, Lhn7;->q1:Llbk;

    new-instance p3, Laek;

    invoke-direct {p3, p1, p2, v4}, Laek;-><init>(JLjava/lang/Long;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final g1(Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Llm7;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Llm7;

    iget v2, v1, Llm7;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llm7;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Llm7;

    invoke-direct {v1, p0, p1}, Llm7;-><init>(Lhn7;Ly16;)V

    :goto_0
    iget-object p1, v1, Llm7;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Llm7;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v6, v1, Llm7;->f:I

    invoke-virtual {p0, v1}, Lhn7;->J1(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_1
    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_5

    iget-object p1, p0, Lhn7;->k:Ljava/lang/String;

    new-instance v1, Lnzk;

    const-string v2, "renderStoryBackground failed"

    invoke-direct {v1, v2, v4}, Lnzk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3, v5, p1, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lhn7;->I1:Lly7;

    new-instance p1, Lil7;

    const v1, 0x7f110371

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/16 v2, 0xe

    invoke-direct {p1, v1, v4, v4, v2}, Lil7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput v5, v1, Llm7;->f:I

    invoke-virtual {p0, p1, v1}, Lhn7;->L1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    return-object v0
.end method

.method public final h1(Lru/ok/messages/gallery/LocalMediaItem;Ly16;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmm7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmm7;

    iget v4, v3, Lmm7;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmm7;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmm7;

    invoke-direct {v3, v1, v2}, Lmm7;-><init>(Lhn7;Ly16;)V

    :goto_0
    iget-object v2, v3, Lmm7;->m:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lmm7;->o:I

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lmm7;->d:Landroid/net/Uri;

    check-cast v0, Lb3l;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v3, Lmm7;->l:I

    iget v5, v3, Lmm7;->k:I

    iget v12, v3, Lmm7;->j:I

    iget v13, v3, Lmm7;->i:F

    iget v14, v3, Lmm7;->h:F

    iget-wide v8, v3, Lmm7;->g:J

    iget-object v6, v3, Lmm7;->f:Ly8c;

    iget-object v15, v3, Lmm7;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v7, v3, Lmm7;->d:Landroid/net/Uri;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v26, v0

    move/from16 v25, v5

    move-object/from16 v27, v6

    move-wide/from16 v19, v8

    move-object/from16 v24, v15

    :goto_1
    move-object/from16 v18, v7

    move/from16 v22, v13

    move/from16 v21, v14

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lhn7;->k:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "downloadVideo story started"

    invoke-virtual {v5, v6, v2, v7, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v1, Lhn7;->W1:Llbk;

    new-instance v5, Ljava/lang/Float;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lhn7;->I1:Lly7;

    sget-object v5, Lcl7;->a:Lcl7;

    invoke-virtual {v2, v5}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v2, v1, Lhn7;->Y:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lnl7;

    if-eqz v5, :cond_5

    check-cast v2, Lnl7;

    goto :goto_2

    :cond_5
    move-object v2, v11

    :goto_2
    iget-object v7, v0, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    iget-object v5, v0, Lru/ok/messages/gallery/LocalMediaItem;->g:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_3

    :cond_6
    const-wide/16 v5, 0x0

    :goto_3
    iget-object v8, v1, Lhn7;->A1:Lwkh;

    iget-object v8, v8, Lwkh;->a:Lwld;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v8, v1, Lhn7;->C1:Lwkh;

    iget-object v8, v8, Lwkh;->a:Lwld;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v13

    if-eqz v2, :cond_7

    iget-object v2, v2, Lnl7;->b:Lo2n;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, Lo2n;->e:Z

    move v12, v2

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    iget-object v2, v1, Lhn7;->i:Lof3;

    iget-object v2, v2, Lof3;->e:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    iget-object v2, v1, Lhn7;->v:Lqvk;

    iget v8, v2, Lqvk;->c:I

    iget v2, v2, Lqvk;->d:I

    iget-object v9, v1, Lhn7;->w:Llbk;

    invoke-virtual {v9}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le9c;

    invoke-static {v9}, Lrjp;->g(Le9c;)Ly8c;

    move-result-object v9

    invoke-virtual {v1}, Lhn7;->i1()Lwil;

    move-result-object v16

    check-cast v16, Lghe;

    invoke-virtual/range {v16 .. v16}, Lghe;->b()Lp76;

    move-result-object v10

    move-object/from16 v16, v15

    new-instance v15, Lz46;

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v15, v1, v0, v11, v4}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v7, v3, Lmm7;->d:Landroid/net/Uri;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lmm7;->e:Ljava/util/List;

    iput-object v9, v3, Lmm7;->f:Ly8c;

    iput-wide v5, v3, Lmm7;->g:J

    iput v14, v3, Lmm7;->h:F

    iput v13, v3, Lmm7;->i:F

    iput v12, v3, Lmm7;->j:I

    iput v8, v3, Lmm7;->k:I

    iput v2, v3, Lmm7;->l:I

    const/4 v4, 0x1

    iput v4, v3, Lmm7;->o:I

    invoke-static {v10, v15, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v17

    if-eq v0, v4, :cond_a

    move/from16 v26, v2

    move-wide/from16 v19, v5

    move/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v24, v16

    move-object v2, v0

    goto/16 :goto_1

    :goto_5
    instance-of v0, v2, Ly3k;

    if-eqz v0, :cond_8

    check-cast v2, Ly3k;

    move-object/from16 v28, v2

    goto :goto_6

    :cond_8
    move-object/from16 v28, v11

    :goto_6
    new-instance v17, Lb3l;

    if-eqz v12, :cond_9

    const/16 v23, 0x1

    goto :goto_7

    :cond_9
    const/16 v23, 0x0

    :goto_7
    invoke-direct/range {v17 .. v28}, Lb3l;-><init>(Landroid/net/Uri;JFFZLjava/util/List;IILy8c;Ly3k;)V

    move-object/from16 v0, v17

    :try_start_1
    iget-object v2, v1, Lhn7;->q:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldig;

    sget-object v5, Ld3l;->a:Ld3l;

    new-instance v6, Ltk7;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v7}, Ltk7;-><init>(Lhn7;B)V

    iput-object v11, v3, Lmm7;->d:Landroid/net/Uri;

    iput-object v11, v3, Lmm7;->e:Ljava/util/List;

    iput-object v11, v3, Lmm7;->f:Ly8c;

    const/4 v7, 0x2

    iput v7, v3, Lmm7;->o:I

    invoke-virtual {v2, v0, v5, v6, v3}, Ldig;->a(Lb3l;Ld3l;Ltk7;Ly16;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    :goto_8
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_c

    iget-object v0, v1, Lhn7;->I1:Lly7;

    new-instance v2, Lil7;

    const v3, 0x7f110bb9

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f0806d4

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v5, 0xc

    invoke-direct {v2, v3, v4, v11, v5}, Lil7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    iget-object v0, v1, Lhn7;->k:Ljava/lang/String;

    new-instance v2, Lnzk;

    const-string v3, "downloadVideo saved uri is null"

    invoke-direct {v2, v3, v11}, Lnzk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_d

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "downloadVideo failed cause saved uri is null"

    invoke-virtual {v3, v4, v0, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v1, Lhn7;->I1:Lly7;

    new-instance v2, Lil7;

    const v3, 0x7f110371

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/16 v4, 0xe

    invoke-direct {v2, v3, v11, v11, v4}, Lil7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    iget-object v0, v1, Lhn7;->W1:Llbk;

    invoke-virtual {v0, v11}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lhn7;->I1:Lly7;

    new-instance v2, Ldl7;

    iget-wide v3, v1, Lhn7;->a2:J

    iget-boolean v5, v1, Lhn7;->b2:Z

    invoke-direct {v2, v3, v4, v5}, Ldl7;-><init>(JZ)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lhn7;->a2:J

    const/4 v4, 0x1

    iput-boolean v4, v1, Lhn7;->b2:Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lhn7;->W1:Llbk;

    invoke-virtual {v2, v11}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lhn7;->I1:Lly7;

    new-instance v3, Ldl7;

    iget-wide v4, v1, Lhn7;->a2:J

    iget-boolean v6, v1, Lhn7;->b2:Z

    invoke-direct {v3, v4, v5, v6}, Ldl7;-><init>(JZ)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lhn7;->a2:J

    const/4 v4, 0x1

    iput-boolean v4, v1, Lhn7;->b2:Z

    throw v0
.end method

.method public final i1()Lwil;
    .locals 0

    iget-object p0, p0, Lhn7;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final j1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;
    .locals 0

    invoke-virtual {p0}, Lhn7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k1()Lru/ok/messages/gallery/LocalMediaItem;
    .locals 2

    iget-object p0, p0, Lhn7;->Y:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lnl7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lnl7;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lnl7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final l1()J
    .locals 2

    iget-object p0, p0, Lhn7;->D1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m1()J
    .locals 2

    iget-object p0, p0, Lhn7;->E1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n1(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;
    .locals 2

    iget-object p0, p0, Lhn7;->Y:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lnl7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lnl7;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lnl7;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0, p1}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final o1()Lkf3;
    .locals 3

    iget-object p0, p0, Lhn7;->i:Lof3;

    iget-object p0, p0, Lof3;->e:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmf3;

    instance-of v2, v2, Lkf3;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lkf3;

    if-eqz p0, :cond_2

    check-cast v0, Lkf3;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final p1()Lapa;
    .locals 2

    sget-object v0, Lhn7;->d2:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lhn7;->s1:Leoo;

    invoke-virtual {v1, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    return-object p0
.end method

.method public final q1()Lssk;
    .locals 0

    iget-object p0, p0, Lhn7;->L:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssk;

    return-object p0
.end method

.method public final r1()V
    .locals 6

    iget-object v0, p0, Lhn7;->o1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnm7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnm7;-><init>(Lhn7;Lw16;B)V

    const/4 v3, 0x1

    iget-object v4, p0, Lngn;->b:Lr16;

    const/4 v5, 0x2

    invoke-static {v4, v1, v5, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Lhn7;->d2:[Lpwa;

    aget-object v1, v1, v2

    iget-object v2, p0, Lhn7;->z:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final s1(Lrl7;)V
    .locals 4

    invoke-virtual {p0}, Lhn7;->i1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Liz0;

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v1, p0, p1, v2, v3}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Lhn7;->d2:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lhn7;->F:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(ILjava/lang/String;)Lru/ok/messages/gallery/LocalMediaItem;
    .locals 17

    move-object/from16 v1, p0

    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v0, 0x3

    move/from16 v2, p1

    if-ne v2, v0, :cond_0

    sget-object v0, Lhbb;->d:Lhbb;

    goto :goto_0

    :cond_0
    sget-object v0, Lhbb;->b:Lhbb;

    :goto_0
    iget-object v2, v1, Lhn7;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lim7;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v2, "video/mp4"

    goto :goto_1

    :cond_1
    const-string v2, "image/jpeg"

    :cond_2
    :goto_1
    move-object v6, v2

    new-instance v2, Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v7, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v2 .. v16}, Lru/ok/messages/gallery/LocalMediaItem;-><init>(JLandroid/net/Uri;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;IIJLandroid/net/Uri;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lhn7;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "loadMediaFromShareUri: failed"

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final u1(JZ)V
    .locals 9

    iget-object v0, p0, Lhn7;->q1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leek;

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-nez p3, :cond_0

    invoke-interface {v0}, Leek;->b()Lj1l;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lj1l;->a:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    instance-of v4, v0, Lcek;

    if-eqz v4, :cond_1

    check-cast v0, Lcek;

    iget-object v4, v0, Lcek;->b:Lj1l;

    if-nez v4, :cond_1

    iget-object v0, v0, Lcek;->a:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, p1

    if-nez v0, :cond_1

    move v2, v7

    :cond_1
    const/4 v8, 0x0

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    iget-boolean v0, p0, Lhn7;->N1:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lhn7;->p1()Lapa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-wide v2, p0, Lhn7;->t1:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lhn7;->t1:J

    iget-object v0, p0, Lhn7;->q1:Llbk;

    new-instance v2, Lcek;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x2

    invoke-direct {v2, v6, v3}, Lcek;-><init>(ILjava/lang/Long;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lei6;

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Lei6;-><init>(Lhn7;JJLw16;)V

    invoke-static {p0, v8, v0, v7}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iget-object v2, p0, Lhn7;->s1:Leoo;

    sget-object v3, Lhn7;->d2:[Lpwa;

    const/4 v4, 0x7

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "loadStickerPost: source is already loaded or loading, or navigation is in progress"

    invoke-virtual {v1, v2, v0, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final v1()V
    .locals 7

    iget-object v0, p0, Lhn7;->q1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leek;

    invoke-interface {v0}, Leek;->a()Z

    move-result v0

    iget-object v1, p0, Lhn7;->I1:Lly7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lhn7;->t1:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lhn7;->t1:J

    invoke-virtual {p0}, Lhn7;->p1()Lapa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v2, p0, Lhn7;->N1:Z

    new-instance p0, Lyk7;

    invoke-direct {p0, v3}, Lyk7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lhn7;->v:Lqvk;

    iget-object v3, v0, Lqvk;->k:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lmvk;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lqvk;->c(I)V

    return-void

    :cond_2
    iget-object v2, p0, Lhn7;->m1:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwl7;

    iget-object v3, p0, Lhn7;->F1:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lxl7;

    iget-object v4, v0, Lqvk;->i:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Llol;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lqvk;->a()V

    invoke-virtual {p0}, Lhn7;->K1()V

    return-void

    :cond_3
    iget-object v4, v0, Lqvk;->f:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lqvk;->b()V

    return-void

    :cond_4
    instance-of v0, v2, Ltl7;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lhn7;->F1()V

    return-void

    :cond_5
    iget-object v0, p0, Lhn7;->f:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lhn7;->i:Lof3;

    iget-object v0, v0, Lof3;->e:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lhn7;->H1:Lly7;

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object p0, Lgl7;->a:Lgl7;

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(J)V
    .locals 7

    iget-object p0, p0, Lhn7;->v:Lqvk;

    iget-object v0, p0, Lqvk;->a:Lof3;

    invoke-virtual {v0, p1, p2}, Lof3;->c(J)Lmf3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v3, v1, Lif3;

    if-nez v3, :cond_3

    instance-of v1, v1, Lkf3;

    if-nez v1, :cond_3

    :cond_0
    iget-object v1, v0, Lof3;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmf3;

    invoke-interface {v5}, Lmf3;->getId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, v0, Lof3;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq p1, p2, :cond_3

    iput-object v3, v0, Lof3;->b:Ljava/util/List;

    invoke-virtual {v0}, Lof3;->b()V

    iget-object p1, v0, Lof3;->d:Llbk;

    iget-object p2, v0, Lof3;->b:Ljava/util/List;

    invoke-virtual {p1, v2, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Lqvk;->j:Llbk;

    sget-object p1, Lnvk;->a:Lnvk;

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final x1(J)V
    .locals 5

    iget-object v0, p0, Lhn7;->i:Lof3;

    invoke-virtual {v0, p1, p2}, Lof3;->c(J)Lmf3;

    move-result-object v0

    instance-of v1, v0, Ljf3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljf3;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "No link layer found for id -> "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lhn7;->H1:Lly7;

    new-instance p1, Lzj7;

    iget-object p2, v0, Ljf3;->a:Lc5b;

    iget-wide v3, p2, Lc5b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v1, v0, Ljf3;->a:Lc5b;

    iget-object v1, v1, Lc5b;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ljf3;->a:Lc5b;

    iget-object v0, v0, Lc5b;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-direct {p1, v1, p2, v2}, Lzj7;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final y1(Lru/ok/messages/gallery/LocalMediaItem;)V
    .locals 4

    iget-object v0, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    sget-object v1, Lhbb;->d:Lhbb;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lhn7;->m1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwl7;

    sget-object v2, Ltl7;->a:Ltl7;

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Lhn7;->X:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lol7;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lhn7;->y:Z

    new-instance v2, Lnl7;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v3}, Lnl7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;Lo2n;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;)V

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhn7;->i1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lvk7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v3, v1}, Lvk7;-><init>(Lhn7;Lw16;B)V

    iget-object v2, p0, Lngn;->b:Lr16;

    invoke-static {v2, p1, v1, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Lhn7;->d2:[Lpwa;

    aget-object v0, v0, v1

    iget-object v1, p0, Lhn7;->B:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final z1()V
    .locals 7

    invoke-virtual {p0}, Lhn7;->j1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v3, p0, Lhn7;->c:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lhn7;->I1:Lly7;

    new-instance v0, Lzk7;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzk7;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lhn7;->c:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onPhotoLoadStart: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", currentItemId: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
