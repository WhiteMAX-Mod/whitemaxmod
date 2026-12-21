.class public final Ld26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyz5;


# instance fields
.field public final A:Llp0;

.field public final A0:Lhxh;

.field public final B:Lk88;

.field public final B0:Lla9;

.field public final C:Lw50;

.field public final C0:Lykb;

.field public final D:Lru1;

.field public final D0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final E:Lz50;

.field public final E0:Lcym;

.field public final F:Lx5b;

.field public final F0:Llpb;

.field public final G:Lrko;

.field public final G0:Lu9h;

.field public final H:Lk4j;

.field public final H0:Ldqh;

.field public final I:Lalh;

.field public final I0:Lp16;

.field public final J:Li4j;

.field public final J0:Lm26;

.field public final K:Le4j;

.field public final K0:Lace;

.field public final L:Lyfm;

.field public final L0:Ldee;

.field public final M:Lvfi;

.field public final M0:Li3k;

.field public final N:Lcl;

.field public N0:Lqwe;

.field public final O:Lby6;

.field public final O0:Lc6i;

.field public final P:Lace;

.field public final P0:La26;

.field public final Q:Lypd;

.field public final Q0:Llma;

.field public final R:Lpjd;

.field public final R0:Lffb;

.field public final S:Lb74;

.field public final S0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final T:Lun1;

.field public final T0:Ljava/util/concurrent/atomic/AtomicLong;

.field public U:Lf26;

.field public final U0:Lr16;

.field public V:Lq52;

.field public final V0:Lgai;

.field public final W:Lil;

.field public final W0:Ldfb;

.field public final X:Lc26;

.field public final X0:Lcl;

.field public final Y:Le26;

.field public final Y0:Lc06;

.field public final Z:Lg1f;

.field public final Z0:Lypi;

.field public final a:Lh16;

.field public final a0:Lq16;

.field public final a1:Lxxc;

.field public final b:La3h;

.field public volatile b0:Z

.field public final b1:Llp0;

.field public final c:Z

.field public volatile c0:Z

.field public final d:Z

.field public volatile d0:Z

.field public final e:Z

.field public volatile e0:Z

.field public final f:Lsv7;

.field public volatile f0:Z

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final g0:Lq16;

.field public final h:Ljava/lang/String;

.field public volatile h0:Z

.field public final i:Lft6;

.field public i0:Lhnj;

.field public final j:Lkw4;

.field public j0:Z

.field public final k:Lu1e;

.field public k0:Z

.field public final l:Lezk;

.field public l0:Z

.field public final m:Ll8h;

.field public final m0:Lg26;

.field public final n:La0f;

.field public n0:Z

.field public final o:Lv9d;

.field public final o0:Lszj;

.field public final p:Ljava/lang/Object;

.field public final p0:Lg26;

.field public final q:Landroid/os/Handler;

.field public final q0:Ljava/lang/String;

.field public final r:Lxcm;

.field public final r0:Ly2c;

.field public final s:Ltyi;

.field public s0:Z

.field public final t:Lzaf;

.field public final t0:S

.field public final u:Lck6;

.field public final u0:Lnd2;

.field public final v:Lfbn;

.field public final v0:Ltz9;

.field public final w:Lh5k;

.field public final w0:Lpw4;

.field public final x:Ltyi;

.field public final x0:Lo26;

.field public final y:Lrko;

.field public final y0:Lqhm;

.field public final z:Lby6;

.field public final z0:Lly3;


