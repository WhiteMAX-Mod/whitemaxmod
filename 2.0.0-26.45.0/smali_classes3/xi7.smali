.class public final Lxi7;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic d2:[Ljqa;


# instance fields
.field public final A:Lcqh;

.field public final A1:Lpdh;

.field public final B:Lcqh;

.field public final B1:Lu3k;

.field public final C:Lcqh;

.field public final C1:Lpdh;

.field public final D:Lcqh;

.field public final D1:Lr7l;

.field public final E:Lcqh;

.field public final E1:Lr7l;

.field public final F:Lcqh;

.field public final F1:Lpdh;

.field public final G:Lr7l;

.field public final G1:Lwt7;

.field public final H:Lu3k;

.field public final H1:Lwt7;

.field public final I:Lpdh;

.field public final I1:Lwt7;

.field public final J:Lu3k;

.field public final J1:Lu3k;

.field public final K:Lpdh;

.field public final K1:Lpdh;

.field public final L:Lr7l;

.field public final L1:Lu3k;

.field public final M1:Lpdh;

.field public N1:Z

.field public final O1:Lpdh;

.field public final P1:Lpdh;

.field public final Q1:Lpdh;

.field public final R1:Lu3k;

.field public final S1:Lpdh;

.field public final T1:Lpdh;

.field public final U1:Lpdh;

.field public final V1:Lpdh;

.field public final W1:Lu3k;

.field public final X:Lu3k;

.field public final X1:Lpdh;

.field public final Y:Lpdh;

.field public final Y1:Lr7l;

.field public final Z:Ljava/util/concurrent/atomic/AtomicLong;

.field public final Z1:Lr7l;

.field public a2:J

.field public b2:Z

.field public final c:Ljava/lang/Long;

.field public c2:I

.field public final d:I

.field public final e:Lone/me/sdk/arch/store/ScopeId;

.field public final f:Ljava/lang/String;

.field public final g:Lfxf;

.field public final h:Lfj7;

.field public final i:Lec3;

.field public i1:Lhzj;

.field public final j:Lvsa;

.field public final j1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/lang/String;

.field public k1:Lhzj;

.field public final l:Lvsa;

.field public l1:J

.field public final m:Lvsa;

.field public m1:Lhzj;

.field public final n:Lvsa;

.field public final n1:Lu3k;

.field public final o:Lvsa;

.field public final o1:Lpdh;

.field public final p:Lvsa;

.field public final p1:Lr7l;

.field public final q:Lvsa;

.field public final q1:Lpdh;

.field public final r:Lvsa;

.field public final r1:Lu3k;

.field public final s:Lvsa;

.field public final s1:Lpdh;

.field public final t:Lvsa;

.field public final t1:Lcqh;

.field public final u:Lvsa;

.field public u1:J

.field public final v:Lvnk;

.field public v1:Ljava/lang/Long;

.field public final w:Lu3k;

.field public w1:Lp6k;

.field public final x:Lpdh;

.field public final x1:Lpdh;

.field public y:Z

.field public final y1:Lrnb;

.field public final z:Lcqh;

.field public final z1:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lffd;

    const-string v1, "mediaStateHidingJob"

    const-string v2, "getMediaStateHidingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lxi7;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "videoFetchJob"

    const-string v4, "getVideoFetchJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "onLoadMediaJob"

    const-string v5, "getOnLoadMediaJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "cropActionClickJob"

    const-string v6, "getCropActionClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "playerUpdateJob"

    const-string v7, "getPlayerUpdateJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "onMuteClickJob"

    const-string v8, "getOnMuteClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lffd;

    const-string v8, "photoActionClickJob"

    const-string v9, "getPhotoActionClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v3, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lffd;

    const-string v9, "stickerPostLoadJob"

    const-string v10, "getStickerPostLoadJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v8, v3, v9, v10}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    new-array v3, v3, [Ljqa;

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

    sput-object v3, Lxi7;->d2:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILone/me/sdk/arch/store/ScopeId;Ljava/lang/String;Lvsa;Lvsa;Lvsa;Lt2a;Lvsa;Lvsa;Lvsa;Lvsa;Lfxf;Lvsa;Lvsa;Lvsa;Lfj7;Lec3;Lvsa;Lvsa;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-object v1, v0, Lxi7;->c:Ljava/lang/Long;

    iput v2, v0, Lxi7;->d:I

    move-object/from16 v7, p3

    iput-object v7, v0, Lxi7;->e:Lone/me/sdk/arch/store/ScopeId;

    iput-object v3, v0, Lxi7;->f:Ljava/lang/String;

    move-object/from16 v7, p13

    iput-object v7, v0, Lxi7;->g:Lfxf;

    iput-object v5, v0, Lxi7;->h:Lfj7;

    iput-object v6, v0, Lxi7;->i:Lec3;

    move-object/from16 v7, p20

    iput-object v7, v0, Lxi7;->j:Lvsa;

    const-class v7, Lxi7;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lxi7;->k:Ljava/lang/String;

    iput-object v4, v0, Lxi7;->l:Lvsa;

    move-object/from16 v7, p7

    iput-object v7, v0, Lxi7;->m:Lvsa;

    move-object/from16 v7, p6

    iput-object v7, v0, Lxi7;->n:Lvsa;

    move-object/from16 v7, p9

    iput-object v7, v0, Lxi7;->o:Lvsa;

    move-object/from16 v7, p10

    iput-object v7, v0, Lxi7;->p:Lvsa;

    move-object/from16 v7, p11

    iput-object v7, v0, Lxi7;->q:Lvsa;

    move-object/from16 v7, p12

    iput-object v7, v0, Lxi7;->r:Lvsa;

    move-object/from16 v7, p14

    iput-object v7, v0, Lxi7;->s:Lvsa;

    move-object/from16 v7, p16

    iput-object v7, v0, Lxi7;->t:Lvsa;

    move-object/from16 v7, p19

    iput-object v7, v0, Lxi7;->u:Lvsa;

    new-instance v7, Lvnk;

    invoke-direct {v7, v6}, Lvnk;-><init>(Lec3;)V

    iput-object v7, v0, Lxi7;->v:Lvnk;

    new-instance v8, Lv2c;

    invoke-direct {v8}, Lv2c;-><init>()V

    invoke-static {v8}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, v0, Lxi7;->w:Lu3k;

    invoke-static {v8}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lxi7;->x:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v8

    iput-object v8, v0, Lxi7;->z:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v8

    iput-object v8, v0, Lxi7;->A:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v8

    iput-object v8, v0, Lxi7;->B:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v8

    iput-object v8, v0, Lxi7;->C:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v8

    iput-object v8, v0, Lxi7;->D:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v8

    iput-object v8, v0, Lxi7;->E:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v8

    iput-object v8, v0, Lxi7;->F:Lcqh;

    new-instance v8, Lkg7;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lkg7;-><init>(Lxi7;B)V

    new-instance v10, Lr7l;

    invoke-direct {v10, v8}, Lr7l;-><init>(Le09;)V

    iput-object v10, v0, Lxi7;->G:Lr7l;

    const/16 v11, 0xc

    if-eq v2, v11, :cond_1

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    move v3, v9

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Lxi7;->H:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v12

    iput-object v12, v0, Lxi7;->I:Lpdh;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v14

    iput-object v14, v0, Lxi7;->J:Lu3k;

    invoke-virtual {v5, v1}, Lfj7;->b(Ljava/lang/Long;)Lu3k;

    move-result-object v15

    new-instance v11, Lei7;

    const/4 v8, 0x0

    invoke-direct {v11, v0, v8, v9}, Lei7;-><init>(Lxi7;Lhy5;B)V

    iget-object v9, v7, Lvnk;->e:Lpdh;

    iget-object v8, v7, Lvnk;->i:Lpdh;

    move-object/from16 p11, v8

    move-object/from16 p10, v9

    move-object/from16 p14, v11

    move-object/from16 p9, v12

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    invoke-static/range {p9 .. p14}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object v8

    move-object/from16 v9, p9

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    iget-object v14, v0, Lh7n;->b:Lcy5;

    sget-object v15, Lhij;->a:Lfyl;

    invoke-static {v8, v14, v15, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lxi7;->K:Lpdh;

    new-instance v8, Lou;

    const/16 v14, 0x14

    move-object/from16 p4, v3

    move-object/from16 v3, p15

    invoke-direct {v8, v0, v3, v4, v14}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v8}, Lr7l;-><init>(Le09;)V

    iput-object v3, v0, Lxi7;->L:Lr7l;

    sget-object v3, Lch7;->a:Lch7;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Lxi7;->X:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lxi7;->Y:Lpdh;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v8, v0, Lxi7;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v14, 0x0

    invoke-direct {v8, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, Lxi7;->j1:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v8, Lih7;->a:Lih7;

    invoke-static {v8}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, v0, Lxi7;->n1:Lu3k;

    new-instance v14, Lb54;

    const/16 v4, 0x15

    invoke-direct {v14, v8, v0, v4}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface/range {p5 .. p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v14, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    new-instance v14, Lnme;

    move-object/from16 p11, v10

    new-instance v10, Ljg7;

    move-object/from16 p6, v11

    const/4 v11, 0x4

    invoke-direct {v10, v0, v11}, Ljg7;-><init>(Lxi7;B)V

    const/16 v16, 0x38

    const v17, 0x7f0805ae

    const/16 v18, 0x0

    const-string v19, "M5.295 9.68a1 1 0 1 1 1.41-1.419l4.308 4.279V3a1 1 0 1 1 2 0v9.532l4.28-4.27a1 1 0 0 1 1.413 1.417L12.72 15.65a1 1 0 0 1-1.411 0.002z M2.074 14.037A0.974 0.974 0 0 1 3.056 13c0.538 0 0.978 0.425 1.018 0.962 0.066 0.89 0.17 1.715 0.289 2.446a3.855 3.855 0 0 0 3.221 3.223A28 28 0 0 0 11.994 20c1.644 0 3.17-0.166 4.422-0.371a3.85 3.85 0 0 0 3.215-3.209c0.12-0.734 0.227-1.563 0.294-2.459A1.03 1.03 0 0 1 20.943 13a0.974 0.974 0 0 1 0.982 1.037 31 31 0 0 1-0.32 2.705 5.85 5.85 0 0 1-4.866 4.86C15.404 21.821 13.769 22 11.994 22c-1.769 0-3.4-0.178-4.731-0.395a5.855 5.855 0 0 1-4.875-4.88 31 31 0 0 1-0.314-2.688"

    move-object/from16 p14, v10

    move-object/from16 p9, v14

    move/from16 p15, v16

    move/from16 p10, v17

    move-object/from16 p12, v18

    move-object/from16 p13, v19

    invoke-direct/range {p9 .. p15}, Lnme;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lg09;I)V

    move-object/from16 v10, p9

    new-instance v14, Leme;

    const/4 v11, 0x0

    invoke-direct {v14, v11, v10, v11}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    iget-object v10, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v10, v15, v14}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lxi7;->o1:Lpdh;

    new-instance v4, Lkg7;

    const/4 v10, 0x1

    invoke-direct {v4, v0, v10}, Lkg7;-><init>(Lxi7;B)V

    new-instance v10, Lr7l;

    invoke-direct {v10, v4}, Lr7l;-><init>(Le09;)V

    iput-object v10, v0, Lxi7;->p1:Lr7l;

    new-instance v4, Lby2;

    const/16 v10, 0xa

    invoke-direct {v4, v3, v10}, Lby2;-><init>(Lpdh;B)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v11, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v11, v15, v10}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lxi7;->q1:Lpdh;

    const/4 v4, 0x3

    const/16 v11, 0xc

    if-ne v2, v11, :cond_2

    new-instance v2, Ll6k;

    const/4 v11, 0x0

    invoke-direct {v2, v4, v11}, Ll6k;-><init>(ILjava/lang/Long;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lk6k;->a:Lk6k;

    :goto_1
    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, v0, Lxi7;->r1:Lu3k;

    invoke-static {v2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v2

    iput-object v2, v0, Lxi7;->s1:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v11

    iput-object v11, v0, Lxi7;->t1:Lcqh;

    iget-object v11, v6, Lec3;->e:Lpdh;

    new-instance v14, Lb54;

    const/16 v4, 0x16

    invoke-direct {v14, v11, v0, v4}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v14}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v11

    sget-object v14, Lp6k;->d:Lp6k;

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v11, v4, v15, v14}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lxi7;->x1:Lpdh;

    new-instance v4, Lrnb;

    const/16 v11, 0x12

    invoke-direct {v4, v0, v11}, Lrnb;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v0, Lxi7;->y1:Lrnb;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, v0, Lxi7;->z1:Lu3k;

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lxi7;->A1:Lpdh;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v11

    iput-object v11, v0, Lxi7;->B1:Lu3k;

    invoke-static {v11}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v11

    iput-object v11, v0, Lxi7;->C1:Lpdh;

    new-instance v14, Lkg7;

    const/4 v5, 0x2

    invoke-direct {v14, v0, v5}, Lkg7;-><init>(Lxi7;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v14}, Lr7l;-><init>(Le09;)V

    iput-object v5, v0, Lxi7;->D1:Lr7l;

    new-instance v5, Lkg7;

    const/4 v14, 0x3

    invoke-direct {v5, v0, v14}, Lkg7;-><init>(Lxi7;B)V

    new-instance v14, Lr7l;

    invoke-direct {v14, v5}, Lr7l;-><init>(Le09;)V

    iput-object v14, v0, Lxi7;->E1:Lr7l;

    new-instance v5, Lwi7;

    const/4 v14, 0x0

    invoke-direct {v5, v0, v14}, Lwi7;-><init>(Lxi7;Lxk8;)V

    invoke-static {v4, v11, v8, v3, v5}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object v4

    sget-object v5, Lnh7;->a:Lnh7;

    iget-object v11, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v11, v15, v5}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lxi7;->F1:Lpdh;

    new-instance v4, Lwt7;

    invoke-direct {v4, v14}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lxi7;->G1:Lwt7;

    new-instance v4, Lwt7;

    invoke-direct {v4, v14}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lxi7;->H1:Lwt7;

    new-instance v4, Lwt7;

    invoke-direct {v4, v14}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lxi7;->I1:Lwt7;

    invoke-static {v10}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, v0, Lxi7;->J1:Lu3k;

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lxi7;->K1:Lpdh;

    new-instance v4, Lxh7;

    const/4 v5, 0x3

    invoke-direct {v4, v14, v5}, Lxh7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;I)V

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, v0, Lxi7;->L1:Lu3k;

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lxi7;->M1:Lpdh;

    new-instance v5, Lkj2;

    const/4 v11, 0x5

    const/4 v1, 0x1

    invoke-direct {v5, v11, v14, v1}, Lkj2;-><init>(ILhy5;B)V

    invoke-static {v4, v8, v3, v12, v5}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object v1

    sget-object v4, Lqh7;->a:Lqh7;

    iget-object v5, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v5, v15, v4}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lxi7;->O1:Lpdh;

    new-instance v4, Lzh7;

    const/4 v5, 0x0

    invoke-direct {v4, v11, v14, v5}, Lzh7;-><init>(ILhy5;B)V

    invoke-static {v3, v8, v12, v9, v4}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object v3

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v4, v15, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lxi7;->P1:Lpdh;

    sget-object v3, Lzte;->c:Lzte;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lxi7;->Q1:Lpdh;

    sget-object v3, Lnz5;->c:Lnz5;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Lxi7;->R1:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lxi7;->S1:Lpdh;

    invoke-virtual {v0}, Lxi7;->q1()Lykk;

    move-result-object v3

    iget-object v3, v3, Lykk;->l:Lpdh;

    new-instance v4, Lfi7;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v14}, Lfi7;-><init>(Lxi7;Lhy5;)V

    iget-object v5, v7, Lvnk;->f:Lpdh;

    move-object/from16 p2, p4

    move-object/from16 p3, v3

    move-object/from16 p7, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v12

    invoke-static/range {p2 .. p7}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object v3

    move-object/from16 v4, p2

    iget-object v11, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v11, v15, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lxi7;->T1:Lpdh;

    invoke-virtual {v0}, Lxi7;->q1()Lykk;

    move-result-object v3

    iget-object v3, v3, Lykk;->l:Lpdh;

    new-instance v11, Lbg7;

    const/4 v5, 0x3

    const/4 v8, 0x1

    invoke-direct {v11, v5, v14, v8}, Lbg7;-><init>(ILhy5;B)V

    new-instance v5, Lql8;

    invoke-direct {v5, v2, v3, v11, v8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v3, Lei7;

    invoke-direct {v3, v0, v14, v8}, Lei7;-><init>(Lxi7;Lhy5;B)V

    iget-object v7, v7, Lvnk;->k:Lpdh;

    move-object/from16 p3, p4

    move-object/from16 p5, p6

    move-object/from16 p7, v3

    move-object/from16 p2, v5

    move-object/from16 p6, v7

    move-object/from16 p4, v12

    invoke-static/range {p2 .. p7}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object v3

    move-object/from16 v7, p3

    move-object/from16 v5, p6

    iget-object v11, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v11, v15, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lxi7;->U1:Lpdh;

    new-instance v3, Lzh7;

    const/4 v11, 0x5

    invoke-direct {v3, v11, v14, v8}, Lzh7;-><init>(ILhy5;B)V

    invoke-static {v4, v2, v7, v5, v3}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object v2

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v2, v3, v15, v10}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v2

    iput-object v2, v0, Lxi7;->V1:Lpdh;

    invoke-static {v14}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, v0, Lxi7;->W1:Lu3k;

    invoke-static {v2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v2

    iput-object v2, v0, Lxi7;->X1:Lpdh;

    new-instance v2, Lkg7;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lkg7;-><init>(Lxi7;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v2}, Lr7l;-><init>(Le09;)V

    iput-object v3, v0, Lxi7;->Y1:Lr7l;

    new-instance v2, Lkg7;

    const/4 v11, 0x5

    invoke-direct {v2, v0, v11}, Lkg7;-><init>(Lxi7;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v2}, Lr7l;-><init>(Le09;)V

    iput-object v3, v0, Lxi7;->Z1:Lr7l;

    const/4 v8, 0x1

    iput v8, v0, Lxi7;->c2:I

    iput-boolean v8, v0, Lxi7;->b2:Z

    new-instance v2, Lji7;

    move-object/from16 v3, p8

    const/16 v4, 0x16

    const/4 v14, 0x0

    invoke-direct {v2, v0, v3, v14, v4}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x3

    invoke-static {v0, v14, v2, v5}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v2

    iput-object v2, v0, Lxi7;->m1:Lhzj;

    iget-object v2, v9, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lxi7;->q1()Lykk;

    move-result-object v2

    invoke-virtual {v2}, Lykk;->c()V

    :cond_3
    new-instance v2, Lby2;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lby2;-><init>(Lpdh;B)V

    new-instance v1, Llg7;

    const/4 v5, 0x0

    const/4 v14, 0x0

    invoke-direct {v1, v0, v14, v5}, Llg7;-><init>(Lxi7;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    const/4 v8, 0x1

    invoke-static {v3, v1, v8}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iget-object v1, v6, Lec3;->a:Ljava/lang/Long;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v2, v6, Lec3;->a:Ljava/lang/Long;

    invoke-virtual {v6}, Lec3;->g()V

    iget-object v1, v6, Lec3;->d:Lu3k;

    iget-object v3, v6, Lec3;->b:Ljava/util/List;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v5, p17

    invoke-virtual {v5, v2}, Lfj7;->b(Ljava/lang/Long;)Lu3k;

    move-result-object v1

    new-instance v2, Ld9;

    const/4 v3, 0x4

    const/16 v4, 0x14

    const/4 v5, 0x2

    const-class v7, Lec3;

    const-string v8, "setDrawing"

    const-string v9, "setDrawing(Lone/me/photoeditor/state/EditorState;)V"

    move-object/from16 p1, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v0, Lh7n;->b:Lcy5;

    const/4 v8, 0x1

    invoke-static {v3, v0, v8}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method

.method public static H1(I)I
    .locals 1

    invoke-static {p0}, Lo36;->E(I)I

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

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x7f0807cc

    return p0

    :cond_1
    const p0, 0x7f0807bc

    return p0
.end method


# virtual methods
.method public final A1()V
    .locals 7

    invoke-virtual {p0}, Lxi7;->j1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v3, p0, Lxi7;->c:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lxi7;->I1:Lwt7;

    new-instance v0, Lpg7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpg7;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lxi7;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lxi7;->c:Ljava/lang/Long;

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

    invoke-virtual {v2, v3, v1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final B1(I)V
    .locals 4

    iput p1, p0, Lxi7;->c2:I

    invoke-virtual {p0}, Lxi7;->i1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lggf;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, p1, v2, v3}, Lggf;-><init>(Ljava/lang/Object;ILhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Lxi7;->d2:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lxi7;->D:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final C1(Lysk;Lotk;)V
    .locals 8

    iget-object v0, p0, Lxi7;->r1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6k;

    invoke-interface {v1}, Ln6k;->b()Lysk;

    move-result-object v1

    if-ne v1, p1, :cond_3

    iget-boolean v1, p0, Lxi7;->N1:Z

    if-nez v1, :cond_3

    sget-object v1, Lmtk;->a:Lmtk;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Ll6k;

    iget-wide v1, p1, Lysk;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ll6k;-><init>(Ljava/lang/Long;Lysk;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lntk;->a:Lntk;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Lm6k;

    invoke-direct {p2, p1}, Lm6k;-><init>(Lysk;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lxi7;->c1()V

    return-void

    :cond_1
    instance-of v0, p2, Lltk;

    if-eqz v0, :cond_2

    new-instance v2, Lza4;

    const/16 v3, 0x17

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v5, v4, v2, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    sget-object p1, Lxi7;->d2:[Ljqa;

    const/4 p2, 0x7

    aget-object p1, p1, p2

    iget-object p2, v5, Lxi7;->t1:Lcqh;

    invoke-virtual {p2, v5, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    :cond_3
    return-void
.end method

.method public final D1(Lp6k;Z)V
    .locals 8

    iget-object v0, p0, Lxi7;->s1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6k;

    invoke-interface {v0}, Ln6k;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxi7;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onStickerPostStyleSelected: post is not ready"

    invoke-virtual {p1, p2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lxi7;->q1()Lykk;

    move-result-object v0

    iget-object v0, v0, Lykk;->g:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafd;

    iget-object v2, v0, Lafd;->a:[Ljava/lang/Object;

    iget v3, v0, Lafd;->b:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    check-cast v6, Lzkk;

    invoke-interface {v6}, Lzkk;->getName()Ljava/lang/String;

    move-result-object v6

    sget v7, Lvx0;->b:I

    iget-object v7, p1, Lp6k;->b:Lple;

    iget-object v7, v7, Lple;->c:Ljava/lang/String;

    invoke-static {v7, v4}, Lt5j;->s(Ljava/lang/String;Z)Lvx0;

    move-result-object v7

    iget-object v7, v7, Lvx0;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :cond_2
    if-gez v5, :cond_4

    iget-object p0, p0, Lxi7;->k:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_3

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v2, "onStickerPostStyleSelected: background for "

    const-string v3, " is unavailable"

    invoke-static {v2, p1, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lxi7;->N1(Lp6k;)V

    invoke-virtual {v0, v5}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzkk;

    invoke-virtual {p0}, Lxi7;->q1()Lykk;

    move-result-object v0

    iget-object v0, v0, Lykk;->h:Lu3k;

    invoke-interface {p1}, Lzkk;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxi7;->I1:Lwt7;

    new-instance p1, Lug7;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, v5, p2}, Lug7;-><init>(ILjava/lang/Boolean;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final E1()V
    .locals 8

    iget-object v0, p0, Lxi7;->v:Lvnk;

    iget-object v1, v0, Lvnk;->a:Lec3;

    iget-object v2, v1, Lec3;->g:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lec3;->e()Ljava/util/ArrayList;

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

    check-cast v6, Lcgl;

    iget-wide v6, v6, Lcgl;->a:J

    cmp-long v6, v6, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lvnk;->d(Ljava/lang/Long;)V

    :cond_2
    iget-object v0, p0, Lxi7;->n1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmh7;

    sget-object v2, Ljh7;->a:Ljh7;

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final F1()V
    .locals 7

    iget-object v0, p0, Lxi7;->q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, p0, Lxi7;->c2:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lxi7;->I1:Lwt7;

    sget-object v3, Lzg7;->a:Lzg7;

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lxi7;->n1:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmh7;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    goto :goto_1

    :cond_2
    iget v4, p0, Lxi7;->c2:I

    :goto_1
    new-instance v5, Llh7;

    invoke-static {v4}, Lxi7;->H1(I)I

    move-result v4

    if-eqz v0, :cond_3

    const v6, 0x7f080833

    goto :goto_2

    :cond_3
    const v6, 0x7f080832

    :goto_2
    invoke-direct {v5, v4, v6}, Llh7;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void
.end method

.method public final G1(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lfi6;

    invoke-direct {v0}, Lfi6;-><init>()V

    const-string v1, ":stories/publish"

    iput-object v1, v0, Lfi6;->a:Ljava/lang/String;

    const-string v1, "path"

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lxi7;->e:Lone/me/sdk/arch/store/ScopeId;

    iget-object p1, p1, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "scope_id"

    invoke-virtual {v0, v1, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfi6;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lxi7;->H1:Lwt7;

    invoke-static {p1, v0, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void
.end method

.method public final I1()V
    .locals 2

    iget-object v0, p0, Lxi7;->k1:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lxi7;->j1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final J1(Ljy5;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p0}, Lxi7;->q1()Lykk;

    move-result-object v1

    iget-object v1, v1, Lykk;->i:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Lxi7;->k:Ljava/lang/String;

    new-instance p1, Lrrk;

    const-string v1, "selectedBackgroundId is null"

    invoke-direct {p1, v1, v2}, Lrrk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v0, p0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lxi7;->q1()Lykk;

    move-result-object v3

    invoke-virtual {v3, v1}, Lykk;->b(Ljava/lang/String;)Lzkk;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lxi7;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "no background with such name: "

    const-string v4, ", returning null"

    invoke-static {v3, v1, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, v3, Lmil;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lxi7;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkrh;

    check-cast v3, Lmil;

    iget-object v0, v3, Lmil;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lkrh;->b(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, v3, Lhc9;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lxi7;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkrh;

    check-cast v3, Lhc9;

    iget-object v0, v3, Lhc9;->a:Ljava/lang/String;

    iget-object v1, v3, Lhc9;->c:Lmpm;

    invoke-virtual {p0, v0, v1, p1}, Lkrh;->c(Ljava/lang/String;Lmpm;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v2
.end method

.method public final K1()V
    .locals 7

    iget-object v0, p0, Lxi7;->Y:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldh7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldh7;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_1
    iget-object v1, p0, Lxi7;->n1:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmh7;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    const/4 v4, -0x1

    goto :goto_3

    :cond_4
    sget-object v5, Lyh7;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_3
    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    sget-object v4, Lih7;->a:Lih7;

    goto :goto_5

    :cond_5
    sget-object v4, Lkh7;->a:Lkh7;

    goto :goto_5

    :cond_6
    new-instance v4, Llh7;

    iget v5, p0, Lxi7;->c2:I

    invoke-static {v5}, Lxi7;->H1(I)I

    move-result v5

    iget-object v6, p0, Lxi7;->q1:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x7f080833

    goto :goto_4

    :cond_7
    const v6, 0x7f080832

    :goto_4
    invoke-direct {v4, v5, v6}, Llh7;-><init>(II)V

    :goto_5
    invoke-virtual {v1, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final L1(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lmi7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmi7;

    iget v1, v0, Lmi7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmi7;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmi7;

    invoke-direct {v0, p0, p2}, Lmi7;-><init>(Lxi7;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lmi7;->d:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v7, Lmi7;->f:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lxi7;->p:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lxag;

    iget-object p2, p0, Lxi7;->i:Lec3;

    iget-object p2, p2, Lec3;->e:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iget-object p2, p0, Lxi7;->v:Lvnk;

    iget v4, p2, Lvnk;->c:I

    iget v5, p2, Lvnk;->d:I

    iget-object p2, p0, Lxi7;->w:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2c;

    invoke-static {p2}, Ln9p;->b(Lv2c;)Lp2c;

    move-result-object v6

    iput v2, v7, Lmi7;->f:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lxag;->a(Landroid/net/Uri;Ljava/util/List;IILp2c;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Landroid/net/Uri;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lxi7;->I1:Lwt7;

    sget-object p2, Lqg7;->a:Lqg7;

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lxi7;->I1:Lwt7;

    new-instance p1, Lyg7;

    const p2, 0x7f110b93

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f0806bf

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v1, 0xc

    invoke-direct {p1, p2, v0, v8, v1}, Lyg7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lxi7;->k:Ljava/lang/String;

    new-instance p2, Lrrk;

    const-string v0, "saveImageToGallery failed, saved uri is null"

    invoke-direct {p2, v0, v8}, Lrrk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2, p1, v0, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lxi7;->I1:Lwt7;

    new-instance p1, Lyg7;

    const p2, 0x7f11035e

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const/16 v0, 0xe

    invoke-direct {p1, p2, v8, v8, v0}, Lyg7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final M1(Lysk;IIII)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    sget-object v6, Lk8b;->d:Lk8b;

    iget-object v7, v0, Lxi7;->r1:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln6k;

    invoke-interface {v7}, Ln6k;->b()Lysk;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v1, :cond_9

    iget-boolean v7, v0, Lxi7;->N1:Z

    if-nez v7, :cond_9

    if-lez v2, :cond_8

    if-lez v3, :cond_8

    if-lez v4, :cond_8

    if-lez v5, :cond_8

    iget-object v6, v0, Lxi7;->i:Lec3;

    iget-object v6, v6, Lec3;->e:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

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

    instance-of v10, v9, Lac3;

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

    check-cast v9, Lac3;

    iget-object v9, v9, Lac3;->a:Li6k;

    iget-wide v9, v9, Li6k;->a:J

    iget-wide v11, v1, Lysk;->a:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_2

    goto :goto_1

    :cond_3
    move-object v7, v8

    :goto_1
    check-cast v7, Lac3;

    if-eqz v7, :cond_4

    iget-object v6, v7, Lac3;->a:Li6k;

    move-object v9, v6

    goto :goto_2

    :cond_4
    move-object v9, v8

    :goto_2
    if-eqz v9, :cond_5

    iget-object v14, v1, Lysk;->f:Lqtk;

    const/4 v15, 0x0

    const/16 v16, 0x2ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Li6k;->a(Li6k;FFFFLqtk;Lp6k;I)Li6k;

    move-result-object v1

    goto :goto_3

    :cond_5
    new-instance v10, Li6k;

    iget-wide v11, v1, Lysk;->a:J

    int-to-float v13, v2

    int-to-float v14, v3

    int-to-float v2, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float v17, v2, v3

    int-to-float v2, v5

    div-float v18, v2, v3

    iget-object v1, v1, Lysk;->f:Lqtk;

    iget-object v2, v0, Lxi7;->w1:Lp6k;

    if-nez v2, :cond_6

    sget-object v2, Lp6k;->d:Lp6k;

    :cond_6
    move-object/from16 v22, v2

    sget-object v2, Ldc3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v15

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v10 .. v22}, Li6k;-><init>(JFFJFFFFLqtk;Lp6k;)V

    move-object v1, v10

    :goto_3
    iget-object v2, v0, Lxi7;->i:Lec3;

    invoke-virtual {v2, v1}, Lec3;->a(Li6k;)V

    iput-object v8, v0, Lxi7;->w1:Lp6k;

    if-nez v9, :cond_7

    iget-object v2, v0, Lxi7;->i:Lec3;

    iget-wide v3, v1, Li6k;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lec3;->h(Ljava/lang/Long;)V

    :cond_7
    invoke-virtual {v0}, Lxi7;->c1()V

    return-void

    :cond_8
    iget-object v0, v0, Lxi7;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "setStickerPost: post or canvas is not measured"

    invoke-virtual {v1, v6, v0, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    iget-object v0, v0, Lxi7;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "setStickerPost: post is no longer current or navigation is in progress"

    invoke-virtual {v1, v6, v0, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public final N1(Lp6k;)V
    .locals 9

    invoke-virtual {p0}, Lxi7;->o1()Lac3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lac3;->a:Li6k;

    iget-object v0, v1, Li6k;->j:Lp6k;

    if-eq v0, p1, :cond_0

    const/4 v6, 0x0

    const/16 v8, 0x1ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Li6k;->a(Li6k;FFFFLqtk;Lp6k;I)Li6k;

    move-result-object p1

    iget-object p0, p0, Lxi7;->i:Lec3;

    invoke-virtual {p0, p1}, Lec3;->a(Li6k;)V

    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 0

    invoke-virtual {p0}, Lxi7;->I1()V

    return-void
.end method

.method public final c1()V
    .locals 8

    iget-object v0, p0, Lxi7;->r1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm6k;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lm6k;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, Lm6k;->a:Lysk;

    iget-object v1, p0, Lxi7;->i:Lec3;

    iget-object v1, v1, Lec3;->e:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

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

    check-cast v4, Lcc3;

    instance-of v5, v4, Lac3;

    if-eqz v5, :cond_1

    check-cast v4, Lac3;

    iget-object v4, v4, Lac3;->a:Li6k;

    iget-wide v4, v4, Li6k;->a:J

    iget-wide v6, v0, Lysk;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Lcc3;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lxi7;->v1:Ljava/lang/Long;

    invoke-interface {v2}, Lcc3;->getId()J

    move-result-wide v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v2}, Lcc3;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lxi7;->v1:Ljava/lang/Long;

    new-instance v0, Lmg7;

    invoke-interface {v2}, Lcc3;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmg7;-><init>(J)V

    iget-object p0, p0, Lxi7;->I1:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final d1()V
    .locals 5

    sget-object v0, Lxi7;->d2:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lxi7;->z:Lcqh;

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

.method public final e1()V
    .locals 3

    iget-object v0, p0, Lxi7;->h:Lfj7;

    invoke-virtual {v0}, Lfj7;->a()V

    iget-object v0, p0, Lxi7;->i:Lec3;

    const/4 v1, 0x0

    iput-object v1, v0, Lec3;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Lec3;->g()V

    iget-object v2, v0, Lec3;->d:Lu3k;

    iget-object v0, v0, Lec3;->b:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, p0, Lxi7;->v1:Ljava/lang/Long;

    iput-object v1, p0, Lxi7;->w1:Lp6k;

    return-void
.end method

.method public final f1(JLjava/lang/Throwable;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->f:Lk8b;

    instance-of v2, p4, Lai7;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lai7;

    iget v3, v2, Lai7;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai7;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai7;

    invoke-direct {v2, p0, p4}, Lai7;-><init>(Lxi7;Ljy5;)V

    :goto_0
    iget-object p4, v2, Lai7;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lai7;->h:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide p1, v2, Lai7;->e:J

    iget-wide v2, v2, Lai7;->d:J

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lxi7;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Failed to form story post, messageId="

    invoke-static {p1, p2, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v1, p4, v7, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean p3, p0, Lxi7;->N1:Z

    if-eqz p3, :cond_4

    iget-object p0, p0, Lxi7;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_b

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p3, "closeFailedStickerPost: navigation is already in progress"

    invoke-virtual {p1, p2, p0, p3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    iget-wide p3, p0, Lxi7;->u1:J

    iput-boolean v5, p0, Lxi7;->N1:Z

    iget-object v4, p0, Lxi7;->r1:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6k;

    invoke-interface {v4}, Ln6k;->b()Lysk;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lysk;->e:Ljava/lang/Long;

    if-nez v4, :cond_a

    :cond_5
    :try_start_1
    iget-object v4, p0, Lxi7;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lswc;

    iput-wide p1, v2, Lai7;->d:J

    iput-wide p3, v2, Lai7;->e:J

    iput v5, v2, Lai7;->h:I

    invoke-virtual {v4, p1, p2, v2}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    check-cast v2, Lpcc;

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lpcc;->h:J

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
    new-instance v4, Lkyh;

    invoke-direct {v4, v2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, Lxi7;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "Failed to resolve source channel, messageId="

    invoke-static {p1, p2, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v1, v3, v7, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v1, v4, Lkyh;

    if-eqz v1, :cond_9

    move-object v4, v6

    :cond_9
    check-cast v4, Ljava/lang/Long;

    :cond_a
    iget-wide v1, p0, Lxi7;->u1:J

    cmp-long p3, v1, p3

    if-nez p3, :cond_b

    iget-object p0, p0, Lxi7;->r1:Lu3k;

    new-instance p3, Lj6k;

    invoke-direct {p3, p1, p2, v4}, Lj6k;-><init>(JLjava/lang/Long;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final g1(Ljy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lbi7;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lbi7;

    iget v2, v1, Lbi7;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbi7;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbi7;

    invoke-direct {v1, p0, p1}, Lbi7;-><init>(Lxi7;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lbi7;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lbi7;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v6, v1, Lbi7;->f:I

    invoke-virtual {p0, v1}, Lxi7;->J1(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_1
    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_5

    iget-object p1, p0, Lxi7;->k:Ljava/lang/String;

    new-instance v1, Lrrk;

    const-string v2, "renderStoryBackground failed"

    invoke-direct {v1, v2, v4}, Lrrk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3, v5, p1, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lxi7;->I1:Lwt7;

    new-instance p1, Lyg7;

    const v1, 0x7f11035e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/16 v2, 0xe

    invoke-direct {p1, v1, v4, v4, v2}, Lyg7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput v5, v1, Lbi7;->f:I

    invoke-virtual {p0, p1, v1}, Lxi7;->L1(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    return-object v0
.end method

.method public final h1(Lru/ok/messages/gallery/LocalMediaItem;Ljy5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lci7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lci7;

    iget v4, v3, Lci7;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lci7;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lci7;

    invoke-direct {v3, v1, v2}, Lci7;-><init>(Lxi7;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lci7;->m:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lci7;->o:I

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lci7;->d:Landroid/net/Uri;

    check-cast v0, Lruk;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v3, Lci7;->l:I

    iget v5, v3, Lci7;->k:I

    iget v12, v3, Lci7;->j:I

    iget v13, v3, Lci7;->i:F

    iget v14, v3, Lci7;->h:F

    iget-wide v8, v3, Lci7;->g:J

    iget-object v6, v3, Lci7;->f:Lp2c;

    iget-object v15, v3, Lci7;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v7, v3, Lci7;->d:Landroid/net/Uri;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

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
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lxi7;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "downloadVideo story started"

    invoke-virtual {v5, v6, v2, v7, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v1, Lxi7;->W1:Lu3k;

    new-instance v5, Ljava/lang/Float;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lxi7;->I1:Lwt7;

    sget-object v5, Lsg7;->a:Lsg7;

    invoke-virtual {v2, v5}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v2, v1, Lxi7;->Y:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ldh7;

    if-eqz v5, :cond_5

    check-cast v2, Ldh7;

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
    iget-object v8, v1, Lxi7;->A1:Lpdh;

    iget-object v8, v8, Lpdh;->a:Llfd;

    invoke-interface {v8}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v8, v1, Lxi7;->C1:Lpdh;

    iget-object v8, v8, Lpdh;->a:Llfd;

    invoke-interface {v8}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v13

    if-eqz v2, :cond_7

    iget-object v2, v2, Ldh7;->b:Lltm;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, Lltm;->e:Z

    move v12, v2

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    iget-object v2, v1, Lxi7;->i:Lec3;

    iget-object v2, v2, Lec3;->e:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    iget-object v2, v1, Lxi7;->v:Lvnk;

    iget v8, v2, Lvnk;->c:I

    iget v2, v2, Lvnk;->d:I

    iget-object v9, v1, Lxi7;->w:Lu3k;

    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2c;

    invoke-static {v9}, Ln9p;->b(Lv2c;)Lp2c;

    move-result-object v9

    invoke-virtual {v1}, Lxi7;->i1()Lgal;

    move-result-object v16

    check-cast v16, Luae;

    invoke-virtual/range {v16 .. v16}, Luae;->b()Lu36;

    move-result-object v10

    move-object/from16 v16, v15

    new-instance v15, Lfd6;

    move-object/from16 v17, v4

    const/16 v4, 0xb

    invoke-direct {v15, v1, v0, v11, v4}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v3, Lci7;->d:Landroid/net/Uri;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lci7;->e:Ljava/util/List;

    iput-object v9, v3, Lci7;->f:Lp2c;

    iput-wide v5, v3, Lci7;->g:J

    iput v14, v3, Lci7;->h:F

    iput v13, v3, Lci7;->i:F

    iput v12, v3, Lci7;->j:I

    iput v8, v3, Lci7;->k:I

    iput v2, v3, Lci7;->l:I

    const/4 v4, 0x1

    iput v4, v3, Lci7;->o:I

    invoke-static {v10, v15, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, v2, Lewj;

    if-eqz v0, :cond_8

    check-cast v2, Lewj;

    move-object/from16 v28, v2

    goto :goto_6

    :cond_8
    move-object/from16 v28, v11

    :goto_6
    new-instance v17, Lruk;

    if-eqz v12, :cond_9

    const/16 v23, 0x1

    goto :goto_7

    :cond_9
    const/16 v23, 0x0

    :goto_7
    invoke-direct/range {v17 .. v28}, Lruk;-><init>(Landroid/net/Uri;JFFZLjava/util/List;IILp2c;Lewj;)V

    move-object/from16 v0, v17

    :try_start_1
    iget-object v2, v1, Lxi7;->q:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzag;

    sget-object v5, Ltuk;->a:Ltuk;

    new-instance v6, Ljg7;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v7}, Ljg7;-><init>(Lxi7;B)V

    iput-object v11, v3, Lci7;->d:Landroid/net/Uri;

    iput-object v11, v3, Lci7;->e:Ljava/util/List;

    iput-object v11, v3, Lci7;->f:Lp2c;

    const/4 v7, 0x2

    iput v7, v3, Lci7;->o:I

    invoke-virtual {v2, v0, v5, v6, v3}, Lzag;->a(Lruk;Ltuk;Ljg7;Ljy5;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    :goto_8
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_c

    iget-object v0, v1, Lxi7;->I1:Lwt7;

    new-instance v2, Lyg7;

    const v3, 0x7f110b93

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f0806bf

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v5, 0xc

    invoke-direct {v2, v3, v4, v11, v5}, Lyg7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    iget-object v0, v1, Lxi7;->k:Ljava/lang/String;

    new-instance v2, Lrrk;

    const-string v3, "downloadVideo saved uri is null"

    invoke-direct {v2, v3, v11}, Lrrk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_d

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "downloadVideo failed cause saved uri is null"

    invoke-virtual {v3, v4, v0, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v1, Lxi7;->I1:Lwt7;

    new-instance v2, Lyg7;

    const v3, 0x7f11035e

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/16 v4, 0xe

    invoke-direct {v2, v3, v11, v11, v4}, Lyg7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    iget-object v0, v1, Lxi7;->W1:Lu3k;

    invoke-virtual {v0, v11}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lxi7;->I1:Lwt7;

    new-instance v2, Ltg7;

    iget-wide v3, v1, Lxi7;->a2:J

    iget-boolean v5, v1, Lxi7;->b2:Z

    invoke-direct {v2, v3, v4, v5}, Ltg7;-><init>(JZ)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lxi7;->a2:J

    const/4 v4, 0x1

    iput-boolean v4, v1, Lxi7;->b2:Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lxi7;->W1:Lu3k;

    invoke-virtual {v2, v11}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lxi7;->I1:Lwt7;

    new-instance v3, Ltg7;

    iget-wide v4, v1, Lxi7;->a2:J

    iget-boolean v6, v1, Lxi7;->b2:Z

    invoke-direct {v3, v4, v5, v6}, Ltg7;-><init>(JZ)V

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lxi7;->a2:J

    const/4 v4, 0x1

    iput-boolean v4, v1, Lxi7;->b2:Z

    throw v0
.end method

.method public final i1()Lgal;
    .locals 0

    iget-object p0, p0, Lxi7;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final j1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;
    .locals 0

    invoke-virtual {p0}, Lxi7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k1()Lru/ok/messages/gallery/LocalMediaItem;
    .locals 2

    iget-object p0, p0, Lxi7;->Y:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldh7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ldh7;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final l1()J
    .locals 2

    iget-object p0, p0, Lxi7;->D1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m1()J
    .locals 2

    iget-object p0, p0, Lxi7;->E1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n1(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;
    .locals 2

    iget-object p0, p0, Lxi7;->Y:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldh7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ldh7;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ldh7;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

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

.method public final o1()Lac3;
    .locals 3

    iget-object p0, p0, Lxi7;->i:Lec3;

    iget-object p0, p0, Lec3;->e:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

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

    check-cast v2, Lcc3;

    instance-of v2, v2, Lac3;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lac3;

    if-eqz p0, :cond_2

    check-cast v0, Lac3;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final p1()Lvia;
    .locals 2

    sget-object v0, Lxi7;->d2:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lxi7;->t1:Lcqh;

    invoke-virtual {v1, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    return-object p0
.end method

.method public final q1()Lykk;
    .locals 0

    iget-object p0, p0, Lxi7;->L:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lykk;

    return-object p0
.end method

.method public final r1()V
    .locals 6

    iget-object v0, p0, Lxi7;->p1:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldi7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ldi7;-><init>(Lxi7;Lhy5;B)V

    const/4 v3, 0x1

    iget-object v4, p0, Lh7n;->b:Lcy5;

    const/4 v5, 0x2

    invoke-static {v4, v1, v5, v0, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lxi7;->d2:[Ljqa;

    aget-object v1, v1, v2

    iget-object v2, p0, Lxi7;->z:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final s1(Lhh7;)V
    .locals 4

    invoke-virtual {p0}, Lxi7;->i1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Loy0;

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v1, p0, p1, v2, v3}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Lxi7;->d2:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lxi7;->F:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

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

    sget-object v0, Le5b;->d:Le5b;

    goto :goto_0

    :cond_0
    sget-object v0, Le5b;->b:Le5b;

    :goto_0
    iget-object v2, v1, Lxi7;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lyh7;->a:[I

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

    iget-object v1, v1, Lxi7;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "loadMediaFromShareUri: failed"

    invoke-virtual {v2, v3, v1, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final u1(JZ)V
    .locals 9

    iget-object v0, p0, Lxi7;->r1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6k;

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-nez p3, :cond_0

    invoke-interface {v0}, Ln6k;->b()Lysk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lysk;->a:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    instance-of v4, v0, Ll6k;

    if-eqz v4, :cond_1

    check-cast v0, Ll6k;

    iget-object v4, v0, Ll6k;->b:Lysk;

    if-nez v4, :cond_1

    iget-object v0, v0, Ll6k;->a:Ljava/lang/Long;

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

    iget-boolean v0, p0, Lxi7;->N1:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lxi7;->p1()Lvia;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-wide v2, p0, Lxi7;->u1:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lxi7;->u1:J

    iget-object v0, p0, Lxi7;->r1:Lu3k;

    new-instance v2, Ll6k;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x2

    invoke-direct {v2, v6, v3}, Ll6k;-><init>(ILjava/lang/Long;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Loe6;

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Loe6;-><init>(Lxi7;JJLhy5;)V

    invoke-static {p0, v8, v0, v7}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iget-object v2, p0, Lxi7;->t1:Lcqh;

    sget-object v3, Lxi7;->d2:[Ljqa;

    const/4 v4, 0x7

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lxi7;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "loadStickerPost: source is already loaded or loading, or navigation is in progress"

    invoke-virtual {v1, v2, v0, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final v1()V
    .locals 7

    iget-object v0, p0, Lxi7;->r1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6k;

    invoke-interface {v0}, Ln6k;->a()Z

    move-result v0

    iget-object v1, p0, Lxi7;->I1:Lwt7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lxi7;->u1:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lxi7;->u1:J

    invoke-virtual {p0}, Lxi7;->p1()Lvia;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v2, p0, Lxi7;->N1:Z

    new-instance p0, Log7;

    invoke-direct {p0, v3}, Log7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lxi7;->v:Lvnk;

    iget-object v3, v0, Lvnk;->k:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lrnk;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lvnk;->c(I)V

    return-void

    :cond_2
    iget-object v2, p0, Lxi7;->n1:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh7;

    iget-object v3, p0, Lxi7;->F1:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lnh7;

    iget-object v4, v0, Lvnk;->i:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lvfl;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lvnk;->a()V

    invoke-virtual {p0}, Lxi7;->K1()V

    return-void

    :cond_3
    iget-object v4, v0, Lvnk;->f:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lvnk;->b()V

    return-void

    :cond_4
    instance-of v0, v2, Ljh7;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lxi7;->F1()V

    return-void

    :cond_5
    iget-object v0, p0, Lxi7;->f:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lxi7;->i:Lec3;

    iget-object v0, v0, Lec3;->e:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lxi7;->H1:Lwt7;

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object p0, Lwg7;->a:Lwg7;

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(J)V
    .locals 7

    iget-object p0, p0, Lxi7;->v:Lvnk;

    iget-object v0, p0, Lvnk;->a:Lec3;

    invoke-virtual {v0, p1, p2}, Lec3;->c(J)Lcc3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v3, v1, Lyb3;

    if-nez v3, :cond_3

    instance-of v1, v1, Lac3;

    if-nez v1, :cond_3

    :cond_0
    iget-object v1, v0, Lec3;->b:Ljava/util/List;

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

    check-cast v5, Lcc3;

    invoke-interface {v5}, Lcc3;->getId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, v0, Lec3;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq p1, p2, :cond_3

    iput-object v3, v0, Lec3;->b:Ljava/util/List;

    invoke-virtual {v0}, Lec3;->b()V

    iget-object p1, v0, Lec3;->d:Lu3k;

    iget-object p2, v0, Lec3;->b:Ljava/util/List;

    invoke-virtual {p1, v2, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Lvnk;->j:Lu3k;

    sget-object p1, Lsnk;->a:Lsnk;

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final x1(J)V
    .locals 5

    iget-object v0, p0, Lxi7;->i:Lec3;

    invoke-virtual {v0, p1, p2}, Lec3;->c(J)Lcc3;

    move-result-object v0

    instance-of v1, v0, Lzb3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lzb3;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lxi7;->k:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "No link layer found for id -> "

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lxi7;->H1:Lwt7;

    new-instance p1, Lpf7;

    iget-object p2, v0, Lzb3;->a:Lyya;

    iget-wide v3, p2, Lyya;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v1, v0, Lzb3;->a:Lyya;

    iget-object v1, v1, Lyya;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lzb3;->a:Lyya;

    iget-object v0, v0, Lyya;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-direct {p1, v1, p2, v2}, Lpf7;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final y1(Lru/ok/messages/gallery/LocalMediaItem;)V
    .locals 4

    iget-object v0, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    sget-object v1, Le5b;->d:Le5b;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lxi7;->n1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmh7;

    sget-object v2, Ljh7;->a:Ljh7;

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Lxi7;->X:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Leh7;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lxi7;->y:Z

    new-instance v2, Ldh7;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v3}, Ldh7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;Lltm;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;)V

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxi7;->i1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Llg7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v3, v1}, Llg7;-><init>(Lxi7;Lhy5;B)V

    iget-object v2, p0, Lh7n;->b:Lcy5;

    invoke-static {v2, p1, v1, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Lxi7;->d2:[Ljqa;

    aget-object v0, v0, v1

    iget-object v1, p0, Lxi7;->B:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final z1()V
    .locals 7

    invoke-virtual {p0}, Lxi7;->j1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v3, p0, Lxi7;->c:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lxi7;->I1:Lwt7;

    new-instance v0, Lpg7;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpg7;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lxi7;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lxi7;->c:Ljava/lang/Long;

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

    invoke-virtual {v2, v3, v1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