# direct methods
.method public constructor <init>(La06;)V
    .locals 160

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lhn7;->a:Lhn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ld26;->p:Ljava/lang/Object;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Ld26;->q:Landroid/os/Handler;

    new-instance v3, Ltyi;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Ltyi;-><init>(B)V

    iput-object v3, v0, Ld26;->s:Ltyi;

    new-instance v5, Lzaf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Ld26;->t:Lzaf;

    new-instance v5, Lq16;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lq16;-><init>(Ld26;B)V

    iput-object v5, v0, Ld26;->a0:Lq16;

    new-instance v5, Lq16;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lq16;-><init>(Ld26;B)V

    iput-object v5, v0, Ld26;->g0:Lq16;

    const/4 v14, 0x0

    iput-boolean v14, v0, Ld26;->s0:Z

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v8, Lxz5;->a:Lxz5;

    invoke-direct {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    iput-object v5, v0, Ld26;->N0:Lqwe;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v8, v0, Ld26;->S0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v9, 0x0

    invoke-direct {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v8, v0, Ld26;->T0:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v8, v1, La06;->Z:Lc06;

    iput-object v8, v0, Ld26;->Y0:Lc06;

    iget-object v9, v1, La06;->a0:Lypi;

    iput-object v9, v0, Ld26;->Z0:Lypi;

    new-instance v9, Lxxc;

    invoke-direct {v9, v8}, Lxxc;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Ld26;->a1:Lxxc;

    iget-object v9, v1, La06;->a:Lh16;

    iput-object v9, v0, Ld26;->a:Lh16;

    iget-object v9, v1, La06;->e:Ljava/util/concurrent/ExecutorService;

    iput-object v9, v0, Ld26;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v9, v1, La06;->f:Ljava/lang/String;

    iput-object v9, v0, Ld26;->h:Ljava/lang/String;

    iget-boolean v9, v1, La06;->g:Z

    iput-boolean v9, v0, Ld26;->c:Z

    iget-boolean v9, v1, La06;->i:Z

    iput-boolean v9, v0, Ld26;->d:Z

    iget-boolean v9, v1, La06;->h:Z

    iput-boolean v9, v0, Ld26;->e:Z

    iput-boolean v14, v0, Ld26;->l0:Z

    new-instance v9, Lft6;

    iget-object v10, v1, La06;->c:Landroid/content/Context;

    invoke-direct {v9, v10, v8}, Lft6;-><init>(Landroid/content/Context;Lc06;)V

    iput-object v9, v0, Ld26;->i:Lft6;

    new-instance v8, Lv9d;

    invoke-direct {v8}, Lv9d;-><init>()V

    iput-object v8, v0, Ld26;->o:Lv9d;

    iget-object v9, v1, La06;->p:Lry2;

    if-eqz v9, :cond_0

    iget-object v10, v8, Lv9d;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, Lc26;

    invoke-direct {v9, v0, v8}, Lc26;-><init>(Ld26;Lv9d;)V

    iput-object v9, v0, Ld26;->X:Lc26;

    new-instance v10, Le26;

    invoke-direct {v10, v9}, Le26;-><init>(Lc26;)V

    iput-object v10, v0, Ld26;->Y:Le26;

    new-instance v9, Lr16;

    invoke-direct {v9, v0}, Lr16;-><init>(Ld26;)V

    iput-object v9, v0, Ld26;->U0:Lr16;

    new-instance v9, Lil;

    new-instance v10, Ls16;

    invoke-direct {v10, v8}, Ls16;-><init>(Lv9d;)V

    iget-object v8, v1, La06;->o:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-direct {v9, v10, v8}, Lil;-><init>(Ls16;Ljava/lang/String;)V

    iput-object v9, v0, Ld26;->W:Lil;

    iget-object v8, v1, La06;->j:Lk8h;

    instance-of v10, v8, Lmql;

    if-eqz v10, :cond_2

    move-object v10, v8

    check-cast v10, Lmql;

    iput-object v9, v10, Lmql;->c:Lil;

    :cond_2
    new-instance v10, Lkw4;

    invoke-direct {v10, v9, v8}, Lkw4;-><init>(Lil;Lk8h;)V

    iput-object v10, v0, Ld26;->j:Lkw4;

    iget-object v8, v1, La06;->m:Ll8h;

    iput-object v8, v0, Ld26;->m:Ll8h;

    new-instance v15, Lxcm;

    iget-object v8, v1, La06;->q:Lbu9;

    iget-object v9, v1, La06;->r:Lace;

    iget-object v11, v1, La06;->X:Lbed;

    const/16 v20, 0xd

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v20}, Lxcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v8, v19

    iput-object v15, v0, Ld26;->r:Lxcm;

    iget-object v9, v1, La06;->s:Ljava/lang/String;

    iput-object v9, v0, Ld26;->q0:Ljava/lang/String;

    new-instance v9, Li3k;

    invoke-direct {v9, v8}, Li3k;-><init>(Lkw4;)V

    iput-object v9, v0, Ld26;->M0:Li3k;

    new-instance v9, Lu77;

    invoke-direct {v9, v8}, Lu77;-><init>(Lkw4;)V

    sput-object v9, Lxba;->d:Lu77;

    iget-object v9, v1, La06;->P:Lg26;

    iput-object v9, v0, Ld26;->m0:Lg26;

    const/4 v10, 0x1

    iput-boolean v10, v9, Lg26;->f:Z

    iget-object v11, v1, La06;->O:Llp0;

    iput-object v11, v0, Ld26;->b1:Llp0;

    new-instance v12, La0f;

    invoke-direct {v12, v9, v3}, La0f;-><init>(Lg26;Ltyi;)V

    iput-object v12, v0, Ld26;->n:La0f;

    if-eqz v11, :cond_3

    iget-object v3, v9, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v12, v9, Lg26;->d:Lod2;

    if-eqz v3, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v3}, Lone/video/calls/sdk/id/ParticipantId;->b()Ljava/lang/String;

    move-result-object v19

    iget-wide v12, v12, Lod2;->a:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v11, Llp0;->c:Ljava/lang/Object;

    check-cast v3, Lcy5;

    new-instance v15, Lfbm;

    const/16 v16, 0x5

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v20}, Lfbm;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v7, v15, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_3
    iget-short v3, v1, La06;->t:S

    iput-short v3, v0, Ld26;->t0:S

    new-instance v3, Ldfb;

    new-instance v11, Lo16;

    invoke-direct {v11, v0, v10}, Lo16;-><init>(Ld26;B)V

    iget-object v12, v1, La06;->c:Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "ml_features"

    invoke-direct {v3, v11, v12, v13}, Luch;-><init>(Le09;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v0, Ld26;->W0:Ldfb;

    iget-object v11, v1, La06;->X:Lbed;

    iget-object v12, v1, La06;->c:Landroid/content/Context;

    invoke-virtual {v11}, Lbed;->b()Lk0e;

    move-result-object v13

    sget-object v15, Luu0;->Companion:Ltu0;

    invoke-virtual {v15}, Ltu0;->serializer()Lkqa;

    move-result-object v15

    const-string v14, "ns"

    invoke-virtual {v3, v15, v14}, Luch;->d(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luu0;

    if-eqz v3, :cond_4

    iget-object v3, v3, Luu0;->b:Ljava/lang/String;

    iget v14, v13, Lk0e;->b:I

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v17, v4

    const-string v4, "ns_"

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v10

    goto :goto_0

    :cond_4
    move/from16 v17, v4

    :cond_5
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v11, Lbed;->P:Laed;

    sget-object v14, Lbed;->s0:[Ljqa;

    const/16 v18, 0x28

    aget-object v15, v14, v18

    invoke-virtual {v4, v15}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln2f;

    new-instance v15, Lcl;

    invoke-direct {v15, v4, v13, v3}, Lcl;-><init>(Ln2f;Lk0e;Z)V

    iput-object v15, v0, Ld26;->X0:Lcl;

    invoke-virtual {v15}, Lcl;->n()Ln2f;

    move-result-object v13

    if-eqz v13, :cond_6

    move v15, v10

    move/from16 v19, v15

    goto :goto_1

    :cond_6
    move/from16 v19, v10

    const/4 v15, 0x0

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 v20, v7

    const-string v7, "initial pcapLabel="

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isActualNsModelAvailable="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", actual pcapLabel="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Summary, is dump gathering enabled="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Conversation"

    invoke-virtual {v8, v4, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    new-instance v3, Ljz7;

    invoke-direct {v3, v12}, Ljz7;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_7
    sget-object v3, Liz7;->a:Liz7;

    :goto_2
    iget-object v4, v11, Lbed;->K:Laed;

    const/16 v7, 0x23

    aget-object v8, v14, v7

    invoke-virtual {v4, v3}, Laed;->b(Ljava/lang/Object;)V

    iget-object v3, v1, La06;->v:Lld2;

    if-nez v3, :cond_8

    new-instance v3, Lld2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_8
    move-object/from16 v22, v3

    iget-object v3, v1, La06;->X:Lbed;

    iget-object v4, v3, Lbed;->b:Laed;

    sget-object v8, Lbed;->s0:[Ljqa;

    aget-object v8, v8, v20

    invoke-virtual {v4, v8}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v4, v3, Lbed;->c:Laed;

    sget-object v8, Lbed;->s0:[Ljqa;

    aget-object v8, v8, v19

    invoke-virtual {v4, v8}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v25

    iget-object v4, v3, Lbed;->d:Laed;

    const/4 v8, 0x2

    aget-object v10, v14, v8

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Lmd2;

    iget-object v4, v3, Lbed;->e:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    aget-object v10, v10, v6

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v4, v3, Lbed;->f:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/4 v11, 0x4

    aget-object v10, v10, v11

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v4, v3, Lbed;->g:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/4 v12, 0x5

    aget-object v10, v10, v12

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lr45;

    iget-object v4, v3, Lbed;->h:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/4 v13, 0x6

    aget-object v10, v10, v13

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    iget-object v4, v3, Lbed;->i:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/4 v15, 0x7

    aget-object v10, v10, v15

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    iget-object v4, v3, Lbed;->j:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    move/from16 v21, v7

    const/16 v7, 0x8

    aget-object v10, v10, v7

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    iget-object v4, v3, Lbed;->k:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v7, 0x9

    aget-object v10, v10, v7

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    iget-object v4, v3, Lbed;->l:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    move-object/from16 v23, v14

    const/16 v14, 0xa

    aget-object v10, v10, v14

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Ljava/lang/Double;

    iget-object v4, v3, Lbed;->m:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v11, 0xb

    aget-object v10, v10, v11

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v35, v4

    check-cast v35, Ljava/lang/Double;

    iget-object v4, v3, Lbed;->n:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v11, 0xc

    aget-object v10, v10, v11

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/String;

    iget-object v4, v3, Lbed;->o:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v12, 0xd

    aget-object v10, v10, v12

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Lorg/webrtc/PeerConnection$VpnPreference;

    iget-object v4, v3, Lbed;->p:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    aget-object v10, v10, v17

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v38, v4

    check-cast v38, Lorg/webrtc/PeerConnection$IceTransportsType;

    iget-object v4, v3, Lbed;->q:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v14, 0xf

    aget-object v10, v10, v14

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v39, v4

    check-cast v39, Lvid;

    iget-object v4, v3, Lbed;->r:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v40, 0x10

    aget-object v10, v10, v40

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    iget-object v4, v3, Lbed;->s:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v41, 0x11

    aget-object v10, v10, v41

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    iget-object v4, v3, Lbed;->t:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v42, 0x12

    aget-object v10, v10, v42

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v42, v4

    check-cast v42, Ltoj;

    invoke-virtual {v3}, Lbed;->a()Lzt9;

    move-result-object v43

    iget-object v4, v3, Lbed;->v:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v14, 0x14

    aget-object v10, v10, v14

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {}, Llwh;->a()V

    :cond_9
    iget-object v4, v3, Lbed;->w:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v14, 0x15

    aget-object v10, v10, v14

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lvi;

    iget-object v4, v3, Lbed;->x:Laed;

    const/16 v10, 0x16

    aget-object v10, v23, v10

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    iget-object v4, v3, Lbed;->y:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v14, 0x17

    aget-object v10, v10, v14

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    iget-object v4, v3, Lbed;->z:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v11, 0x18

    aget-object v10, v10, v11

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    iget-object v4, v3, Lbed;->A:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v14, 0x19

    aget-object v10, v10, v14

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    iget-object v4, v3, Lbed;->B:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v49, 0x1a

    aget-object v10, v10, v49

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    iget-object v4, v3, Lbed;->C:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v50, 0x1b

    aget-object v10, v10, v50

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    iget-object v4, v3, Lbed;->D:Laed;

    const/16 v10, 0x1c

    aget-object v10, v23, v10

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    iget-object v4, v3, Lbed;->E:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v52, 0x1d

    aget-object v10, v10, v52

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    iget-object v4, v3, Lbed;->F:Laed;

    const/16 v10, 0x1e

    aget-object v10, v23, v10

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v53, v4

    check-cast v53, Lnz7;

    iget-object v4, v3, Lbed;->G:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v54, 0x1f

    aget-object v10, v10, v54

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v54, v4

    check-cast v54, Lmz7;

    iget-object v4, v3, Lbed;->H:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v55, 0x20

    aget-object v10, v10, v55

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v55, v4

    check-cast v55, Llz7;

    iget-object v4, v3, Lbed;->I:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v56, 0x21

    aget-object v10, v10, v56

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    iget-object v4, v3, Lbed;->J:Laed;

    const/16 v10, 0x22

    aget-object v10, v23, v10

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    iget-object v4, v3, Lbed;->K:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v58, v4

    check-cast v58, Lkz7;

    iget-object v4, v3, Lbed;->L:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x24

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v59

    iget-object v4, v3, Lbed;->M:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x25

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v60, v4

    check-cast v60, Ljava/lang/Integer;

    iget-object v4, v3, Lbed;->N:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x26

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    invoke-virtual {v3}, Lbed;->b()Lk0e;

    move-result-object v62

    iget-object v4, v3, Lbed;->Q:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x29

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v63, v4

    check-cast v63, Ljava/lang/Float;

    iget-object v4, v3, Lbed;->R:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x2a

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v64, v4

    check-cast v64, Lxi0;

    iget-object v4, v3, Lbed;->S:Laed;

    const/16 v10, 0x2b

    aget-object v10, v23, v10

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v65

    iget-object v4, v3, Lbed;->T:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x2c

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v66, v4

    check-cast v66, Lwoj;

    iget-object v4, v3, Lbed;->U:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x2d

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lbed;->g()Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v67, 0x0

    goto :goto_3

    :cond_a
    move/from16 v67, v19

    :goto_3
    iget-object v4, v3, Lbed;->V:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x2e

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68

    iget-object v4, v3, Lbed;->W:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x2f

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    iget-object v4, v3, Lbed;->X:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x30

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v70

    iget-object v4, v3, Lbed;->Y:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x31

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v71

    iget-object v4, v3, Lbed;->Z:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x32

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v72

    iget-object v4, v3, Lbed;->a0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x33

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v73

    invoke-virtual {v3}, Lbed;->g()Z

    move-result v74

    iget-object v4, v3, Lbed;->c0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x35

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v75

    iget-object v4, v3, Lbed;->d0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x36

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v76

    iget-object v4, v3, Lbed;->e0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x37

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v77

    iget-object v4, v3, Lbed;->f0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x38

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v78

    iget-object v4, v3, Lbed;->n0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v21, 0x40

    aget-object v10, v10, v21

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v81, v4

    check-cast v81, Ljava/lang/Integer;

    iget-object v4, v3, Lbed;->P:Laed;

    aget-object v10, v23, v18

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v79, v4

    check-cast v79, Ln2f;

    iget-object v4, v3, Lbed;->g0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v18, 0x39

    aget-object v10, v10, v18

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v80

    iget-object v4, v3, Lbed;->h0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v18, 0x3a

    aget-object v10, v10, v18

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v82

    iget-object v4, v3, Lbed;->i0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v18, 0x3b

    aget-object v10, v10, v18

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v83

    iget-object v4, v3, Lbed;->j0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v18, 0x3c

    aget-object v10, v10, v18

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v84

    iget-object v4, v3, Lbed;->k0:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v18, 0x3d

    aget-object v10, v10, v18

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v86

    invoke-virtual {v3}, Lbed;->f()Z

    move-result v87

    invoke-virtual {v3}, Lbed;->d()Z

    move-result v88

    iget-object v4, v3, Lbed;->l0:Laed;

    const/16 v10, 0x3e

    aget-object v10, v23, v10

    invoke-virtual {v4, v10}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v89

    invoke-virtual {v3}, Lbed;->h()Z

    move-result v90

    invoke-virtual {v3}, Lbed;->e()Z

    move-result v91

    invoke-virtual {v3}, Lbed;->c()Ljava/lang/Integer;

    move-result-object v92

    new-instance v23, Ltz9;

    invoke-direct/range {v23 .. v92}, Ltz9;-><init>(ZILmd2;ZZLr45;ZZZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/webrtc/PeerConnection$VpnPreference;Lorg/webrtc/PeerConnection$IceTransportsType;Lvid;ZZLtoj;Lzt9;Lvi;ZZZZZZZZLnz7;Lmz7;Llz7;ZZLkz7;ZLjava/lang/Integer;ZLk0e;Ljava/lang/Float;Lxi0;ZLwoj;ZZZZZZZZZZZZLn2f;ZLjava/lang/Integer;ZZJZZZZZZLjava/lang/Integer;)V

    move-object/from16 v34, v23

    if-nez v26, :cond_b

    const/16 v3, 0xff

    invoke-static {v3, v5}, Lcjp;->k(ILjava/lang/Long;)Lmd2;

    move-result-object v26

    :cond_b
    move-object/from16 v23, v26

    new-instance v3, Lcym;

    new-instance v4, La13;

    iget-boolean v10, v1, La06;->I:Z

    invoke-direct {v4, v6, v10}, La13;-><init>(BZ)V

    new-instance v10, La13;

    iget-boolean v14, v1, La06;->J:Z

    invoke-direct {v10, v6, v14}, La13;-><init>(BZ)V

    invoke-direct {v3, v4, v10, v13}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v21, Lnd2;

    iget-boolean v4, v1, La06;->w:Z

    iget-boolean v10, v1, La06;->x:Z

    iget-boolean v14, v1, La06;->y:Z

    iget-object v15, v1, La06;->u:Ljava/util/List;

    if-nez v15, :cond_c

    move-object/from16 v27, v2

    goto :goto_4

    :cond_c
    move-object/from16 v27, v15

    :goto_4
    iget-boolean v2, v1, La06;->z:Z

    iget-boolean v15, v1, La06;->A:Z

    iget-byte v11, v1, La06;->B:B

    iget-boolean v7, v1, La06;->C:Z

    iget-object v8, v1, La06;->D:[Ljava/lang/String;

    iget-boolean v13, v1, La06;->H:Z

    iget-object v6, v1, La06;->N:Loz0;

    if-nez v6, :cond_d

    sget-object v6, Loz0;->e:Loz0;

    :cond_d
    move/from16 v28, v2

    move-object/from16 v33, v3

    move/from16 v24, v4

    move-object/from16 v36, v6

    move/from16 v31, v7

    move-object/from16 v32, v8

    move/from16 v25, v10

    move/from16 v30, v11

    move/from16 v35, v13

    move/from16 v26, v14

    move/from16 v29, v15

    invoke-direct/range {v21 .. v36}, Lnd2;-><init>(Lld2;Lmd2;ZZZLjava/util/List;ZZIZ[Ljava/lang/String;Lcym;Ltz9;ZLoz0;)V

    move-object/from16 v3, v21

    move/from16 v108, v29

    move-object/from16 v2, v34

    move-object/from16 v6, v36

    iput-object v3, v0, Ld26;->u0:Lnd2;

    iget-object v4, v1, La06;->F:Lkq;

    iget-object v7, v1, La06;->W:Lc6i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lvy4;->c:Lvy4;

    if-lez v30, :cond_e

    move/from16 v10, v19

    goto :goto_5

    :cond_e
    move/from16 v10, v20

    :goto_5
    invoke-virtual {v7, v8, v10}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v8

    sget-object v10, Lvy4;->j:Lvy4;

    iget-object v7, v7, Lc6i;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move/from16 v7, v20

    invoke-virtual {v8, v10, v7}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v8

    iget-object v7, v8, Lc6i;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvy4;

    iget-byte v11, v11, Lvy4;->a:B

    shl-int v11, v19, v11

    or-int/2addr v10, v11

    goto :goto_6

    :cond_f
    iput v10, v9, Lg26;->e:I

    iput-object v8, v0, Ld26;->O0:Lc6i;

    iput-object v2, v0, Ld26;->v0:Ltz9;

    iget-object v7, v1, La06;->Y:Lpw4;

    iput-object v7, v0, Ld26;->w0:Lpw4;

    new-instance v27, Lszj;

    iget-object v9, v1, La06;->n:Ljava/lang/String;

    iget-boolean v10, v1, La06;->G:Z

    iget-boolean v11, v1, La06;->d:Z

    iget-object v13, v1, La06;->M:Ljava/lang/Long;

    iget-object v8, v8, Lc6i;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvy4;

    iget-byte v15, v15, Lvy4;->a:B

    shl-int v15, v19, v15

    or-int/2addr v14, v15

    goto :goto_7

    :cond_10
    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v28, v9

    move/from16 v29, v10

    move/from16 v30, v11

    move-object/from16 v31, v13

    invoke-direct/range {v27 .. v32}, Lszj;-><init>(Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v8, v27

    move/from16 v9, v30

    iput-object v8, v0, Ld26;->o0:Lszj;

    new-instance v8, Ltd2;

    iget-object v10, v0, Ld26;->m0:Lg26;

    iget-object v10, v10, Lg26;->d:Lod2;

    invoke-direct {v8, v10, v5, v5, v5}, Ltd2;-><init>(Lod2;Ldaf;Lred;Lted;)V

    iget-object v10, v0, Ld26;->m0:Lg26;

    iget-object v11, v0, Ld26;->s:Ltyi;

    invoke-virtual {v10, v8, v11}, Lg26;->d(Ltd2;Ltyi;)V

    iget-object v10, v1, La06;->Q:Lg26;

    if-eqz v10, :cond_11

    iget-object v10, v10, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v11, v0, Ld26;->m0:Lg26;

    iget-object v11, v11, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    iget-object v10, v1, La06;->Q:Lg26;

    goto :goto_8

    :cond_11
    move-object v10, v5

    :goto_8
    iput-object v10, v0, Ld26;->p0:Lg26;

    if-eqz v10, :cond_12

    iget-object v11, v0, Ld26;->n:La0f;

    iget-object v13, v11, La0f;->e:Lb4j;

    invoke-virtual {v11, v10, v13}, La0f;->a(Lg26;Lb4j;)V

    iget-object v10, v0, Ld26;->p0:Lg26;

    move/from16 v11, v19

    iput-boolean v11, v10, Lg26;->f:Z

    :cond_12
    iget-object v11, v1, La06;->k:Lu1e;

    iput-object v11, v0, Ld26;->k:Lu1e;

    new-instance v13, Ld02;

    if-eqz v10, :cond_13

    const/4 v10, 0x1

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    :goto_9
    iget-boolean v14, v0, Ld26;->l0:Z

    iget-object v15, v1, La06;->W:Lc6i;

    sget-object v5, Lvy4;->l:Lvy4;

    iget-object v15, v15, Lc6i;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v13, v10, v9, v14, v5}, Ld02;-><init>(ZZZZ)V

    new-instance v5, Lx5b;

    iget-object v9, v0, Ld26;->W:Lil;

    iget-object v10, v0, Ld26;->Y0:Lc06;

    iget-object v10, v10, Lc06;->c:Ljava/lang/Object;

    check-cast v10, Lc06;

    iget-object v14, v0, Ld26;->Z0:Lypi;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq17;->a:Lyp6;

    sget-object v14, Lao6;->c:Lao6;

    invoke-direct {v5, v9, v10}, Lx5b;-><init>(Lil;Le46;)V

    iget-object v9, v0, Ld26;->j:Lkw4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lezk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Ld26;->l:Lezk;

    new-instance v10, Laio;

    invoke-direct {v10, v0, v12}, Laio;-><init>(Ljava/lang/Object;B)V

    new-instance v14, Ltfo;

    move/from16 v15, v17

    invoke-direct {v14, v0, v15}, Ltfo;-><init>(Ljava/lang/Object;B)V

    iget-object v15, v0, Ld26;->r:Lxcm;

    new-instance v54, Lalh;

    iget-object v12, v0, Ld26;->j:Lkw4;

    move-object/from16 v37, v3

    iget-object v3, v0, Ld26;->n:La0f;

    move-object/from16 v29, v3

    iget-object v3, v0, Ld26;->o:Lv9d;

    move-object/from16 v33, v3

    iget-boolean v3, v2, Ltz9;->V:Z

    move/from16 v34, v3

    move-object/from16 v30, v10

    move-object/from16 v28, v12

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    move-object/from16 v27, v54

    invoke-direct/range {v27 .. v34}, Lalh;-><init>(Lkw4;La0f;Laio;Lxcm;Ltfo;Lakh;Z)V

    move-object/from16 v12, v27

    move-object/from16 v3, v30

    move-object/from16 v10, v32

    iput-object v12, v0, Ld26;->I:Lalh;

    iget-object v14, v1, La06;->b:Let;

    iget-object v14, v14, Let;->d:Lgai;

    iput-object v14, v0, Ld26;->V0:Lgai;

    new-instance v35, Lga2;

    iget-object v14, v1, La06;->c:Landroid/content/Context;

    iget-boolean v15, v0, Ld26;->c:Z

    move-object/from16 v23, v3

    iget-boolean v3, v1, La06;->h:Z

    move/from16 v39, v3

    iget-object v3, v0, Ld26;->W:Lil;

    move-object/from16 v41, v3

    iget-object v3, v0, Ld26;->j:Lkw4;

    move-object/from16 v46, v4

    iget-object v4, v0, Ld26;->m:Ll8h;

    move-object/from16 v43, v4

    new-instance v4, Lpl6;

    move-object/from16 v52, v5

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lpl6;-><init>(Lkw4;B)V

    iget-object v5, v1, La06;->E:Lxf3;

    move-object/from16 v42, v3

    iget-object v3, v1, La06;->O:Llp0;

    move-object/from16 v48, v3

    iget-object v3, v0, Ld26;->i:Lft6;

    move-object/from16 v49, v3

    iget-object v3, v1, La06;->R:Laio;

    move-object/from16 v50, v3

    iget-object v3, v0, Ld26;->X0:Lcl;

    move-object/from16 v55, v3

    iget-object v3, v0, Ld26;->Y0:Lc06;

    move-object/from16 v56, v3

    iget-object v3, v0, Ld26;->Z0:Lypi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lt16;

    move-object/from16 v44, v4

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lt16;-><init>(Ld26;B)V

    move-object/from16 v58, v3

    move-object/from16 v45, v5

    move-object/from16 v57, v7

    move-object/from16 v40, v8

    move-object/from16 v53, v9

    move-object/from16 v47, v11

    move-object/from16 v54, v12

    move-object/from16 v51, v13

    move-object/from16 v36, v14

    move/from16 v38, v15

    invoke-direct/range {v35 .. v58}, Lga2;-><init>(Landroid/content/Context;Lnd2;ZZLtd2;Lil;Lkw4;Ll8h;Lpl6;Lxf3;Lkq;Lu1e;Llp0;Lft6;Laio;Ld02;Lx5b;Lezk;Lalh;Lcl;Lc06;Lpw4;Lt16;)V

    move-object/from16 v7, v35

    move-object/from16 v8, v36

    move-object/from16 v3, v37

    move/from16 v101, v38

    move-object/from16 v4, v40

    move-object/from16 v9, v42

    move-object/from16 v11, v45

    move-object/from16 v5, v47

    move-object/from16 v151, v51

    move-object/from16 v153, v53

    move-object/from16 v12, v56

    move-object/from16 v159, v57

    iget-object v13, v7, Lga2;->h:Ljava/lang/Object;

    check-cast v13, Lr92;

    iget-object v14, v7, Lga2;->j:Ljava/lang/Object;

    check-cast v14, Lie2;

    new-instance v94, Lun1;

    new-instance v15, Lyd1;

    move-object/from16 v24, v10

    const/16 v10, 0x13

    invoke-direct {v15, v10}, Lyd1;-><init>(B)V

    new-instance v10, Lr7l;

    invoke-direct {v10, v15}, Lr7l;-><init>(Le09;)V

    iget-object v15, v4, Ltd2;->c:Lted;

    new-instance v104, Laza;

    invoke-direct/range {v104 .. v104}, Ljava/lang/Object;-><init>()V

    move-object/from16 v100, v10

    iget-object v10, v7, Lga2;->l:Ljava/lang/Object;

    move-object/from16 v109, v10

    check-cast v109, Lcym;

    new-instance v10, Lzu2;

    invoke-direct {v10, v9}, Lzu2;-><init>(Lkw4;)V

    move-object/from16 v110, v10

    new-instance v10, Llz0;

    move-object/from16 v103, v15

    iget-object v15, v6, Loz0;->a:Lzm1;

    if-eqz v15, :cond_14

    const/4 v15, 0x1

    goto :goto_a

    :cond_14
    const/4 v15, 0x0

    :goto_a
    iget-object v6, v6, Loz0;->c:Lnz0;

    iget-boolean v6, v6, Lnz0;->a:Z

    invoke-direct {v10, v15, v6}, Llz0;-><init>(ZZ)V

    new-instance v6, Lga3;

    const/4 v15, 0x3

    invoke-direct {v6, v9, v15}, Lga3;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lfz8;

    move-object/from16 v112, v6

    iget-boolean v6, v2, Ltz9;->R:Z

    invoke-direct {v15, v9, v5, v6, v12}, Lfz8;-><init>(Lkw4;Lu1e;ZLc06;)V

    iget-object v6, v7, Lga2;->p:Ljava/lang/Object;

    check-cast v6, Lq90;

    iget-object v6, v6, Lq90;->b:Ljava/lang/Object;

    check-cast v6, Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v114, v6

    check-cast v114, Lsq2;

    iget-object v6, v7, Lga2;->n:Ljava/lang/Object;

    move-object/from16 v115, v6

    check-cast v115, Lgb7;

    iget-object v6, v7, Lga2;->o:Ljava/lang/Object;

    move-object/from16 v116, v6

    check-cast v116, Lyai;

    iget-boolean v6, v2, Ltz9;->Y:Z

    if-eqz v6, :cond_15

    new-instance v6, Lrq;

    move-object/from16 v111, v10

    iget-object v10, v14, Lie2;->a:Ltd2;

    invoke-direct {v6, v3, v9, v10}, Lrq;-><init>(Lnd2;Lkw4;Ltd2;)V

    :goto_b
    move-object/from16 v117, v6

    goto :goto_c

    :cond_15
    move-object/from16 v111, v10

    new-instance v6, Lobf;

    iget-object v10, v14, Lie2;->a:Ltd2;

    invoke-direct {v6, v3, v9, v10}, Lobf;-><init>(Lnd2;Lkw4;Ltd2;)V

    goto :goto_b

    :goto_c
    new-instance v6, Lmu1;

    invoke-direct {v6, v12, v9}, Lmu1;-><init>(Lc06;Lkw4;)V

    iget-object v10, v7, Lga2;->q:Ljava/lang/Object;

    move-object/from16 v119, v10

    check-cast v119, Lorg/webrtc/l;

    new-instance v10, Llb2;

    move-object/from16 v118, v6

    invoke-interface/range {v119 .. v119}, Lorg/webrtc/l;->b()Loj7;

    move-result-object v6

    move-object/from16 v56, v12

    sget-object v12, Lorg/webrtc/l;->b:[I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v113, v15

    const/4 v15, 0x0

    invoke-direct {v10, v9, v6, v12, v15}, Llb2;-><init>(Lkw4;Loj7;[ILjava/lang/String;)V

    iget-object v6, v7, Lga2;->r:Ljava/lang/Object;

    move-object/from16 v121, v6

    check-cast v121, Ljava/util/concurrent/ExecutorService;

    iget-object v6, v7, Lga2;->s:Ljava/lang/Object;

    move-object/from16 v122, v6

    check-cast v122, Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lqkk;

    const-string v12, "pc_created"

    invoke-direct {v6, v12, v9}, Lqkk;-><init>(Ljava/lang/String;Lkw4;)V

    new-instance v12, Lqkk;

    const-string v15, "accepted"

    invoke-direct {v12, v15, v9}, Lqkk;-><init>(Ljava/lang/String;Lkw4;)V

    iget-object v15, v7, Lga2;->t:Ljava/lang/Object;

    move-object/from16 v125, v15

    check-cast v125, Lft6;

    iget-object v15, v7, Lga2;->u:Ljava/lang/Object;

    check-cast v15, Lkhj;

    move-object/from16 v123, v6

    iget-object v6, v7, Lga2;->v:Ljava/lang/Object;

    move-object/from16 v127, v6

    check-cast v127, Lf5b;

    iget-object v6, v7, Lga2;->w:Ljava/lang/Object;

    check-cast v6, Ldt;

    move-object/from16 v120, v10

    new-instance v10, Lchj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, Lchj;->a:Lkhj;

    iput-object v6, v10, Lchj;->b:Ldt;

    iget v2, v2, Ltz9;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v10, Lchj;->i:Ljava/lang/Integer;

    iget-object v2, v4, Ltd2;->c:Lted;

    iput-object v2, v10, Lchj;->c:Lted;

    iput-object v8, v10, Lchj;->d:Landroid/content/Context;

    iput-object v9, v10, Lchj;->e:Lkw4;

    const/4 v2, 0x1

    iput-boolean v2, v10, Lchj;->j:Z

    iget-object v2, v7, Lga2;->q:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/l;

    invoke-interface {v2}, Lorg/webrtc/l;->b()Loj7;

    move-result-object v2

    iput-object v2, v10, Lchj;->k:Loj7;

    iput-object v3, v10, Lchj;->f:Lnd2;

    new-instance v2, Lfa2;

    invoke-direct {v2, v7}, Lfa2;-><init>(Lga2;)V

    iput-object v2, v10, Lchj;->g:Lfa2;

    iget-object v2, v7, Lga2;->v:Ljava/lang/Object;

    check-cast v2, Lf5b;

    iput-object v2, v10, Lchj;->l:Lf5b;

    iput-object v11, v10, Lchj;->n:Lxf3;

    iput-object v5, v10, Lchj;->m:Lu1e;

    new-instance v2, Lfa2;

    invoke-direct {v2, v7}, Lfa2;-><init>(Lga2;)V

    iput-object v2, v10, Lchj;->o:Lfa2;

    new-instance v2, Lea2;

    const/4 v11, 0x1

    invoke-direct {v2, v7, v11}, Lea2;-><init>(Lga2;B)V

    new-instance v11, Lr7l;

    invoke-direct {v11, v2}, Lr7l;-><init>(Le09;)V

    new-instance v2, Llkc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Llkc;->a:Ljava/lang/Object;

    new-instance v133, Lp52;

    invoke-direct/range {v133 .. v133}, Ljava/lang/Object;-><init>()V

    new-instance v31, Llma;

    move-object/from16 v132, v2

    iget-object v2, v7, Lga2;->u:Ljava/lang/Object;

    move-object/from16 v32, v2

    check-cast v32, Lkhj;

    iget-object v2, v7, Lga2;->l:Ljava/lang/Object;

    move-object/from16 v34, v2

    check-cast v34, Lcym;

    iget-object v2, v4, Ltd2;->c:Lted;

    iget-object v4, v7, Lga2;->q:Ljava/lang/Object;

    move-object/from16 v37, v4

    check-cast v37, Lorg/webrtc/l;

    move-object/from16 v36, v2

    move-object/from16 v33, v9

    move-object/from16 v35, v46

    move-object/from16 v38, v56

    invoke-direct/range {v31 .. v38}, Llma;-><init>(Lkhj;Lkw4;Lcym;Lkq;Lted;Lorg/webrtc/l;Lc06;)V

    move-object/from16 v134, v31

    move-object/from16 v42, v33

    move-object/from16 v2, v38

    iget-object v4, v7, Lga2;->x:Ljava/lang/Object;

    move-object/from16 v31, v4

    check-cast v31, Lb3c;

    iget-object v4, v7, Lga2;->y:Ljava/lang/Object;

    move-object/from16 v137, v4

    check-cast v137, Lhoj;

    new-instance v138, Lrq;

    iget-object v4, v7, Lga2;->j:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, Lie2;

    iget-object v4, v7, Lga2;->i:Ljava/lang/Object;

    move-object/from16 v30, v4

    check-cast v30, Lil;

    iget-object v4, v7, Lga2;->h:Ljava/lang/Object;

    move-object/from16 v32, v4

    check-cast v32, Lr92;

    move-object/from16 v33, v5

    move-object/from16 v28, v42

    move-object/from16 v27, v138

    invoke-direct/range {v27 .. v33}, Lrq;-><init>(Lkw4;Lie2;Lil;Lb3c;Lr92;Lu1e;)V

    move-object/from16 v9, v28

    move-object/from16 v47, v33

    new-instance v4, Lxcm;

    iget-object v5, v7, Lga2;->y:Ljava/lang/Object;

    check-cast v5, Lhoj;

    invoke-direct {v4, v14, v5, v13, v9}, Lxcm;-><init>(Lie2;Lhoj;Lr92;Lkw4;)V

    new-instance v5, Lx7i;

    invoke-direct {v5, v13, v9}, Lx7i;-><init>(Lr92;Lkw4;)V

    move-object/from16 v21, v3

    new-instance v3, Lea2;

    move-object/from16 v139, v4

    const/4 v4, 0x6

    invoke-direct {v3, v7, v4}, Lea2;-><init>(Lga2;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v3}, Lr7l;-><init>(Le09;)V

    new-instance v3, Lea2;

    move-object/from16 v141, v4

    const/4 v4, 0x3

    invoke-direct {v3, v7, v4}, Lea2;-><init>(Lga2;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v3}, Lr7l;-><init>(Le09;)V

    new-instance v3, Lea2;

    move-object/from16 v142, v4

    const/4 v4, 0x2

    invoke-direct {v3, v7, v4}, Lea2;-><init>(Lga2;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v3}, Lr7l;-><init>(Le09;)V

    iget-object v3, v7, Lga2;->z:Ljava/lang/Object;

    check-cast v3, Lmg8;

    move-object/from16 v143, v4

    iget-object v4, v3, Lmg8;->b:Lng8;

    move-object/from16 v144, v4

    iget-object v4, v3, Lmg8;->c:Lil;

    iget-object v3, v3, Lmg8;->d:Lkg8;

    move-object/from16 v146, v3

    new-instance v3, Lby6;

    move-object/from16 v145, v4

    new-instance v4, Lea2;

    move-object/from16 v140, v5

    const/4 v5, 0x0

    invoke-direct {v4, v7, v5}, Lea2;-><init>(Lga2;B)V

    invoke-direct {v3, v2, v9, v4}, Lby6;-><init>(Lc06;Lkw4;Lea2;)V

    new-instance v4, Lykb;

    invoke-direct {v4, v9}, Lykb;-><init>(Lkw4;)V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v150

    iget-object v5, v7, Lga2;->k:Ljava/lang/Object;

    move-object/from16 v154, v5

    check-cast v154, Lqfh;

    iget-object v5, v7, Lga2;->A:Ljava/lang/Object;

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v155, v5

    check-cast v155, Lebf;

    iget-object v5, v7, Lga2;->m:Ljava/lang/Object;

    move-object/from16 v156, v5

    check-cast v156, Lutp;

    move-object/from16 v158, v2

    move-object/from16 v148, v3

    move-object/from16 v149, v4

    move-object/from16 v128, v6

    move-object/from16 v95, v8

    move-object/from16 v106, v9

    move-object/from16 v129, v10

    move-object/from16 v131, v11

    move-object/from16 v124, v12

    move-object/from16 v97, v13

    move-object/from16 v98, v14

    move-object/from16 v126, v15

    move-object/from16 v99, v21

    move/from16 v130, v26

    move-object/from16 v136, v31

    move/from16 v102, v39

    move-object/from16 v105, v41

    move-object/from16 v135, v46

    move-object/from16 v96, v47

    move-object/from16 v107, v49

    move-object/from16 v147, v50

    move-object/from16 v152, v52

    move-object/from16 v157, v55

    invoke-direct/range {v94 .. v159}, Lun1;-><init>(Landroid/content/Context;Lu1e;Lr92;Lie2;Lnd2;Lr7l;ZZLted;Laza;Lil;Lkw4;Lft6;ZLcym;Lzu2;Llz0;Lga3;Lfz8;Lsq2;Lgb7;Lyai;Lz4k;Lmu1;Lorg/webrtc/l;Llb2;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lqkk;Lqkk;Lft6;Lkhj;Lf5b;Ldt;Lchj;ZLr7l;Llkc;Lp52;Llma;Lkq;Lb3c;Lhoj;Lrq;Lxcm;Lx7i;Lr7l;Lr7l;Lr7l;Ljg8;Lil;Lkg8;Laio;Lby6;Lykb;ILd02;Lx5b;Lezk;Lqfh;Lebf;Lutp;Lcl;Lc06;Lpw4;)V

    move-object/from16 v3, v94

    move-object/from16 v2, v152

    iput-object v3, v0, Ld26;->T:Lun1;

    new-instance v4, Lanp;

    new-instance v5, Lgn1;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v6}, Lgn1;-><init>(Lun1;B)V

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Lanp;-><init>(Ljava/lang/Object;B)V

    iget-object v5, v0, Ld26;->Y:Le26;

    iget-object v6, v3, Lun1;->J:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, La06;->l:Lsv7;

    iput-object v5, v0, Ld26;->f:Lsv7;

    iput-object v4, v5, Lsv7;->a:Lanp;

    new-instance v8, La3h;

    iget-object v9, v1, La06;->b:Let;

    iget-object v10, v1, La06;->L:Ljxh;

    iget-object v11, v0, Ld26;->j:Lkw4;

    iget-object v12, v1, La06;->V:Lfg9;

    iget-object v4, v1, La06;->a0:Lypi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq17;->a:Lyp6;

    new-instance v13, Lt16;

    const/4 v4, 0x1

    invoke-direct {v13, v0, v4}, Lt16;-><init>(Ld26;B)V

    invoke-direct/range {v8 .. v13}, La3h;-><init>(Let;Ljxh;Lkw4;Lfg9;Lt16;)V

    iput-object v8, v0, Ld26;->b:La3h;

    iget-object v5, v8, La3h;->d:Ljava/lang/Object;

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhxh;

    iput-object v5, v0, Ld26;->A0:Lhxh;

    iput-object v5, v2, Lx5b;->d:Ljava/lang/Object;

    new-instance v2, Lvfi;

    invoke-direct {v2, v3}, Lvfi;-><init>(Lun1;)V

    iput-object v2, v0, Ld26;->M:Lvfi;

    new-instance v2, Lcl;

    new-instance v6, Lo16;

    const/4 v11, 0x2

    invoke-direct {v6, v0, v11}, Lo16;-><init>(Ld26;B)V

    iget-object v8, v0, Ld26;->v0:Ltz9;

    iget-boolean v8, v8, Ltz9;->c0:Z

    invoke-direct {v2, v3, v6, v8}, Lcl;-><init>(Lun1;Lo16;Z)V

    iput-object v2, v0, Ld26;->N:Lcl;

    new-instance v27, Lby6;

    iget-object v2, v0, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lat3;

    const/16 v8, 0x18

    invoke-direct {v6, v2, v8}, Lat3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lxxc;

    const/16 v8, 0xd

    invoke-direct {v2, v8}, Lxxc;-><init>(B)V

    iget-object v9, v0, Ld26;->n:La0f;

    iget-object v10, v0, Ld26;->v0:Ltz9;

    iget-boolean v10, v10, Ltz9;->c0:Z

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v6

    move-object/from16 v31, v9

    move/from16 v32, v10

    invoke-direct/range {v27 .. v32}, Lby6;-><init>(Lat3;Lun1;Lxxc;La0f;Z)V

    move-object/from16 v2, v27

    iput-object v2, v0, Ld26;->z:Lby6;

    iput-object v2, v0, Ld26;->O:Lby6;

    new-instance v2, Lace;

    new-instance v6, Lo16;

    const/4 v9, 0x7

    invoke-direct {v6, v0, v9}, Lo16;-><init>(Ld26;B)V

    const/16 v9, 0x17

    invoke-direct {v2, v3, v6, v9}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v0, Ld26;->P:Lace;

    new-instance v2, Lypd;

    invoke-direct {v2, v3}, Lypd;-><init>(Lun1;)V

    iput-object v2, v0, Ld26;->Q:Lypd;

    new-instance v2, Lpjd;

    invoke-direct {v2, v3}, Lpjd;-><init>(Lun1;)V

    iput-object v2, v0, Ld26;->R:Lpjd;

    new-instance v2, Lb74;

    iget-object v6, v0, Ld26;->j:Lkw4;

    iget-object v7, v7, Lga2;->A:Ljava/lang/Object;

    check-cast v7, Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebf;

    invoke-direct {v2, v3, v6}, Lb74;-><init>(Lun1;Lkw4;)V

    iput-object v2, v0, Ld26;->S:Lb74;

    new-instance v2, Lz6h;

    move-object/from16 v10, v24

    const/16 v6, 0x19

    invoke-direct {v2, v10, v6}, Lz6h;-><init>(Ljava/lang/Object;B)V

    iget-object v7, v0, Ld26;->n:La0f;

    iget-object v12, v0, Ld26;->o:Lv9d;

    new-instance v13, Lyfm;

    invoke-direct {v13, v7, v2, v12}, Lyfm;-><init>(La0f;Lz6h;Lb16;)V

    iput-object v13, v0, Ld26;->L:Lyfm;

    iget-object v2, v0, Ld26;->r:Lxcm;

    iget-object v7, v0, Ld26;->X:Lc26;

    new-instance v27, Lfbn;

    new-instance v12, Lla9;

    const/16 v14, 0xc

    invoke-direct {v12, v7, v14}, Lla9;-><init>(Ljava/lang/Object;B)V

    iget-object v7, v0, Ld26;->j:Lkw4;

    iget-object v14, v0, Ld26;->Y0:Lc06;

    iget-object v15, v0, Ld26;->Z0:Lypi;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq17;->a:Lyp6;

    sget-object v33, Lcgb;->a:Ltf9;

    move-object/from16 v29, v2

    move-object/from16 v31, v7

    move-object/from16 v28, v12

    move-object/from16 v32, v14

    move-object/from16 v30, v23

    invoke-direct/range {v27 .. v33}, Lfbn;-><init>(Lla9;Lxcm;Laio;Lkw4;Lc06;Ltf9;)V

    move-object/from16 v2, v27

    iput-object v2, v0, Ld26;->v:Lfbn;

    new-instance v31, Le5k;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v33, Lg5k;

    invoke-direct/range {v33 .. v33}, Lg5k;-><init>()V

    new-instance v27, Lh5k;

    iget-object v2, v0, Ld26;->j:Lkw4;

    iget-object v7, v0, Ld26;->n:La0f;

    iget-object v12, v0, Ld26;->r:Lxcm;

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v32, v12

    move-object/from16 v34, v47

    invoke-direct/range {v27 .. v34}, Lh5k;-><init>(Lkw4;La0f;Laio;Le5k;Lxcm;Lg5k;Lu1e;)V

    move-object/from16 v7, v27

    move-object/from16 v2, v30

    iput-object v7, v0, Ld26;->w:Lh5k;

    new-instance v7, Lrko;

    iget-object v12, v0, Ld26;->j:Lkw4;

    iget-object v14, v0, Ld26;->Z0:Lypi;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq17;->a:Lyp6;

    invoke-direct {v7, v5, v12}, Lrko;-><init>(Lhxh;Lkw4;)V

    iput-object v7, v0, Ld26;->y:Lrko;

    iget-object v12, v0, Ld26;->n:La0f;

    iget-object v14, v0, Ld26;->r:Lxcm;

    new-instance v21, Ltyi;

    new-instance v15, Lwg6;

    const/16 v4, 0x14

    invoke-direct {v15, v4}, Lwg6;-><init>(B)V

    iget-object v4, v0, Ld26;->s:Ltyi;

    iget-object v6, v0, Ld26;->Z0:Lypi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq17;->a:Lyp6;

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    invoke-direct/range {v21 .. v26}, Ltyi;-><init>(La0f;Lxcm;Lwg6;Ltyi;Lrko;)V

    move-object/from16 v4, v21

    iput-object v4, v0, Ld26;->x:Ltyi;

    iget-object v4, v0, Ld26;->n:La0f;

    iget-object v6, v0, Ld26;->r:Lxcm;

    iget-object v7, v0, Ld26;->Z0:Lypi;

    new-instance v21, Lck6;

    iget-object v12, v0, Ld26;->o:Lv9d;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ls16;

    invoke-direct {v14, v12}, Ls16;-><init>(Lv9d;)V

    new-instance v12, Lwg6;

    const/16 v15, 0x15

    invoke-direct {v12, v15}, Lwg6;-><init>(B)V

    iget-object v15, v0, Ld26;->s:Ltyi;

    new-instance v8, Lgtg;

    iget-object v9, v0, Ld26;->j:Lkw4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq17;->a:Lyp6;

    invoke-direct {v8, v5, v9}, Lgtg;-><init>(Lhxh;Lkw4;)V

    sget-object v5, Lq17;->a:Lyp6;

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v27, v8

    move-object/from16 v25, v12

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v27}, Lck6;-><init>(La0f;Lxcm;Ls16;Lwg6;Ltyi;Lgtg;)V

    move-object/from16 v4, v21

    iput-object v4, v0, Ld26;->u:Lck6;

    iget-object v4, v0, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Llp0;

    iget-object v5, v0, Ld26;->n:La0f;

    invoke-direct {v4, v5}, Llp0;-><init>(La0f;)V

    iput-object v4, v0, Ld26;->A:Llp0;

    new-instance v5, Ld4j;

    iget-object v6, v0, Ld26;->n:La0f;

    invoke-direct {v5, v6}, Ld4j;-><init>(La0f;)V

    new-instance v6, Lhxe;

    invoke-direct {v6, v10}, Lhxe;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lf8i;

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-direct {v7, v6, v4, v9, v8}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v4, Lk88;

    iget-object v6, v0, Ld26;->n:La0f;

    iget-object v8, v0, Ld26;->r:Lxcm;

    invoke-direct {v4, v6, v2, v8}, Lk88;-><init>(La0f;Laio;Lxcm;)V

    iput-object v4, v0, Ld26;->B:Lk88;

    new-instance v2, Lw50;

    iget-object v4, v0, Ld26;->n:La0f;

    invoke-direct {v2, v4}, Lw50;-><init>(La0f;)V

    iput-object v2, v0, Ld26;->C:Lw50;

    new-instance v2, Lru1;

    iget-object v4, v0, Ld26;->n:La0f;

    invoke-direct {v2, v4}, Lru1;-><init>(La0f;)V

    iput-object v2, v0, Ld26;->D:Lru1;

    iget-object v2, v0, Ld26;->n:La0f;

    new-instance v4, Ly50;

    invoke-direct {v4, v2}, Ly50;-><init>(La0f;)V

    new-instance v2, Lz50;

    new-instance v6, Lp52;

    new-instance v8, Lo16;

    const/4 v9, 0x5

    invoke-direct {v8, v0, v9}, Lo16;-><init>(Ld26;B)V

    invoke-direct {v6, v8}, Lp52;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v6, v4}, Lz50;-><init>(Lp52;Ly50;)V

    iput-object v2, v0, Ld26;->E:Lz50;

    new-instance v2, Lx5b;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lx5b;-><init>(B)V

    iput-object v2, v0, Ld26;->F:Lx5b;

    new-instance v4, Lrko;

    new-instance v6, Ltw6;

    invoke-direct {v6, v10}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v6, v2}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Ld26;->G:Lrko;

    new-instance v2, Lx7i;

    invoke-direct {v2, v5}, Lx7i;-><init>(Ld4j;)V

    new-instance v2, Lk4j;

    invoke-direct {v2, v5}, Lk4j;-><init>(Ld4j;)V

    iput-object v2, v0, Ld26;->H:Lk4j;

    new-instance v24, Lg1f;

    iget-object v2, v0, Ld26;->o:Lv9d;

    iget-object v4, v0, Ld26;->n:La0f;

    iget-object v5, v0, Ld26;->r:Lxcm;

    iget-object v6, v0, Ld26;->s:Ltyi;

    new-instance v8, Lz6h;

    const/16 v9, 0xa

    invoke-direct {v8, v0, v9}, Lz6h;-><init>(Ljava/lang/Object;B)V

    iget-object v12, v0, Ld26;->m0:Lg26;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lns5;

    const/4 v15, 0x3

    invoke-direct {v14, v12, v15}, Lns5;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v27, v13

    move-object/from16 v31, v14

    invoke-direct/range {v24 .. v31}, Lg1f;-><init>(Lb16;La0f;Lyfm;Lxcm;Ltyi;Lz6h;Lns5;)V

    move-object/from16 v4, v24

    move-object/from16 v2, v27

    iput-object v4, v0, Ld26;->Z:Lg1f;

    iget-object v5, v0, Ld26;->v0:Ltz9;

    iget-boolean v5, v5, Ltz9;->c0:Z

    if-eqz v5, :cond_16

    iget-object v5, v3, Lun1;->n2:Lr92;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lr92;->c:Lj0f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lj0f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lun1;->n2:Lr92;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lr92;->a:Lr9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lr9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Lr92;->a(Lsm2;)V

    :cond_16
    new-instance v4, Li4j;

    iget-object v5, v0, Ld26;->n:La0f;

    invoke-direct {v4, v5, v7}, Li4j;-><init>(La0f;Lf8i;)V

    iput-object v4, v0, Ld26;->J:Li4j;

    new-instance v4, Le4j;

    new-instance v5, Lo16;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lo16;-><init>(Ld26;B)V

    invoke-direct {v4, v2, v5}, Le4j;-><init>(Lyfm;Lo16;)V

    iput-object v4, v0, Ld26;->K:Le4j;

    move-object/from16 v24, v10

    iget-object v10, v1, La06;->b0:Ldqh;

    iput-object v10, v0, Ld26;->H0:Ldqh;

    new-instance v39, Lo26;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v93, v9

    new-instance v9, Lgn1;

    const/16 v14, 0xc

    invoke-direct {v9, v3, v14}, Lgn1;-><init>(Lun1;B)V

    iget-boolean v2, v0, Ld26;->d:Z

    if-eqz v2, :cond_17

    move/from16 v62, v11

    const/4 v11, 0x1

    goto :goto_d

    :cond_17
    iget-boolean v2, v0, Ld26;->c:Z

    move/from16 v62, v11

    if-nez v2, :cond_18

    const/4 v11, 0x3

    :cond_18
    :goto_d
    iget-object v12, v0, Ld26;->k:Lu1e;

    iget-object v13, v0, Ld26;->j:Lkw4;

    iget-object v15, v0, Ld26;->v0:Ltz9;

    move-object/from16 v8, v39

    move/from16 v5, v62

    const/4 v2, 0x1

    const/16 v4, 0xd

    const/16 v6, 0x19

    const/16 v7, 0x17

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v15}, Lo26;-><init>(Lgn1;Ldqh;ILu1e;Lkw4;ZLtz9;)V

    move-object/from16 v38, v10

    iput-object v8, v0, Ld26;->x0:Lo26;

    iget-object v9, v8, Lo26;->o:Lla9;

    new-instance v10, La26;

    invoke-direct {v10, v9}, La26;-><init>(Lla9;)V

    iput-object v10, v0, Ld26;->P0:La26;

    iget-object v3, v3, Lun1;->z1:Lkhj;

    iget-object v9, v3, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Ljhj;

    const/4 v12, 0x0

    invoke-direct {v11, v3, v10, v12}, Ljhj;-><init>(Lkhj;La26;B)V

    invoke-interface {v9, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Lqhm;

    iget-object v9, v0, Ld26;->n:La0f;

    new-instance v10, Laio;

    invoke-direct {v10, v0, v4}, Laio;-><init>(Ljava/lang/Object;B)V

    iget-object v4, v0, Ld26;->r:Lxcm;

    iget-object v11, v0, Ld26;->j:Lkw4;

    invoke-direct {v3, v9, v10, v4, v11}, Lqhm;-><init>(La0f;Laio;Lxcm;Lkw4;)V

    iput-object v3, v0, Ld26;->y0:Lqhm;

    iget-object v3, v0, Ld26;->n:La0f;

    new-instance v4, Lly3;

    invoke-direct {v4, v3}, Lly3;-><init>(La0f;)V

    iput-object v4, v0, Ld26;->z0:Lly3;

    new-instance v3, Lla9;

    invoke-direct {v3, v7}, Lla9;-><init>(B)V

    iput-object v3, v0, Ld26;->B0:Lla9;

    new-instance v4, Lykb;

    new-instance v27, Lyfm;

    new-instance v9, Lo16;

    const/4 v15, 0x3

    invoke-direct {v9, v0, v15}, Lo16;-><init>(Ld26;B)V

    new-instance v10, Ln16;

    invoke-direct {v10, v0, v2}, Ln16;-><init>(Ld26;B)V

    iget-object v11, v0, Ld26;->n:La0f;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lat3;

    invoke-direct {v12, v11, v6}, Lat3;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Ln16;

    invoke-direct {v6, v0, v5}, Ln16;-><init>(Ld26;B)V

    move-object/from16 v32, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v28, v24

    invoke-direct/range {v27 .. v32}, Lyfm;-><init>(Ltfo;Lo16;Ln16;Lat3;Ln16;)V

    move-object/from16 v5, v27

    invoke-direct {v4, v5, v3, v7}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v0, Ld26;->C0:Lykb;

    new-instance v3, Lcym;

    iget-object v4, v0, Ld26;->n:La0f;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lrm4;

    const/16 v15, 0xe

    invoke-direct {v5, v4, v15}, Lrm4;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ln16;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v7}, Ln16;-><init>(Ld26;B)V

    const/16 v6, 0xf

    invoke-direct {v3, v5, v4, v6}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v0, Ld26;->E0:Lcym;

    new-instance v3, Lace;

    iget-object v4, v1, La06;->b:Let;

    iget-object v4, v4, Let;->c:Ljx6;

    iget-object v5, v1, La06;->b:Let;

    iget-object v5, v5, Let;->a:Ly10;

    const/16 v6, 0x14

    invoke-direct {v3, v4, v5, v6}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v0, Ld26;->K0:Lace;

    new-instance v21, Lm26;

    iget-object v4, v0, Ld26;->A0:Lhxh;

    iget-object v5, v1, La06;->T:Lrje;

    iget-object v6, v0, Ld26;->W:Lil;

    iget-object v7, v0, Ld26;->n:La0f;

    iget-object v9, v0, Ld26;->m0:Lg26;

    iget-object v10, v0, Ld26;->j:Lkw4;

    iget-object v11, v0, Ld26;->v0:Ltz9;

    move-object/from16 v28, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    invoke-direct/range {v21 .. v29}, Lm26;-><init>(Lhxh;Lrje;Lil;La0f;Lg26;Lkw4;Lace;Ltz9;)V

    move-object/from16 v3, v21

    iput-object v3, v0, Ld26;->J0:Lm26;

    iget-object v3, v1, La06;->U:Ldee;

    iput-object v3, v0, Ld26;->L0:Ldee;

    new-instance v3, Ly2c;

    iget-object v4, v0, Ld26;->q:Landroid/os/Handler;

    invoke-direct {v3, v0, v4}, Ly2c;-><init>(Ld26;Landroid/os/Handler;)V

    iput-object v3, v0, Ld26;->r0:Ly2c;

    new-instance v3, Lsr1;

    iget v4, v1, La06;->c0:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lsr1;->a:I

    new-instance v21, Llpb;

    iget-object v4, v0, Ld26;->j:Lkw4;

    new-instance v5, Lo16;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lo16;-><init>(Ld26;B)V

    iget-object v6, v1, La06;->S:Lpw4;

    iget-object v7, v0, Ld26;->T:Lun1;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lgn1;

    const/16 v10, 0x8

    invoke-direct {v9, v7, v10}, Lgn1;-><init>(Lun1;B)V

    move-object/from16 v25, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, Llpb;-><init>(Lkw4;Lo16;Lpw4;Lsr1;Lgn1;)V

    move-object/from16 v4, v21

    iput-object v4, v0, Ld26;->F0:Llpb;

    iget-object v5, v0, Ld26;->R:Lpjd;

    iget-object v5, v5, Lpjd;->a:Lun1;

    iget-object v5, v5, Lun1;->G1:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Ld26;->R:Lpjd;

    iget-object v4, v4, Lpjd;->a:Lun1;

    iget-object v4, v4, Lun1;->G1:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v21, Lu9h;

    iget-object v3, v0, Ld26;->j:Lkw4;

    iget-object v4, v0, Ld26;->T:Lun1;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lgn1;

    const/16 v10, 0x8

    invoke-direct {v5, v4, v10}, Lgn1;-><init>(Lun1;B)V

    iget-object v4, v0, Ld26;->M0:Li3k;

    iget-object v6, v0, Ld26;->Y0:Lc06;

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v23, v38

    invoke-direct/range {v21 .. v26}, Lu9h;-><init>(Lkw4;Ldqh;Lgn1;Li3k;Lc06;)V

    move-object/from16 v3, v21

    iput-object v3, v0, Ld26;->G0:Lu9h;

    iget-object v3, v8, Lo26;->i:Lgt9;

    new-instance v4, Lp16;

    invoke-direct {v4, v3}, Lp16;-><init>(Lgt9;)V

    iput-object v4, v0, Ld26;->I0:Lp16;

    new-instance v3, Lgb1;

    iget-object v4, v0, Ld26;->v0:Ltz9;

    iget-object v4, v4, Ltz9;->I:Lkz7;

    invoke-direct {v3, v4}, Lgb1;-><init>(Lkz7;)V

    new-instance v15, Llma;

    iget-object v4, v1, La06;->c:Landroid/content/Context;

    iget-object v5, v0, Ld26;->A0:Lhxh;

    iget-object v6, v0, Ld26;->j:Lkw4;

    iget-object v7, v0, Ld26;->W:Lil;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v2}, Ljava/util/HashSet;-><init>(I)V

    aget-object v2, v3, v14

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v20

    iget-object v2, v0, Ld26;->Y0:Lc06;

    iget-object v2, v2, Lc06;->c:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lc06;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Llma;-><init>(Landroid/content/Context;Lhxh;Lkw4;Lil;Ljava/util/Set;Le46;)V

    iput-object v15, v0, Ld26;->Q0:Llma;

    iget-object v1, v1, La06;->c:Landroid/content/Context;

    new-instance v2, Lu77;

    iget-object v3, v0, Ld26;->j:Lkw4;

    invoke-direct {v2, v3}, Lu77;-><init>(Lkw4;)V

    new-instance v33, Lffb;

    iget-object v4, v0, Ld26;->W0:Ldfb;

    iget-object v5, v0, Ld26;->Q:Lypd;

    iget-object v6, v0, Ld26;->v0:Ltz9;

    iget-object v7, v0, Ld26;->T:Lun1;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lgn1;

    const/16 v10, 0xa

    invoke-direct {v9, v7, v10}, Lgn1;-><init>(Lun1;B)V

    new-instance v10, Lgn1;

    const/16 v11, 0xb

    invoke-direct {v10, v7, v11}, Lgn1;-><init>(Lun1;B)V

    iget-object v7, v0, Ld26;->Y0:Lc06;

    iget-object v11, v0, Ld26;->Z0:Lypi;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq17;->a:Lyp6;

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v37, v3

    move-object/from16 v34, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v44, v7

    move-object/from16 v39, v8

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    invoke-direct/range {v33 .. v44}, Lffb;-><init>(Ldfb;Lu77;Landroid/content/Context;Lkw4;Ldqh;Lo26;Lypd;Ltz9;Lgn1;Lgn1;Lc06;)V

    move-object/from16 v1, v33

    iput-object v1, v0, Ld26;->R0:Lffb;

    return-void

    :cond_19
    const-string v0, "duplicate element: "

    invoke-static {v0, v2}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static z(Ljava/lang/Throwable;)Lzq2;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lzq2;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lh48;
    .locals 12

    new-instance v0, Lh48;

    iget-object v1, p0, Ld26;->x0:Lo26;

    iget-object v6, v1, Lo26;->b:Lb06;

    iget-object v1, p0, Ld26;->Z0:Lypi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq17;->a:Lyp6;

    sget-object v1, Lao6;->c:Lao6;

    iget-object v1, p0, Ld26;->L0:Ldee;

    iget-object v2, p0, Ld26;->K0:Lace;

    iget-object v3, p0, Ld26;->W:Lil;

    iget-object v4, p0, Ld26;->x:Ltyi;

    iget-object v5, p0, Ld26;->u:Lck6;

    iget-boolean v7, p0, Ld26;->d:Z

    iget-boolean v8, p0, Ld26;->c:Z

    iget-object v9, p0, Ld26;->j:Lkw4;

    iget-object v10, p0, Ld26;->m0:Lg26;

    iget-object v11, p0, Ld26;->v0:Ltz9;

    invoke-direct/range {v0 .. v11}, Lh48;-><init>(Ldee;Lace;Lil;Ltyi;Lck6;Lb06;ZZLkw4;Lg26;Ltz9;)V

    return-object v0
.end method

.method public final b()Loka;
    .locals 13

    new-instance v0, Loka;

    iget-object v1, p0, Ld26;->x0:Lo26;

    iget-object v7, v1, Lo26;->b:Lb06;

    iget-object v11, p0, Ld26;->m0:Lg26;

    iget-object v12, p0, Ld26;->v0:Ltz9;

    iget-object v1, p0, Ld26;->A0:Lhxh;

    iget-object v2, p0, Ld26;->W:Lil;

    iget-object v3, p0, Ld26;->x:Ltyi;

    iget-object v4, p0, Ld26;->u:Lck6;

    iget-object v5, p0, Ld26;->o0:Lszj;

    iget-object v6, p0, Ld26;->t:Lzaf;

    iget-boolean v8, p0, Ld26;->d:Z

    iget-boolean v9, p0, Ld26;->c:Z

    iget-object v10, p0, Ld26;->j:Lkw4;

    invoke-direct/range {v0 .. v12}, Loka;-><init>(Lhxh;Lil;Ltyi;Lck6;Lszj;Lzaf;Lb06;ZZLkw4;Lg26;Ltz9;)V

    return-object v0
.end method

.method public final c(Lf26;)Lh48;
    .locals 12

    new-instance v0, Lh48;

    iget-object v1, p0, Ld26;->x0:Lo26;

    iget-object v6, v1, Lo26;->b:Lb06;

    iget-object v1, p0, Ld26;->Z0:Lypi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq17;->a:Lyp6;

    sget-object v1, Lao6;->c:Lao6;

    iget-object v1, p0, Ld26;->A0:Lhxh;

    iget-object v2, p0, Ld26;->W:Lil;

    iget-object v4, p0, Ld26;->x:Ltyi;

    iget-object v5, p0, Ld26;->u:Lck6;

    iget-boolean v7, p0, Ld26;->d:Z

    iget-boolean v8, p0, Ld26;->c:Z

    iget-object v9, p0, Ld26;->j:Lkw4;

    iget-object v10, p0, Ld26;->m0:Lg26;

    iget-object v11, p0, Ld26;->v0:Ltz9;

    move-object v3, p1

    invoke-direct/range {v0 .. v11}, Lh48;-><init>(Lhxh;Lil;Lf26;Ltyi;Lck6;Lb06;ZZLkw4;Lg26;Ltz9;)V

    return-object v0
.end method

.method public final d(Lrag;Lz8;)Lhi8;
    .locals 3

    :cond_0
    iget-object v0, p0, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lxz5;->a:Lxz5;

    sget-object v2, Lxz5;->b:Lxz5;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, p2}, Lf8;->a(Lz8;)Lhi8;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string p1, " doesn\'t match wanted state "

    const-string p2, "State "

    invoke-static {p2, p0, p1, v1}, Lre9;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lone/video/calls/sdk/conversation/hold/HoldException;Ljava/lang/String;Lfz8;)V
    .locals 6

    new-instance v0, Lone/video/calls/sdk/internal/observability/Issues$HoldException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p1, Lone/video/calls/sdk/conversation/hold/HoldException;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v1, 0x1714

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Exception;I)V

    iget-object p0, p0, Ld26;->j:Lkw4;

    const-string p2, "Conversation"

    invoke-virtual {p0, p2, v0}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    new-instance p0, Lrm9;

    invoke-direct {p0, p1}, Lrm9;-><init>(Lone/video/calls/sdk/conversation/hold/HoldException;)V

    invoke-virtual {p3, p0}, Lfz8;->c(Ltm9;)V

    return-void
.end method

.method public final f(Lg26;)F
    .locals 4

    iget-object v0, p0, Ld26;->m0:Lg26;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Ld26;->r0:Ly2c;

    iget-object p0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Ljl0;

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lg26;->b:Ltd2;

    iget-object p0, p0, Ld26;->T:Lun1;

    iget-boolean v2, p0, Lun1;->y:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object p0, v3

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lun1;->y1:Lz4k;

    invoke-interface {p0, v1}, Lz4k;->a(Ltd2;)Lw1c;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    move-object p0, v3

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lw1c;->a:Ljl0;

    :goto_1
    if-eqz p0, :cond_4

    iget p0, p0, Ljl0;->b:F

    if-ne p1, v0, :cond_3

    const/high16 p1, 0x40a00000    # 5.0f

    mul-float/2addr p0, p1

    :cond_3
    const/high16 p1, 0x447a0000    # 1000.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_5

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    const p1, 0x461c4000    # 10000.0f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_6
    const p1, 0x460ca000    # 9000.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public final g()Lcl;
    .locals 0

    iget-object p0, p0, Ld26;->N:Lcl;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld26;->T:Lun1;

    iget-object v0, v0, Lun1;->D:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld26;->V:Lq52;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lq52;->h:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p0, p0, Ld26;->q0:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lace;
    .locals 0

    iget-object p0, p0, Ld26;->P:Lace;

    return-object p0
.end method

.method public final j()Lypd;
    .locals 0

    iget-object p0, p0, Ld26;->Q:Lypd;

    return-object p0
.end method

.method public final k(Lzq2;)V
    .locals 7

    iget-boolean v0, p0, Ld26;->h0:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lo06;

    invoke-direct {v0, p1}, Lo06;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ld26;->T:Lun1;

    iget-object p1, p1, Lun1;->B2:Lykb;

    invoke-virtual {p1}, Lykb;->p()La16;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Ld26;->x0:Lo26;

    iget-object v2, p1, Lo26;->e:Lc02;

    iget-object p1, p0, Ld26;->G0:Lu9h;

    iget-object p1, p1, Lu9h;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, La16;->getDescription()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, Ld26;->c:Z

    new-instance v1, Lb02;

    invoke-direct/range {v1 .. v6}, Lb02;-><init>(Lc02;La16;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lfx;->H0(Lg09;)V

    :cond_1
    iget-object p0, p0, Ld26;->Q0:Llma;

    iget-object p1, p0, Llma;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Llma;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb1;

    iget-object v2, p0, Llma;->f:Ljava/lang/Object;

    check-cast v2, Le46;

    new-instance v3, Lu6;

    const/16 v4, 0x1d

    const/4 v5, 0x0

    invoke-direct {v3, p0, v0, v5, v4}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v1, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/Throwable;Lw16;)V
    .locals 10

    instance-of v0, p1, Lru/ok/android/externcalls/sdk/conversation/internal/FastStartException;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lzq2;

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1}, Lw16;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v7, p1

    nop

    instance-of p1, v7, Lone/video/calls/sdk/internal/join/FastJoinException;

    if-eqz p1, :cond_1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lzq2;

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1}, Lw16;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p1, v7, Ljava/io/IOException;

    if-eqz p1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lzq2;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v2}, Lw16;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p1, v7, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    const/4 v3, 0x2

    const/4 v4, 0x2

    if-eqz p1, :cond_b

    move-object v8, v7

    check-cast v8, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    iget p1, v8, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->b:I

    move-object v6, v7

    iget-object v7, v8, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    const/16 v0, 0x450

    iget-object p0, p0, Ld26;->T:Lun1;

    if-eq p1, v0, :cond_6

    const/16 v0, 0x45a

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    move-object v0, v8

    new-instance v8, Lone/video/calls/sdk/error/ServiceUnavailableException;

    invoke-direct {v8, v0}, Lone/video/calls/sdk/error/ServiceUnavailableException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v5, v4

    move v4, v3

    new-instance v3, Lzq2;

    invoke-direct/range {v3 .. v8}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v3}, Lw16;->accept(Ljava/lang/Object;)V

    return-void

    :cond_3
    move v5, v4

    move-object v0, v8

    move v4, v3

    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    if-eqz v7, :cond_5

    const v1, 0x130a9

    if-ne p1, v1, :cond_4

    iget-object p0, p0, Lun1;->B2:Lykb;

    sget-object p1, Li06;->a:Li06;

    invoke-virtual {p0, p1}, Lykb;->y(La16;)V

    invoke-virtual {p2, v0}, Lw16;->accept(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, Lzq2;

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v3}, Lw16;->accept(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v7, v6

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move v3, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Lzq2;

    move v9, v4

    move v4, v3

    move v3, v9

    invoke-direct/range {v2 .. v7}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v2}, Lw16;->accept(Ljava/lang/Object;)V

    return-void

    :cond_6
    move v5, v4

    move-object v0, v8

    iget-object v1, v0, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->g:Ljava/lang/String;

    const-string v3, "code"

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_7
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_9

    const-string v3, "extended_code"

    if-eqz v1, :cond_8

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v1

    goto :goto_1

    :catch_1
    :cond_8
    move-object v3, v4

    :cond_9
    :goto_1
    new-instance v6, Lone/video/calls/sdk/error/ExternApiException;

    invoke-direct {v6, v0, p1}, Lone/video/calls/sdk/error/ExternApiException;-><init>(Lone/video/calls/sdk/app/api/exception/ApiInvocationException;I)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "obsolete_client"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lun1;->B2:Lykb;

    new-instance p1, Lt06;

    invoke-direct {p1, v4, v3}, Lt06;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lykb;->y(La16;)V

    invoke-virtual {p2, v6}, Lw16;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v1, Lzq2;

    const/4 v4, 0x0

    move v9, v5

    move-object v5, v3

    move v3, v9

    invoke-direct/range {v1 .. v6}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1}, Lw16;->accept(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_b
    move v5, v4

    move v4, v3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lzq2;

    move v3, v5

    const/4 v5, 0x0

    move v9, v4

    move v4, v3

    move v3, v9

    invoke-direct/range {v2 .. v7}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v2}, Lw16;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ltw6;)V
    .locals 12

    iget-object v0, p0, Ld26;->T:Lun1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu02;->f:Lu02;

    iget-object p1, p1, Ltw6;->a:Ljava/lang/Object;

    check-cast p1, Lu02;

    if-nez p1, :cond_3

    iget-boolean p1, v0, Lun1;->z:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lun1;->B()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lun1;->k:Ld02;

    iget-boolean p1, p1, Ld02;->a:Z

    if-eqz p1, :cond_0

    sget-object v1, Lu02;->g:Lu02;

    :cond_0
    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lun1;->B()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lu02;->d:Lu02;

    goto :goto_0

    :cond_3
    move-object v7, p1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "hangup, "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unknown"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lun1;->j1:Lkw4;

    const-string v2, "OKRTCCall"

    invoke-virtual {v1, v2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ld3d;->d()V

    iget-object p1, v0, Lun1;->n:Laoj;

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lun1;->n:Laoj;

    iget-boolean p1, p1, Laoj;->r:Z

    if-eqz p1, :cond_6

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "reason"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v0, Lun1;->n:Laoj;

    const-string v3, "hangup"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v6, "command"

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    iput-boolean v8, v2, Laoj;->p:Z

    invoke-static {}, Ld3d;->d()V

    new-instance p1, Ldxi;

    const/4 v3, 0x6

    invoke-direct {p1, v2, v3}, Ldxi;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v2, Laoj;->b:Landroid/os/Handler;

    const-wide/16 v10, 0x1f40

    invoke-virtual {v3, p1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v3, Lh59;

    invoke-direct {v3, v5}, Lh59;-><init>(Lorg/json/JSONObject;)V

    new-instance v5, Lvdo;

    invoke-direct {v5, v2, p1}, Lvdo;-><init>(Laoj;Ldxi;)V

    invoke-virtual {v2, v3, v9, v5, v4}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    iput-boolean v8, v0, Lun1;->n1:Z

    iget-object p1, v0, Lun1;->r:Ltz9;

    iget-boolean p1, p1, Ltz9;->e0:Z

    if-eqz p1, :cond_8

    iget-object p1, v0, Lun1;->E1:Lie2;

    iget-object p1, p1, Lie2;->a:Ltd2;

    iget-object p1, p1, Ltd2;->k:Ldaf;

    iget-object v5, v0, Lun1;->D2:Lx5b;

    sget-object v2, Ltd2;->u:Ldaf;

    if-ne p1, v2, :cond_5

    move-object v6, v4

    goto :goto_3

    :cond_5
    move-object v6, p1

    :goto_3
    iget-object p1, v5, Lx5b;->c:Ljava/lang/Object;

    check-cast p1, Le46;

    sget-object v10, Lao6;->c:Lao6;

    new-instance v2, Lt3n;

    const/16 v3, 0xe

    invoke-direct/range {v2 .. v7}, Lt3n;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v10, v8, v2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object p1, v0, Lun1;->E1:Lie2;

    iget-object p1, p1, Lie2;->a:Ltd2;

    iget-object p1, p1, Ltd2;->k:Ldaf;

    iget-object v5, v0, Lun1;->D2:Lx5b;

    sget-object v2, Ltd2;->u:Ldaf;

    if-ne p1, v2, :cond_7

    move-object v6, v4

    goto :goto_4

    :cond_7
    move-object v6, p1

    :goto_4
    iget-object p1, v5, Lx5b;->c:Ljava/lang/Object;

    check-cast p1, Le46;

    sget-object v10, Lao6;->c:Lao6;

    new-instance v2, Lt3n;

    const/16 v3, 0xe

    invoke-direct/range {v2 .. v7}, Lt3n;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v10, v8, v2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "hangup."

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".unknown"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v7, p1}, Lun1;->v(Lu02;Ljava/lang/String;)V

    iput-boolean v9, p0, Ld26;->e0:Z

    iget-object p1, p0, Ld26;->T:Lun1;

    iget-object p1, p1, Lun1;->E2:Lzq2;

    invoke-virtual {p0, p1}, Ld26;->k(Lzq2;)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object p0, p0, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lxz5;->g:Lxz5;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Ld26;->T:Lun1;

    invoke-virtual {p0}, Lun1;->C()Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget-object p0, p0, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz5;

    sget-object v0, Lxz5;->f:Lxz5;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Ld26;->v0:Ltz9;

    iget-boolean v0, v0, Ltz9;->m0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld26;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld26;->k0:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ld26;->f0:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lf26;Lvn5;Lw16;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move-object/from16 v2, p7

    iget-object v3, v1, Ld26;->v0:Ltz9;

    iget-boolean v3, v3, Ltz9;->B:Z

    if-eqz v3, :cond_0

    const-string v3, ""

    const-string v4, ""

    move-object v9, v3

    move-object v7, v4

    goto :goto_0

    :cond_0
    move-object/from16 v9, p1

    move-object/from16 v7, p3

    :goto_0
    iget-object v3, v1, Ld26;->l:Lezk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ld26;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v1}, Ld26;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    monitor-exit v3

    return-void

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "No conversation parameters in performConnect()"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ld26;->j:Lkw4;

    const-string v4, "Conversation"

    const-string v5, "An attempt to connect without conversation parameters"

    invoke-virtual {v1, v4, v5, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ld26;->z(Ljava/lang/Throwable;)Lzq2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lw16;->accept(Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :cond_2
    iget-object v4, v1, Ld26;->o0:Lszj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Ld26;->U:Lf26;

    iget-object v4, v1, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, Lxz5;->b:Lxz5;

    sget-object v6, Lxz5;->c:Lxz5;

    :goto_1
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v4, v1, Ld26;->x0:Lo26;

    iget-object v12, v4, Lo26;->c:Ln26;

    new-instance v10, Lqe;

    const-class v13, Ln26;

    const-string v14, "report"

    const-string v15, "report(Lru/ok/android/webrtc/stat/call/methods/eventual/CallEventualStatSender;)V"

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v17}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v10}, Lfx;->H0(Lg09;)V

    iget-object v4, v1, Ld26;->m0:Lg26;

    iget-object v5, v4, Lg26;->b:Ltd2;

    iget-object v4, v4, Lg26;->d:Lod2;

    iput-object v4, v5, Ltd2;->a:Lod2;

    iget-boolean v4, v1, Ld26;->c:Z

    if-nez v4, :cond_3

    iget-boolean v4, v1, Ld26;->k0:Z

    if-eqz v4, :cond_4

    :cond_3
    sget-object v4, Ltd2;->u:Ldaf;

    invoke-virtual {v5, v4}, Ltd2;->e(Ldaf;)Z

    :cond_4
    iget-object v4, v1, Ld26;->v0:Ltz9;

    iget-object v4, v4, Ltz9;->t:Lzt9;

    iget-boolean v4, v4, Lzt9;->a:Z

    if-nez v4, :cond_5

    iget-object v4, v1, Ld26;->p0:Lg26;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lg26;->d:Lod2;

    if-eqz v4, :cond_5

    iget-object v5, v1, Ld26;->T:Lun1;

    invoke-virtual {v5, v4}, Lun1;->R(Lod2;)V

    :cond_5
    iget-boolean v4, v1, Ld26;->n0:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    iget-object v4, v1, Ld26;->T:Lun1;

    iput-boolean v5, v4, Lun1;->Y:Z

    :cond_6
    iget-object v4, v1, Ld26;->Y:Le26;

    const/4 v6, 0x0

    iput-boolean v6, v4, Le26;->b:Z

    iget-object v4, v1, Ld26;->T:Lun1;

    iget-object v8, v1, Ld26;->X:Lc26;

    invoke-virtual {v4, v8}, Lun1;->N(Lqn1;)V

    invoke-virtual {v1}, Ld26;->x()V

    iget-object v4, v1, Ld26;->T:Lun1;

    iget-object v4, v4, Lun1;->n2:Lr92;

    iget-object v8, v1, Ld26;->J:Li4j;

    invoke-virtual {v4, v8}, Lr92;->a(Lsm2;)V

    iget-object v4, v1, Ld26;->T:Lun1;

    iget-object v8, v4, Lun1;->n2:Lr92;

    iget-object v10, v1, Ld26;->K:Le4j;

    invoke-virtual {v8, v10}, Lr92;->a(Lsm2;)V

    iget-object v4, v4, Lun1;->n2:Lr92;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lr92;->a:Lr9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lr9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Ld26;->T:Lun1;

    new-instance v8, Lt16;

    const/4 v10, 0x4

    invoke-direct {v8, v1, v10}, Lt16;-><init>(Ld26;B)V

    iput-object v8, v4, Lun1;->s1:Lt16;

    iget-object v4, v1, Ld26;->v0:Ltz9;

    iget-object v4, v4, Ltz9;->t:Lzt9;

    iget-object v4, v4, Lzt9;->b:Lnk5;

    sget-object v8, Lnk5;->b:Lnk5;

    const/4 v10, 0x0

    if-eq v4, v8, :cond_7

    iget-object v8, v1, Ld26;->m0:Lg26;

    iget-object v8, v8, Lg26;->d:Lod2;

    if-eqz v8, :cond_7

    iget-wide v11, v8, Lod2;->a:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v10

    :goto_2
    sget-object v11, Lnk5;->a:Lnk5;

    if-eq v4, v11, :cond_8

    iget-object v4, v1, Ld26;->m0:Lg26;

    iget-object v4, v4, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_3

    :cond_8
    move-object v4, v10

    :goto_3
    new-instance v12, Lt16;

    const/4 v11, 0x5

    invoke-direct {v12, v1, v11}, Lt16;-><init>(Ld26;B)V

    iget-object v13, v1, Ld26;->v0:Ltz9;

    iget-boolean v13, v13, Ltz9;->v:Z

    if-eqz v13, :cond_9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lf26;->f:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_9
    iget-object v13, v0, Lf26;->f:Ljava/lang/String;

    :goto_4
    move v14, v6

    new-instance v6, Leq7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v15, v1, Ld26;->W:Lil;

    iget-object v15, v15, Lil;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iput-object v15, v6, Leq7;->a:Ljava/lang/String;

    iput-object v13, v6, Leq7;->b:Ljava/lang/String;

    iput-object v8, v6, Leq7;->c:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v4, v10

    :goto_5
    iput-object v4, v6, Leq7;->d:Ljava/lang/String;

    iget v4, v0, Lf26;->h:I

    iput v4, v6, Leq7;->e:I

    iget-object v4, v1, Ld26;->h:Ljava/lang/String;

    iput-object v4, v6, Leq7;->h:Ljava/lang/String;

    iput-object v10, v6, Leq7;->i:Ljava/lang/Long;

    iget-object v4, v0, Lf26;->i:Ljava/lang/String;

    iput-object v4, v6, Leq7;->j:Ljava/lang/String;

    iget-object v4, v1, Ld26;->O0:Lc6i;

    iget-object v4, v4, Lc6i;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v14

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvy4;

    iget-byte v13, v13, Lvy4;->a:B

    shl-int v13, v5, v13

    or-int/2addr v8, v13

    goto :goto_6

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Leq7;->l:Ljava/lang/String;

    iget-object v4, v0, Lf26;->k:Ljava/lang/Integer;

    iput-object v4, v6, Leq7;->m:Ljava/lang/Integer;

    iget-object v4, v0, Lf26;->l:Ljava/lang/String;

    iput-object v4, v6, Leq7;->n:Ljava/lang/String;

    iget-object v4, v0, Lf26;->m:Ljava/lang/String;

    iput-object v4, v6, Leq7;->o:Ljava/lang/String;

    iget-object v4, v0, Lf26;->n:Ljava/lang/String;

    iput-object v4, v6, Leq7;->p:Ljava/lang/String;

    iget-object v4, v1, Ld26;->o0:Lszj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v11, v6, Leq7;->k:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v1, Ld26;->v0:Ltz9;

    iget-boolean v4, v4, Ltz9;->H:Z

    if-eqz v4, :cond_c

    iget-object v4, v1, Ld26;->t:Lzaf;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lat3;

    const/16 v8, 0x1a

    invoke-direct {v10, v4, v8}, Lat3;-><init>(Ljava/lang/Object;B)V

    :cond_c
    move-object/from16 v18, v10

    iget-object v4, v1, Ld26;->u0:Lnd2;

    iget-object v4, v4, Lnd2;->l:Ltz9;

    iget-boolean v4, v4, Ltz9;->r:Z

    if-eqz v4, :cond_d

    invoke-static {}, Lone/video/calls/sdk/net/signaling/WTSignaling;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_d

    move v14, v5

    :cond_d
    if-eqz v14, :cond_e

    iget-object v10, v1, Ld26;->j:Lkw4;

    const-string v11, "Conversation"

    const-string v13, "WebTransport is enabled and available, use fallback aware signaling transport adapter"

    invoke-virtual {v10, v11, v13}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lbpj;

    iget-object v11, v1, Ld26;->u0:Lnd2;

    iget-object v13, v1, Ld26;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v14, v1, Ld26;->x0:Lo26;

    iget-object v15, v1, Ld26;->k:Lu1e;

    iget-object v10, v11, Lnd2;->l:Ltz9;

    iget-object v4, v10, Ltz9;->s:Ltoj;

    iget-object v8, v1, Ld26;->m:Ll8h;

    iget-object v10, v10, Ltz9;->Q:Lwoj;

    move-object/from16 v17, v4

    iget-object v4, v1, Ld26;->V0:Lgai;

    move-object/from16 v20, v4

    iget-object v4, v1, Ld26;->j:Lkw4;

    move-object/from16 v21, v4

    new-instance v4, Lo16;

    move-object/from16 v19, v5

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lo16;-><init>(Ld26;B)V

    move-object/from16 v22, v4

    move-object/from16 v16, v17

    move-object/from16 v5, v19

    const/4 v4, 0x1

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move-object/from16 v10, p2

    move-object/from16 v8, p4

    invoke-direct/range {v5 .. v22}, Lbpj;-><init>(Leq7;Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lnd2;Lt16;Ljava/util/concurrent/ExecutorService;Lo26;Lu1e;Ltoj;Ll8h;Lat3;Lwoj;Lgai;Lkw4;Lo16;)V

    new-instance v6, Lrm4;

    const/16 v7, 0xd

    invoke-direct {v6, v5, v7}, Lrm4;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lrq;

    invoke-direct {v5, v6}, Lrq;-><init>(Lrm4;)V

    iput-object v5, v1, Ld26;->i0:Lhnj;

    goto/16 :goto_7

    :cond_e
    move v4, v5

    move-object/from16 v10, v18

    iput-object v9, v6, Leq7;->f:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v6, Leq7;->g:Ljava/util/AbstractList;

    invoke-virtual {v6}, Leq7;->a()Lfq7;

    move-result-object v5

    new-instance v6, Lone/video/calls/sdk/net/signaling/WSSignaling$Builder;

    invoke-direct {v6}, Lone/video/calls/sdk/net/signaling/WSSignaling$Builder;-><init>()V

    iget-object v7, v1, Ld26;->u0:Lnd2;

    iget-object v7, v7, Lnd2;->b:Lmd2;

    iget v7, v7, Lmd2;->c:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lapj;->setTimeoutMS(J)Lapj;

    move-result-object v6

    invoke-virtual {v6, v12}, Lapj;->setConnectFailureListener(Lenj;)Lapj;

    move-result-object v6

    iget-object v7, v1, Ld26;->x0:Lo26;

    iget-object v7, v7, Lo26;->d:Lcpj;

    invoke-virtual {v6, v7}, Lapj;->setSignalingStat(Looj;)Lapj;

    move-result-object v6

    iget-object v7, v1, Ld26;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v6, v7}, Lapj;->setExecutor(Ljava/util/concurrent/ExecutorService;)Lapj;

    move-result-object v6

    iget-object v7, v1, Ld26;->j:Lkw4;

    invoke-virtual {v6, v7}, Lapj;->setLog(Lk8h;)Lapj;

    move-result-object v6

    iget-object v7, v1, Ld26;->k:Lu1e;

    invoke-virtual {v6, v7}, Lapj;->setTimeProvider(Lwkl;)Lapj;

    move-result-object v6

    iget-object v7, v1, Ld26;->m:Ll8h;

    invoke-virtual {v6, v7}, Lapj;->setLogConfiguration(Ll8h;)Lapj;

    move-result-object v6

    iget-object v7, v1, Ld26;->u0:Lnd2;

    iget-object v7, v7, Lnd2;->b:Lmd2;

    iget-wide v7, v7, Lmd2;->d:J

    invoke-virtual {v6, v7, v8}, Lapj;->setServerPingTimeoutMs(J)Lapj;

    move-result-object v6

    iget-object v7, v1, Ld26;->u0:Lnd2;

    iget-boolean v7, v7, Lnd2;->i:Z

    invoke-virtual {v6, v7}, Lapj;->setFastRecoverEnabled(Z)Lapj;

    move-result-object v6

    invoke-virtual {v6, v5}, Lapj;->setEndpointParameters(Lfq7;)Lapj;

    move-result-object v5

    iget-object v6, v1, Ld26;->v0:Ltz9;

    iget-boolean v6, v6, Ltz9;->C:Z

    invoke-virtual {v5, v6}, Lapj;->setIsCorruptUserIdEnabled(Z)Lapj;

    move-result-object v5

    iget-object v6, v1, Ld26;->u0:Lnd2;

    iget-object v6, v6, Lnd2;->l:Ltz9;

    iget-boolean v6, v6, Ltz9;->G:Z

    invoke-virtual {v5, v6}, Lapj;->setSNIEnabled(Z)Lapj;

    move-result-object v5

    invoke-virtual {v5, v10}, Lapj;->setPeerIdGenerator(Le09;)Lapj;

    move-result-object v5

    iget-object v6, v1, Ld26;->V0:Lgai;

    invoke-virtual {v5, v6}, Lapj;->setSSLProvider(Leai;)Lapj;

    move-result-object v5

    iget-object v6, v1, Ld26;->u0:Lnd2;

    iget-object v6, v6, Lnd2;->l:Ltz9;

    iget-object v6, v6, Ltz9;->Q:Lwoj;

    invoke-virtual {v5, v6}, Lapj;->setTimeouts(Lwoj;)Lapj;

    move-result-object v5

    new-instance v6, Lo16;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v7}, Lo16;-><init>(Ld26;B)V

    invoke-virtual {v5, v6}, Lapj;->setIsConnectTimeoutAllowed(Le09;)Lapj;

    move-result-object v5

    invoke-virtual {v5}, Lapj;->build()Lhnj;

    move-result-object v5

    iput-object v5, v1, Ld26;->i0:Lhnj;

    :goto_7
    iget-object v5, v1, Ld26;->w0:Lpw4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lw16;

    move-object/from16 v8, p6

    invoke-direct {v5, v1, v8}, Lw16;-><init>(Ld26;Lvn5;)V

    new-instance v6, Lb26;

    invoke-direct {v6, v1}, Lb26;-><init>(Ld26;)V

    iget-object v7, v1, Ld26;->T:Lun1;

    iput-object v6, v7, Lun1;->q1:Lb26;

    iget-object v6, v1, Ld26;->v0:Ltz9;

    iget-object v6, v6, Ltz9;->F:Llz7;

    sget-object v7, Llz7;->c:Llz7;

    if-ne v6, v7, :cond_f

    new-instance v6, Lcjp;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Lcjp;-><init>(B)V

    goto :goto_8

    :cond_f
    new-instance v6, Lcjp;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lcjp;-><init>(B)V

    :goto_8
    iget-object v0, v0, Lf26;->j:Ljava/util/AbstractList;

    invoke-virtual {v6, v0}, Lcjp;->m(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, Ld26;->T:Lun1;

    iget-object v7, v1, Ld26;->i0:Lhnj;

    invoke-virtual {v6, v7, v0}, Lun1;->A(Lhnj;Ljava/util/List;)V

    iget-object v0, v1, Ld26;->v:Lfbn;

    iget-object v6, v1, Ld26;->T:Lun1;

    iput-object v6, v0, Lfbn;->g:Lun1;

    iput-boolean v4, v1, Ld26;->d0:Z

    iput-boolean v4, v1, Ld26;->b0:Z

    iget-object v0, v1, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Lxz5;->d:Lxz5;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Ld26;->T:Lun1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld3d;->d()V

    iget-boolean v4, v0, Lun1;->u:Z

    if-eqz v4, :cond_10

    invoke-virtual {v5, v0}, Lw16;->a(Lun1;)V

    goto :goto_9

    :cond_10
    iput-object v5, v0, Lun1;->o1:Lw16;

    :goto_9
    invoke-virtual {v1}, Ld26;->q()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Ld26;->g0:Lq16;

    iget-object v4, v1, Ld26;->q:Landroid/os/Handler;

    iget-object v5, v1, Ld26;->u0:Lnd2;

    iget-object v5, v5, Lnd2;->b:Lmd2;

    iget-wide v5, v5, Lmd2;->h:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_11

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, v1, Ld26;->j:Lkw4;

    const-string v4, "Conversation"

    const-string v5, "Can\'t connect conversation"

    invoke-virtual {v1, v4, v5, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lzq2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move-object/from16 p0, v4

    move/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 p1, v7

    invoke-direct/range {p0 .. p5}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Lw16;->accept(Ljava/lang/Object;)V

    :cond_11
    :goto_a
    monitor-exit v3

    return-void

    :cond_12
    move-object v10, v7

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v5, :cond_13

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Wrong state within performConnect(): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " expected state is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lxz5;->b:Lxz5;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ld26;->j:Lkw4;

    const-string v4, "Conversation"

    const-string v5, "An attempt to connect while conversation not in preparing state"

    invoke-virtual {v1, v4, v5, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lw16;->accept(Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :cond_13
    move-object v7, v10

    goto/16 :goto_1

    :goto_b
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_b
.end method

.method public final s(Lf26;ZLvn5;Lvn5;)V
    .locals 9

    sget-object v0, Lxz5;->b:Lxz5;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld26;->h0:Z

    iget-object v2, p0, Ld26;->x0:Lo26;

    iget-object v2, v2, Lo26;->f:Li62;

    iget-object v3, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lfx;->a:Ljava/lang/Object;

    check-cast v3, Lgn1;

    invoke-virtual {v3}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgz1;

    if-eqz v3, :cond_0

    new-instance v5, Lcu7;

    const-string v6, ""

    invoke-direct {v5, v6}, Lcu7;-><init>(Ljava/lang/String;)V

    new-instance v6, Lrnb;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Lrnb;-><init>(B)V

    sget-object v7, Lu2k;->c:Lu2k;

    iget v8, v2, Li62;->c:I

    iget-boolean v2, v2, Li62;->d:Z

    invoke-static {v8, v2}, Lni1;->a(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    check-cast v3, Liz1;

    const-string v2, "call_init"

    invoke-virtual {v3, v2, v5, v6}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    :cond_0
    new-instance v2, Lw16;

    invoke-direct {v2, p0, p4}, Lw16;-><init>(Ld26;Lvn5;)V

    :try_start_0
    iget-object p4, p0, Ld26;->J0:Lm26;

    iget-object p4, p4, Lm26;->b:Lrje;

    if-eqz p4, :cond_1

    move v4, v1

    :cond_1
    sget-object p4, Lxz5;->a:Lxz5;

    if-eqz v4, :cond_4

    iget-object p1, p0, Ld26;->x0:Lo26;

    iget-object p1, p1, Lo26;->b:Lb06;

    iget-object p1, p0, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {p1, p4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p1, Lcy1;

    const/4 p4, 0x2

    const/4 v0, 0x5

    const/4 v3, 0x0

    invoke-direct {p1, p4, v3, v0}, Lcy1;-><init>(ILhy5;B)V

    new-instance p4, Lnai;

    invoke-direct {p4, p1}, Lnai;-><init>(Lu09;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p4, :cond_2

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "State "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " doesn\'t match wanted state "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    invoke-virtual {p0, p1}, Ld26;->c(Lf26;)Lh48;

    move-result-object p1

    sget-object p4, Lnag;->a:Lnag;

    invoke-virtual {p0, p1, p4}, Ld26;->d(Lrag;Lz8;)Lhi8;

    move-result-object p4

    :goto_0
    iget-object p1, p0, Ld26;->a1:Lxxc;

    new-instance v0, Lv16;

    invoke-direct {v0, p2, p0, v2, p3}, Lv16;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lu16;

    invoke-direct {p2, p0, v2, v1}, Lu16;-><init>(Ld26;Lw16;B)V

    invoke-virtual {p1, p4, v0, p2}, Lxxc;->l(Lhi8;Lvn5;Lvn5;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v2}, Ld26;->l(Ljava/lang/Throwable;Lw16;)V

    return-void
.end method

.method public final t(Lf16;Lf16;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld26;->h0:Z

    iget-object v1, p0, Ld26;->x0:Lo26;

    iget-object v1, v1, Lo26;->f:Li62;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lfx;->a:Ljava/lang/Object;

    check-cast v0, Lgn1;

    invoke-virtual {v0}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgz1;

    if-eqz v0, :cond_0

    new-instance v2, Lcu7;

    const-string v4, ""

    invoke-direct {v2, v4}, Lcu7;-><init>(Ljava/lang/String;)V

    new-instance v4, Lrnb;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lrnb;-><init>(B)V

    sget-object v5, Lu2k;->c:Lu2k;

    iget v6, v1, Li62;->c:I

    iget-boolean v1, v1, Li62;->d:Z

    invoke-static {v6, v1}, Lni1;->a(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    check-cast v0, Liz1;

    const-string v1, "call_init"

    invoke-virtual {v0, v1, v2, v4}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    :cond_0
    new-instance v0, Lw16;

    invoke-direct {v0, p0, p2}, Lw16;-><init>(Ld26;Lvn5;)V

    iget-object p2, p0, Ld26;->q0:Ljava/lang/String;

    if-nez p2, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Initial join link MUST not be null during joining BY LINK"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ld26;->z(Ljava/lang/Throwable;)Lzq2;

    move-result-object p0

    invoke-virtual {v0, p0}, Lw16;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Ld26;->L0:Ldee;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ld26;->a()Lh48;

    move-result-object v1

    new-instance v2, Lf48;

    iget-object v4, p0, Ld26;->o0:Lszj;

    invoke-direct {v2, p2, v4}, Lf48;-><init>(Ljava/lang/String;Lszj;)V

    invoke-virtual {p0, v1, v2}, Ld26;->d(Lrag;Lz8;)Lhi8;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ld26;->b()Loka;

    move-result-object v1

    new-instance v2, Lnka;

    invoke-direct {v2, p2}, Lnka;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ld26;->d(Lrag;Lz8;)Lhi8;

    move-result-object p2

    :goto_0
    iget-object v1, p0, Ld26;->a1:Lxxc;

    new-instance v2, Lft;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v0, p1, v4}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lu16;

    invoke-direct {p1, p0, v0, v3}, Lu16;-><init>(Ld26;Lw16;B)V

    invoke-virtual {v1, p2, v2, p1}, Lxxc;->l(Lhi8;Lvn5;Lvn5;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v0}, Ld26;->l(Ljava/lang/Throwable;Lw16;)V

    return-void
.end method

.method public final u()V
    .locals 10

    iget-object v5, p0, Ld26;->A0:Lhxh;

    iget-object v1, p0, Ld26;->i:Lft6;

    iget-object v4, p0, Ld26;->j:Lkw4;

    iget-object v0, p0, Ld26;->Y0:Lc06;

    iget-object v0, v0, Lc06;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lc06;

    iget-object v0, p0, Ld26;->Z0:Lypi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v9, Lao6;->c:Lao6;

    sget-object v0, Ln2l;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    new-instance v0, Lpe1;

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-direct/range {v0 .. v7}, Lpe1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v8, v9, v2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v0, p0, Ld26;->q:Landroid/os/Handler;

    iget-object v1, p0, Ld26;->g0:Lq16;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ld26;->G0:Lu9h;

    iget-object v1, v0, Lu9h;->a:Ljava/lang/Object;

    check-cast v1, Lkw4;

    const-string v2, "RateManager"

    iget-object v3, v0, Lu9h;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Lu9h;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "rateHints = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", shouldRateConversation="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld26;->Y0:Lc06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    iget-object v0, p0, Ld26;->v:Lfbn;

    iget-object v0, v0, Lfbn;->f:Lhzj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Ld26;->L:Lyfm;

    iget-object v0, v0, Lyfm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luze;

    iget-object v3, v3, Luze;->d:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ld26;->F0:Llpb;

    iget-object v0, v0, Llpb;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ld26;->G0:Lu9h;

    iget-object v0, v0, Lu9h;->g:Ljava/lang/Object;

    check-cast v0, Lhzj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Ld26;->f:Lsv7;

    iput-object v1, v0, Lsv7;->a:Lanp;

    iget-object v0, p0, Ld26;->R0:Lffb;

    iget-object v0, v0, Lffb;->k:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    iget-object v0, p0, Ld26;->N0:Lqwe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqwe;->a()V

    :cond_2
    iget-object v2, p0, Ld26;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Ld26;->d0:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ld26;->e0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld26;->T:Lun1;

    iget-object v0, v0, Lun1;->X:Lu02;

    if-nez v0, :cond_3

    sget-object v0, Lu02;->g:Lu02;

    :cond_3
    iget-object v3, p0, Ld26;->a:Lh16;

    iget-object v5, p0, Ld26;->W:Lil;

    iget-object v5, v5, Lil;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, Lh16;->d(Lu02;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Ld26;->T:Lun1;

    invoke-virtual {v0, v1}, Lun1;->N(Lqn1;)V

    iget-object v0, p0, Ld26;->T:Lun1;

    iput-object v1, v0, Lun1;->s1:Lt16;

    iget-object v3, p0, Ld26;->X:Lc26;

    iget-object v0, v0, Lun1;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld26;->T:Lun1;

    iget-object v3, p0, Ld26;->r0:Ly2c;

    iget-object v0, v0, Lun1;->z1:Lkhj;

    iget-object v5, v0, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lefg;

    const/16 v7, 0x1a

    invoke-direct {v6, v0, v3, v7}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ld26;->T:Lun1;

    iget-object v3, p0, Ld26;->P0:La26;

    iget-object v0, v0, Lun1;->z1:Lkhj;

    iget-object v5, v0, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Ljhj;

    invoke-direct {v6, v0, v3, v4}, Ljhj;-><init>(Lkhj;La26;B)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ld26;->T:Lun1;

    const-string v3, "release"

    invoke-virtual {v0, v1, v3}, Lun1;->v(Lu02;Ljava/lang/String;)V

    iget-object v0, p0, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lxz5;->g:Lxz5;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Ld26;->X:Lc26;

    iput-object v1, v0, Lc26;->c:Lv9d;

    iget-object p0, p0, Ld26;->o:Lv9d;

    invoke-virtual {p0}, Lv9d;->clear()V

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final v()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ld26;->n:La0f;

    invoke-virtual {v1}, La0f;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Ld26;->X:Lc26;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg26;

    iget-boolean v5, v3, Lg26;->f:Z

    if-nez v5, :cond_0

    iget-object v5, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v5, :cond_0

    iget-object v4, v4, Lc26;->c:Lv9d;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, Lg26;->f:Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, La0f;->e:Lb4j;

    invoke-virtual {v1, v3, v4}, La0f;->a(Lg26;Lb4j;)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, Lc26;->c:Lv9d;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v4, Lc26;->c:Lv9d;

    invoke-virtual {p0, v0}, Lv9d;->l(Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public final w(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Ld26;->u0:Lnd2;

    iget-object v0, v0, Lnd2;->l:Ltz9;

    iget-object v0, v0, Ltz9;->t:Lzt9;

    iget-boolean v0, v0, Lzt9;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, Lru/ok/android/externcalls/sdk/exceptions/IdMappingResolveCalledException;

    const-string v1, "A technical error that does not affect the call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ld26;->u:Lck6;

    iget-object v1, v0, Lck6;->e:Ljava/lang/Object;

    check-cast v1, Lgtg;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v1, Lgtg;->a:Ljava/lang/Object;

    check-cast v2, Lhxh;

    new-instance v3, Lq3a;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lq3a;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lh7a;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {p1, v3, v2, v5, v4}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lnai;

    invoke-direct {v3, p1}, Lnai;-><init>(Lu09;)V

    iget-object p1, v2, Lhxh;->c:Lkw4;

    invoke-static {v3, p1}, Lezh;->f(Lhi8;Lk8h;)Li3;

    move-result-object p1

    sget-object v2, Lao6;->c:Lao6;

    invoke-static {p1, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance v3, Ljy1;

    const/16 v4, 0xd

    invoke-direct {v3, p1, v4}, Ljy1;-><init>(Lhi8;B)V

    new-instance p1, Lns1;

    invoke-direct {p1, v1, v5, v4}, Lns1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Li3;

    const/16 v4, 0xf

    invoke-direct {v1, v3, p1, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance v1, Lb54;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v0, v2}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lao6;->c:Lao6;

    invoke-static {v1, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance v0, Lns5;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr4h;

    invoke-direct {p2, p0, p3, v4}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ld26;->a1:Lxxc;

    invoke-virtual {p0, p1, v0, p2}, Lxxc;->l(Lhi8;Lvn5;Lvn5;)V

    return-void
.end method

.method public final x()V
    .locals 5

    iget-object v0, p0, Ld26;->v0:Ltz9;

    iget-boolean v0, v0, Ltz9;->c0:Z

    iget-object v1, p0, Ld26;->T:Lun1;

    if-nez v0, :cond_0

    iget-object v0, v1, Lun1;->n2:Lr92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ld26;->Z:Lg1f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr92;->c:Lj0f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj0f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lun1;->n2:Lr92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lr92;->a:Lr9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lr9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lr92;->a(Lsm2;)V

    :cond_0
    iget-object v0, v1, Lun1;->n2:Lr92;

    iget-object v1, v1, Lun1;->n2:Lr92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ld26;->X:Lc26;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr92;->b:Ljf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljf8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lr92;->e:Lykd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lykd;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld26;->H:Lk4j;

    invoke-virtual {v1, v0}, Lr92;->a(Lsm2;)V

    iget-object v0, p0, Ld26;->I:Lalh;

    invoke-virtual {v1, v0}, Lr92;->a(Lsm2;)V

    iget-object v3, p0, Ld26;->C:Lw50;

    invoke-virtual {v1, v3}, Lr92;->a(Lsm2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lr92;->i:Lxkh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lxkh;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->B:Lk88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lr92;->j:Ll88;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ll88;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lr92;->m:Lx50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx50;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lr92;->n:Ltze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltze;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->E:Lz50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lr92;->o:Lz50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lz50;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->D:Lru1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lr92;->k:Lru1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lru1;->b:Ljava/util/Collection;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lr92;->p:Lp9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp9h;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lr92;->w:Lsc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsc2;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->v:Lfbn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr92;->d:Labn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Labn;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->w:Lh5k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr92;->d:Labn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Labn;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->y0:Lqhm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr92;->q:Lrhm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lrhm;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lr92;->a(Lsm2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->z0:Lly3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr92;->r:Lmy3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmy3;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->B0:Lla9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr92;->s:Ltfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ltfo;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->F0:Llpb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr92;->t:Lw4k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lw4k;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->M0:Li3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr92;->u:Lb8i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lb8i;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld26;->I0:Lp16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr92;->v:Lzol;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lzol;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld26;->U0:Lr16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lr92;->x:Lhda;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhda;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(Lone/video/calls/sdk/id/ParticipantId;Lvn5;Lb8l;)V
    .locals 3

    iget-object v0, p0, Ld26;->n:La0f;

    iget-object v1, v0, La0f;->a:Ltyi;

    iget-object v1, v1, Ltyi;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p1, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5b;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, La0f;->d(Lp5b;)Lg26;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, Lg26;->d:Lod2;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ld26;->r:Lxcm;

    invoke-virtual {v0, p1}, Lxcm;->n(Lone/video/calls/sdk/id/ParticipantId;)Lod2;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Ld26;->j:Lkw4;

    if-nez v0, :cond_3

    new-instance v0, Lgtg;

    iget-object v2, p0, Ld26;->u0:Lnd2;

    iget-object v2, v2, Lnd2;->l:Ltz9;

    iget-object v2, v2, Ltz9;->t:Lzt9;

    iget-boolean v2, v2, Lzt9;->c:Z

    invoke-direct {v0, v1, v2}, Lgtg;-><init>(Lkw4;Z)V

    iget-object v1, p0, Ld26;->y:Lrko;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lrko;->k(Ljava/util/Collection;Lgtg;)Lhi8;

    move-result-object v0

    new-instance v1, Lr4h;

    const/16 v2, 0xe

    invoke-direct {v1, p1, p2, v2}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lns5;

    const/4 p2, 0x4

    invoke-direct {p1, p3, p2}, Lns5;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Ld26;->a1:Lxxc;

    invoke-virtual {p0, v0, v1, p1}, Lxxc;->l(Lhi8;Lvn5;Lvn5;)V

    return-void

    :cond_3
    :try_start_0
    invoke-interface {p2, v0}, Lvn5;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lb8l;->run()V

    :cond_4
    const-string p1, "Conversation"

    const-string p2, "unable to use internal id"

    invoke-virtual {v1, p1, p2, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
