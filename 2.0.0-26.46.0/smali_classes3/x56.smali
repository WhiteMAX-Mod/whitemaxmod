.class public final Lx56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp36;


# instance fields
.field public final A:Lq16;

.field public final A0:Ly14;

.field public final B:Ldq0;

.field public final B0:Lq4i;

.field public final C:Lad8;

.field public final C0:Lkro;

.field public final D:Lp60;

.field public final D0:Lhrb;

.field public final E:Lvw1;

.field public final E0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final F:Ls60;

.field public final F0:Lh7n;

.field public final G:Ljya;

.field public final G0:Lwvb;

.field public final H:Lcuo;

.field public final H0:Lzgh;

.field public final I:Lacj;

.field public final I0:Lmxh;

.field public final J:Lbsh;

.field public final J0:Lj56;

.field public final K:Lybj;

.field public final K0:Lh66;

.field public final L:Lubj;

.field public final L0:Ljie;

.field public final M:Lwon;

.field public final M0:Lmke;

.field public final N:Li7g;

.field public final N0:Ldbk;

.field public final O:Lol;

.field public O0:Le3f;

.field public final P:Lq16;

.field public final P0:Lj25;

.field public final Q:Lhrb;

.field public final Q0:Lu56;

.field public final R:Liwd;

.field public final R0:Lrsa;

.field public final S:Lcqd;

.field public final S0:Lmlb;

.field public final T:Lxx2;

.field public final T0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final U:Lwo1;

.field public final U0:Ljava/util/concurrent/atomic/AtomicLong;

.field public V:Lz56;

.field public final V0:Ll56;

.field public W:Lu72;

.field public final W0:Lyhi;

.field public final X:Lul;

.field public final X0:Lklb;

.field public final Y:Lw56;

.field public final Y0:Lol;

.field public final Z:Ly56;

.field public final Z0:Lt36;

.field public final a:Ly46;

.field public final a0:Lx7f;

.field public final a1:Loxi;

.field public final b:Lcah;

.field public final b0:Lk56;

.field public final b1:Lwdi;

.field public final c:Z

.field public volatile c0:Z

.field public final c1:Ldq0;

.field public final d:Z

.field public volatile d0:Z

.field public final e:Z

.field public volatile e0:Z

.field public final f:Li08;

.field public volatile f0:Z

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public volatile g0:Z

.field public final h:Ljava/lang/String;

.field public final h0:Lk56;

.field public final i:Llx6;

.field public volatile i0:Z

.field public final j:Lxz4;

.field public j0:Lyuj;

.field public final k:Lf8e;

.field public k0:Z

.field public final l:Lq7l;

.field public l0:Z

.field public final m:Lqfh;

.field public m0:Z

.field public final n:Ls6f;

.field public final n0:La66;

.field public final o:Lfgd;

.field public o0:Z

.field public final p:Ljava/lang/Object;

.field public final p0:Ln7k;

.field public final q:Landroid/os/Handler;

.field public final q0:La66;

.field public final r:Lqlm;

.field public final r0:Ljava/lang/String;

.field public final s:Lg6j;

.field public final s0:Lacb;

.field public final t:Lthf;

.field public t0:Z

.field public final u:Lpom;

.field public final u0:S

.field public final v:Lmkn;

.field public final v0:Lrf2;

.field public final w:Lyck;

.field public final w0:Lo5a;

.field public final x:Lg6j;

.field public final x0:Lc05;

.field public final y:Lcuo;

.field public final y0:Lj66;

.field public final z:Lqlm;

.field public final z0:Lpqm;


# direct methods
.method public constructor <init>(Lr36;)V
    .locals 161

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lur7;->a:Lur7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lx56;->p:Ljava/lang/Object;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lx56;->q:Landroid/os/Handler;

    new-instance v3, Lg6j;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lg6j;-><init>(B)V

    iput-object v3, v0, Lx56;->s:Lg6j;

    new-instance v5, Lthf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lx56;->t:Lthf;

    new-instance v5, Lk56;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lk56;-><init>(Lx56;B)V

    iput-object v5, v0, Lx56;->b0:Lk56;

    new-instance v5, Lk56;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lk56;-><init>(Lx56;B)V

    iput-object v5, v0, Lx56;->h0:Lk56;

    const/4 v14, 0x0

    iput-boolean v14, v0, Lx56;->t0:Z

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v8, Lo36;->a:Lo36;

    invoke-direct {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    iput-object v5, v0, Lx56;->O0:Le3f;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v8, v0, Lx56;->T0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v9, 0x0

    invoke-direct {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v8, v0, Lx56;->U0:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v8, v1, Lr36;->Z:Lt36;

    iput-object v8, v0, Lx56;->Z0:Lt36;

    iget-object v9, v1, Lr36;->a0:Loxi;

    iput-object v9, v0, Lx56;->a1:Loxi;

    new-instance v9, Lwdi;

    const/16 v10, 0x15

    invoke-direct {v9, v8, v10}, Lwdi;-><init>(Ljava/lang/Object;B)V

    iput-object v9, v0, Lx56;->b1:Lwdi;

    iget-object v9, v1, Lr36;->a:Ly46;

    iput-object v9, v0, Lx56;->a:Ly46;

    iget-object v9, v1, Lr36;->e:Ljava/util/concurrent/ExecutorService;

    iput-object v9, v0, Lx56;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v9, v1, Lr36;->f:Ljava/lang/String;

    iput-object v9, v0, Lx56;->h:Ljava/lang/String;

    iget-boolean v9, v1, Lr36;->g:Z

    iput-boolean v9, v0, Lx56;->c:Z

    iget-boolean v9, v1, Lr36;->i:Z

    iput-boolean v9, v0, Lx56;->d:Z

    iget-boolean v9, v1, Lr36;->h:Z

    iput-boolean v9, v0, Lx56;->e:Z

    iput-boolean v14, v0, Lx56;->m0:Z

    new-instance v9, Llx6;

    iget-object v11, v1, Lr36;->c:Landroid/content/Context;

    invoke-direct {v9, v11, v8}, Llx6;-><init>(Landroid/content/Context;Lt36;)V

    iput-object v9, v0, Lx56;->i:Llx6;

    new-instance v8, Lfgd;

    invoke-direct {v8}, Lfgd;-><init>()V

    iput-object v8, v0, Lx56;->o:Lfgd;

    iget-object v9, v1, Lr36;->p:Lz13;

    if-eqz v9, :cond_0

    iget-object v11, v8, Lfgd;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, Lw56;

    invoke-direct {v9, v0, v8}, Lw56;-><init>(Lx56;Lfgd;)V

    iput-object v9, v0, Lx56;->Y:Lw56;

    new-instance v11, Ly56;

    invoke-direct {v11, v9}, Ly56;-><init>(Lw56;)V

    iput-object v11, v0, Lx56;->Z:Ly56;

    new-instance v9, Ll56;

    invoke-direct {v9, v0}, Ll56;-><init>(Lx56;)V

    iput-object v9, v0, Lx56;->V0:Ll56;

    new-instance v9, Lul;

    new-instance v11, Lm56;

    invoke-direct {v11, v8}, Lm56;-><init>(Lfgd;)V

    iget-object v8, v1, Lr36;->o:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-direct {v9, v11, v8}, Lul;-><init>(Lm56;Ljava/lang/String;)V

    iput-object v9, v0, Lx56;->X:Lul;

    iget-object v8, v1, Lr36;->j:Lpfh;

    instance-of v11, v8, Ldzl;

    if-eqz v11, :cond_2

    move-object v11, v8

    check-cast v11, Ldzl;

    iput-object v9, v11, Ldzl;->c:Lul;

    :cond_2
    new-instance v11, Lxz4;

    invoke-direct {v11, v9, v8}, Lxz4;-><init>(Lul;Lpfh;)V

    iput-object v11, v0, Lx56;->j:Lxz4;

    iget-object v8, v1, Lr36;->m:Lqfh;

    iput-object v8, v0, Lx56;->m:Lqfh;

    new-instance v8, Lqlm;

    iget-object v9, v1, Lr36;->q:Lwz9;

    iget-object v12, v1, Lr36;->r:Ljie;

    iget-object v13, v1, Lr36;->X:Lmkd;

    invoke-direct {v8, v9, v12, v13, v11}, Lqlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Lx56;->r:Lqlm;

    iget-object v8, v1, Lr36;->s:Ljava/lang/String;

    iput-object v8, v0, Lx56;->r0:Ljava/lang/String;

    new-instance v8, Ldbk;

    invoke-direct {v8, v11}, Ldbk;-><init>(Lxz4;)V

    iput-object v8, v0, Lx56;->N0:Ldbk;

    new-instance v8, Ljs5;

    invoke-direct {v8, v11}, Ljs5;-><init>(Lxz4;)V

    sput-object v8, Luha;->d:Ljs5;

    iget-object v8, v1, Lr36;->P:La66;

    iput-object v8, v0, Lx56;->n0:La66;

    const/4 v9, 0x1

    iput-boolean v9, v8, La66;->f:Z

    iget-object v12, v1, Lr36;->O:Ldq0;

    iput-object v12, v0, Lx56;->c1:Ldq0;

    new-instance v13, Ls6f;

    invoke-direct {v13, v8, v3}, Ls6f;-><init>(La66;Lg6j;)V

    iput-object v13, v0, Lx56;->n:Ls6f;

    if-eqz v12, :cond_3

    iget-object v3, v8, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v13, v8, La66;->d:Lsf2;

    if-eqz v3, :cond_3

    if-eqz v13, :cond_3

    invoke-virtual {v3}, Lone/video/calls/sdk/id/ParticipantId;->b()Ljava/lang/String;

    move-result-object v19

    iget-wide v14, v13, Lsf2;->a:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v13, v12, Ldq0;->c:Ljava/lang/Object;

    check-cast v13, Lr16;

    new-instance v15, Lakm;

    const/16 v16, 0x5

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v20}, Lakm;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v5, v7, v15, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_3
    iget-short v12, v1, Lr36;->t:S

    iput-short v12, v0, Lx56;->u0:S

    new-instance v12, Lklb;

    new-instance v13, Li56;

    invoke-direct {v13, v0, v9}, Li56;-><init>(Lx56;B)V

    iget-object v14, v1, Lr36;->c:Landroid/content/Context;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "ml_features"

    invoke-direct {v12, v13, v14, v15}, Lbkh;-><init>(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v12, v0, Lx56;->X0:Lklb;

    iget-object v13, v1, Lr36;->X:Lmkd;

    iget-object v14, v1, Lr36;->c:Landroid/content/Context;

    invoke-virtual {v13}, Lmkd;->b()Lu6e;

    move-result-object v15

    sget-object v16, Lmv0;->Companion:Llv0;

    invoke-virtual/range {v16 .. v16}, Llv0;->serializer()Lqwa;

    move-result-object v3

    move/from16 v16, v10

    const-string v10, "ns"

    invoke-virtual {v12, v3, v10}, Lbkh;->d(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmv0;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lmv0;->b:Ljava/lang/String;

    iget v10, v15, Lu6e;->b:I

    new-instance v12, Ljava/lang/StringBuilder;

    move/from16 v18, v4

    const-string v4, "ns_"

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v9

    goto :goto_0

    :cond_4
    move/from16 v18, v4

    :cond_5
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v13, Lmkd;->P:Llkd;

    sget-object v10, Lmkd;->t0:[Lpwa;

    const/16 v19, 0x28

    aget-object v12, v10, v19

    invoke-virtual {v4, v12}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9f;

    new-instance v12, Lol;

    invoke-direct {v12, v4, v15, v3}, Lol;-><init>(Le9f;Lu6e;Z)V

    iput-object v12, v0, Lx56;->Y0:Lol;

    invoke-virtual {v12}, Lol;->q()Le9f;

    move-result-object v12

    if-eqz v12, :cond_6

    move v15, v9

    move/from16 v20, v15

    goto :goto_1

    :cond_6
    move/from16 v20, v9

    const/4 v15, 0x0

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    move/from16 v21, v7

    const-string v7, "initial pcapLabel="

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isActualNsModelAvailable="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", actual pcapLabel="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Summary, is dump gathering enabled="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Conversation"

    invoke-virtual {v11, v4, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    new-instance v3, Lz38;

    invoke-direct {v3, v14}, Lz38;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_7
    sget-object v3, Ly38;->a:Ly38;

    :goto_2
    iget-object v4, v13, Lmkd;->K:Llkd;

    const/16 v7, 0x23

    aget-object v9, v10, v7

    invoke-virtual {v4, v3}, Llkd;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lr36;->v:Lpf2;

    if-nez v3, :cond_8

    new-instance v3, Lpf2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_8
    move-object/from16 v23, v3

    iget-object v3, v1, Lr36;->X:Lmkd;

    iget-object v4, v3, Lmkd;->b:Llkd;

    sget-object v9, Lmkd;->t0:[Lpwa;

    aget-object v9, v9, v21

    invoke-virtual {v4, v9}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    iget-object v4, v3, Lmkd;->c:Llkd;

    sget-object v9, Lmkd;->t0:[Lpwa;

    aget-object v9, v9, v20

    invoke-virtual {v4, v9}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v4, v3, Lmkd;->d:Llkd;

    const/4 v9, 0x2

    aget-object v11, v10, v9

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lqf2;

    iget-object v4, v3, Lmkd;->e:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    aget-object v11, v11, v6

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v4, v3, Lmkd;->f:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/4 v12, 0x4

    aget-object v11, v11, v12

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    iget-object v4, v3, Lmkd;->g:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/4 v13, 0x5

    aget-object v11, v11, v13

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Lh85;

    iget-object v4, v3, Lmkd;->h:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/4 v14, 0x6

    aget-object v11, v11, v14

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    iget-object v4, v3, Lmkd;->i:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/4 v15, 0x7

    aget-object v11, v11, v15

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    iget-object v4, v3, Lmkd;->j:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    move/from16 v22, v7

    const/16 v7, 0x8

    aget-object v11, v11, v7

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    iget-object v4, v3, Lmkd;->k:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/16 v7, 0x9

    aget-object v11, v11, v7

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    iget-object v4, v3, Lmkd;->l:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/16 v13, 0xa

    aget-object v11, v11, v13

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v35, v4

    check-cast v35, Ljava/lang/Double;

    iget-object v4, v3, Lmkd;->m:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/16 v15, 0xb

    aget-object v11, v11, v15

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/Double;

    iget-object v4, v3, Lmkd;->n:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/16 v13, 0xc

    aget-object v11, v11, v13

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Ljava/lang/String;

    iget-object v4, v3, Lmkd;->o:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/16 v24, 0xd

    aget-object v11, v11, v24

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v38, v4

    check-cast v38, Lorg/webrtc/PeerConnection$VpnPreference;

    iget-object v4, v3, Lmkd;->p:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/16 v13, 0xe

    aget-object v11, v11, v13

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v39, v4

    check-cast v39, Lorg/webrtc/PeerConnection$IceTransportsType;

    iget-object v4, v3, Lmkd;->q:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/16 v12, 0xf

    aget-object v11, v11, v12

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v40, v4

    check-cast v40, Lipd;

    iget-object v4, v3, Lmkd;->r:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    aget-object v11, v11, v18

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    iget-object v4, v3, Lmkd;->s:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/16 v24, 0x11

    aget-object v11, v11, v24

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    iget-object v4, v3, Lmkd;->t:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/16 v24, 0x12

    aget-object v11, v11, v24

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v43, v4

    check-cast v43, Llwj;

    invoke-virtual {v3}, Lmkd;->a()Luz9;

    move-result-object v44

    iget-object v4, v3, Lmkd;->v:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    const/16 v13, 0x14

    aget-object v11, v11, v13

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {}, Lu3i;->a()V

    :cond_9
    iget-object v4, v3, Lmkd;->w:Llkd;

    sget-object v11, Lmkd;->t0:[Lpwa;

    aget-object v11, v11, v16

    invoke-virtual {v4, v11}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v45, v4

    check-cast v45, Lhj;

    iget-object v4, v3, Lmkd;->x:Llkd;

    const/16 v11, 0x16

    aget-object v15, v10, v11

    invoke-virtual {v4, v15}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    iget-object v4, v3, Lmkd;->y:Llkd;

    sget-object v15, Lmkd;->t0:[Lpwa;

    const/16 v13, 0x17

    aget-object v15, v15, v13

    invoke-virtual {v4, v15}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    iget-object v4, v3, Lmkd;->z:Llkd;

    sget-object v15, Lmkd;->t0:[Lpwa;

    const/16 v24, 0x18

    aget-object v15, v15, v24

    invoke-virtual {v4, v15}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    iget-object v4, v3, Lmkd;->A:Llkd;

    sget-object v15, Lmkd;->t0:[Lpwa;

    const/16 v24, 0x19

    aget-object v15, v15, v24

    invoke-virtual {v4, v15}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    iget-object v4, v3, Lmkd;->B:Llkd;

    sget-object v15, Lmkd;->t0:[Lpwa;

    const/16 v24, 0x1a

    aget-object v15, v15, v24

    invoke-virtual {v4, v15}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    iget-object v4, v3, Lmkd;->C:Llkd;

    sget-object v15, Lmkd;->t0:[Lpwa;

    const/16 v24, 0x1b

    aget-object v15, v15, v24

    invoke-virtual {v4, v15}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    iget-object v4, v3, Lmkd;->D:Llkd;

    const/16 v15, 0x1c

    aget-object v13, v10, v15

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    iget-object v4, v3, Lmkd;->E:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v24, 0x1d

    aget-object v13, v13, v24

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    iget-object v4, v3, Lmkd;->F:Llkd;

    const/16 v13, 0x1e

    aget-object v13, v10, v13

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v54, v4

    check-cast v54, Ld48;

    iget-object v4, v3, Lmkd;->G:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v24, 0x1f

    aget-object v13, v13, v24

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v55, v4

    check-cast v55, Lc48;

    iget-object v4, v3, Lmkd;->H:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v24, 0x20

    aget-object v13, v13, v24

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v56, v4

    check-cast v56, Lb48;

    iget-object v4, v3, Lmkd;->I:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v24, 0x21

    aget-object v13, v13, v24

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    iget-object v4, v3, Lmkd;->J:Llkd;

    const/16 v13, 0x22

    aget-object v13, v10, v13

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    iget-object v4, v3, Lmkd;->K:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v59, v4

    check-cast v59, La48;

    iget-object v4, v3, Lmkd;->L:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x24

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v60

    iget-object v4, v3, Lmkd;->M:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x25

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v61, v4

    check-cast v61, Ljava/lang/Integer;

    iget-object v4, v3, Lmkd;->N:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x26

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v62

    invoke-virtual {v3}, Lmkd;->b()Lu6e;

    move-result-object v63

    iget-object v4, v3, Lmkd;->Q:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x29

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v64, v4

    check-cast v64, Ljava/lang/Float;

    iget-object v4, v3, Lmkd;->R:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x2a

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v65, v4

    check-cast v65, Lqj0;

    iget-object v4, v3, Lmkd;->S:Llkd;

    const/16 v13, 0x2b

    aget-object v13, v10, v13

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    iget-object v4, v3, Lmkd;->T:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x2c

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v67, v4

    check-cast v67, Lowj;

    iget-object v4, v3, Lmkd;->U:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x2d

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68

    iget-object v4, v3, Lmkd;->V:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x2e

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    iget-object v4, v3, Lmkd;->W:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x2f

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v70

    iget-object v4, v3, Lmkd;->X:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x30

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v71

    iget-object v4, v3, Lmkd;->Y:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x31

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v72

    iget-object v4, v3, Lmkd;->Z:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x32

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v73

    iget-object v4, v3, Lmkd;->a0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x33

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v74

    iget-object v4, v3, Lmkd;->b0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x34

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v75

    iget-object v4, v3, Lmkd;->c0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x35

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v76

    iget-object v4, v3, Lmkd;->d0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x36

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v77

    iget-object v4, v3, Lmkd;->o0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x41

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v78

    iget-object v4, v3, Lmkd;->e0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x37

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v79

    iget-object v4, v3, Lmkd;->m0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v22, 0x3f

    aget-object v13, v13, v22

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v82, v4

    check-cast v82, Ljava/lang/Integer;

    iget-object v4, v3, Lmkd;->P:Llkd;

    aget-object v13, v10, v19

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v80, v4

    check-cast v80, Le9f;

    iget-object v4, v3, Lmkd;->f0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v19, 0x38

    aget-object v13, v13, v19

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v81

    iget-object v4, v3, Lmkd;->g0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v19, 0x39

    aget-object v13, v13, v19

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v83

    iget-object v4, v3, Lmkd;->h0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v19, 0x3a

    aget-object v13, v13, v19

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v84

    iget-object v4, v3, Lmkd;->i0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v19, 0x3b

    aget-object v13, v13, v19

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v85

    iget-object v4, v3, Lmkd;->j0:Llkd;

    sget-object v13, Lmkd;->t0:[Lpwa;

    const/16 v19, 0x3c

    aget-object v13, v13, v19

    invoke-virtual {v4, v13}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v87

    invoke-virtual {v3}, Lmkd;->f()Z

    move-result v88

    invoke-virtual {v3}, Lmkd;->d()Z

    move-result v89

    iget-object v4, v3, Lmkd;->k0:Llkd;

    const/16 v13, 0x3d

    aget-object v10, v10, v13

    invoke-virtual {v4, v10}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v90

    invoke-virtual {v3}, Lmkd;->g()Z

    move-result v91

    invoke-virtual {v3}, Lmkd;->e()Z

    move-result v92

    iget-object v4, v3, Lmkd;->r0:Llkd;

    sget-object v10, Lmkd;->t0:[Lpwa;

    const/16 v13, 0x44

    aget-object v10, v10, v13

    invoke-virtual {v4, v10}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v93, v4

    check-cast v93, Ljava/lang/Integer;

    invoke-virtual {v3}, Lmkd;->c()Z

    move-result v94

    new-instance v24, Lo5a;

    invoke-direct/range {v24 .. v94}, Lo5a;-><init>(ZILqf2;ZZLh85;ZZZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/webrtc/PeerConnection$VpnPreference;Lorg/webrtc/PeerConnection$IceTransportsType;Lipd;ZZLlwj;Luz9;Lhj;ZZZZZZZZLd48;Lc48;Lb48;ZZLa48;ZLjava/lang/Integer;ZLu6e;Ljava/lang/Float;Lqj0;ZLowj;ZZZZZZZZZZZZLe9f;ZLjava/lang/Integer;ZZJZZZZZZLjava/lang/Integer;Z)V

    move-object/from16 v35, v24

    if-nez v27, :cond_a

    const/16 v3, 0xff

    invoke-static {v3, v5}, Losp;->i(ILjava/lang/Long;)Lqf2;

    move-result-object v27

    :cond_a
    move-object/from16 v24, v27

    new-instance v3, Lh7n;

    new-instance v4, Lj43;

    iget-boolean v10, v1, Lr36;->I:Z

    invoke-direct {v4, v6, v10}, Lj43;-><init>(BZ)V

    new-instance v10, Lj43;

    iget-boolean v13, v1, Lr36;->J:Z

    invoke-direct {v10, v6, v13}, Lj43;-><init>(BZ)V

    invoke-direct {v3, v4, v10, v14}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v100, Lrf2;

    iget-boolean v4, v1, Lr36;->w:Z

    iget-boolean v10, v1, Lr36;->x:Z

    iget-boolean v13, v1, Lr36;->y:Z

    iget-object v15, v1, Lr36;->u:Ljava/util/List;

    if-nez v15, :cond_b

    move-object/from16 v28, v2

    goto :goto_3

    :cond_b
    move-object/from16 v28, v15

    :goto_3
    iget-boolean v2, v1, Lr36;->z:Z

    iget-boolean v15, v1, Lr36;->A:Z

    iget-byte v7, v1, Lr36;->B:B

    iget-boolean v9, v1, Lr36;->C:Z

    iget-object v14, v1, Lr36;->D:[Ljava/lang/String;

    iget-boolean v6, v1, Lr36;->H:Z

    iget-object v11, v1, Lr36;->N:Li01;

    if-nez v11, :cond_c

    sget-object v11, Li01;->e:Li01;

    :cond_c
    move/from16 v29, v2

    move-object/from16 v34, v3

    move/from16 v25, v4

    move/from16 v36, v6

    move/from16 v31, v7

    move/from16 v32, v9

    move/from16 v26, v10

    move-object/from16 v37, v11

    move/from16 v27, v13

    move-object/from16 v33, v14

    move/from16 v30, v15

    move-object/from16 v22, v100

    invoke-direct/range {v22 .. v37}, Lrf2;-><init>(Lpf2;Lqf2;ZZZLjava/util/List;ZZIZ[Ljava/lang/String;Lh7n;Lo5a;ZLi01;)V

    move-object/from16 v3, v22

    move-object/from16 v2, v35

    move-object/from16 v11, v37

    iput-object v3, v0, Lx56;->v0:Lrf2;

    iget-object v4, v1, Lr36;->F:Lzq;

    iget-object v6, v1, Lr36;->W:Lj25;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Li25;->c:Li25;

    if-lez v31, :cond_d

    move/from16 v9, v20

    goto :goto_4

    :cond_d
    move/from16 v9, v21

    :goto_4
    invoke-virtual {v6, v7, v9}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v7

    sget-object v9, Li25;->j:Li25;

    iget-object v6, v6, Lj25;->a:Ljava/util/Set;

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move/from16 v6, v21

    invoke-virtual {v7, v9, v6}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v7

    iget-object v6, v7, Lj25;->a:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li25;

    iget-byte v10, v10, Li25;->a:B

    shl-int v10, v20, v10

    or-int/2addr v9, v10

    goto :goto_5

    :cond_e
    iput v9, v8, La66;->e:I

    iput-object v7, v0, Lx56;->P0:Lj25;

    iput-object v2, v0, Lx56;->w0:Lo5a;

    iget-object v6, v1, Lr36;->Y:Lc05;

    iput-object v6, v0, Lx56;->x0:Lc05;

    new-instance v31, Ln7k;

    iget-object v8, v1, Lr36;->n:Ljava/lang/String;

    iget-boolean v9, v1, Lr36;->G:Z

    iget-boolean v10, v1, Lr36;->d:Z

    iget-object v13, v1, Lr36;->M:Ljava/lang/Long;

    iget-object v7, v7, Lj25;->a:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li25;

    iget-byte v15, v15, Li25;->a:B

    shl-int v15, v20, v15

    or-int/2addr v14, v15

    goto :goto_6

    :cond_f
    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v32, v8

    move/from16 v33, v9

    move/from16 v34, v10

    move-object/from16 v35, v13

    invoke-direct/range {v31 .. v36}, Ln7k;-><init>(Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v7, v31

    move/from16 v8, v34

    iput-object v7, v0, Lx56;->p0:Ln7k;

    new-instance v7, Lxf2;

    iget-object v9, v0, Lx56;->n0:La66;

    iget-object v9, v9, La66;->d:Lsf2;

    invoke-direct {v7, v9, v5, v5, v5}, Lxf2;-><init>(Lsf2;Lwgf;Lcld;Leld;)V

    iget-object v9, v0, Lx56;->n0:La66;

    iget-object v10, v0, Lx56;->s:Lg6j;

    invoke-virtual {v9, v7, v10}, La66;->e(Lxf2;Lg6j;)V

    iget-object v9, v1, Lr36;->Q:La66;

    if-eqz v9, :cond_10

    iget-object v9, v9, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v10, v0, Lx56;->n0:La66;

    iget-object v10, v10, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    iget-object v9, v1, Lr36;->Q:La66;

    goto :goto_7

    :cond_10
    move-object v9, v5

    :goto_7
    iput-object v9, v0, Lx56;->q0:La66;

    if-eqz v9, :cond_11

    iget-object v10, v0, Lx56;->n:Ls6f;

    iget-object v13, v10, Ls6f;->e:Lrbj;

    invoke-virtual {v10, v9, v13}, Ls6f;->a(La66;Lrbj;)V

    iget-object v9, v0, Lx56;->q0:La66;

    move/from16 v10, v20

    iput-boolean v10, v9, La66;->f:Z

    :cond_11
    iget-object v10, v1, Lr36;->k:Lf8e;

    iput-object v10, v0, Lx56;->k:Lf8e;

    new-instance v13, Lh22;

    if-eqz v9, :cond_12

    const/4 v9, 0x1

    goto :goto_8

    :cond_12
    const/4 v9, 0x0

    :goto_8
    iget-boolean v14, v0, Lx56;->m0:Z

    iget-object v15, v1, Lr36;->W:Lj25;

    sget-object v5, Li25;->l:Li25;

    iget-object v15, v15, Lj25;->a:Ljava/util/Set;

    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v13, v9, v8, v14, v5}, Lh22;-><init>(ZZZZ)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lx56;->X:Lul;

    new-instance v8, Lg6j;

    iget-object v9, v0, Lx56;->Z0:Lt36;

    iget-object v9, v9, Lt36;->c:Ljava/lang/Object;

    check-cast v9, Lt36;

    iget-object v14, v0, Lx56;->a1:Loxi;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lv57;->a:Lut6;

    sget-object v14, Lxr6;->c:Lxr6;

    iget-object v14, v0, Lx56;->j:Lxz4;

    invoke-direct {v8, v5, v9, v14}, Lg6j;-><init>(Lul;Lz76;Lxz4;)V

    iget-object v5, v0, Lx56;->j:Lxz4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lq7l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lx56;->l:Lq7l;

    new-instance v9, Lmwp;

    invoke-direct {v9, v0}, Lmwp;-><init>(Ljava/lang/Object;)V

    new-instance v14, Le4d;

    invoke-direct {v14, v0, v12}, Le4d;-><init>(Ljava/lang/Object;B)V

    iget-object v15, v0, Lx56;->r:Lqlm;

    new-instance v31, Lbsh;

    iget-object v12, v0, Lx56;->j:Lxz4;

    move-object/from16 v100, v3

    iget-object v3, v0, Lx56;->n:Ls6f;

    move-object/from16 v33, v3

    iget-object v3, v0, Lx56;->o:Lfgd;

    move-object/from16 v37, v3

    iget-boolean v3, v2, Lo5a;->U:Z

    move/from16 v38, v3

    move-object/from16 v34, v9

    move-object/from16 v32, v12

    move-object/from16 v36, v14

    move-object/from16 v35, v15

    invoke-direct/range {v31 .. v38}, Lbsh;-><init>(Lxz4;Ls6f;Lmwp;Lqlm;Le4d;Lerh;Z)V

    move-object/from16 v12, v31

    move-object/from16 v3, v34

    move-object/from16 v9, v36

    iput-object v12, v0, Lx56;->J:Lbsh;

    iget-object v14, v1, Lr36;->b:Ltt;

    iget-object v14, v14, Ltt;->d:Lyhi;

    iput-object v14, v0, Lx56;->W0:Lyhi;

    new-instance v36, Lkc2;

    iget-object v14, v1, Lr36;->c:Landroid/content/Context;

    iget-boolean v15, v0, Lx56;->c:Z

    move-object/from16 v24, v3

    iget-boolean v3, v1, Lr36;->h:Z

    move/from16 v40, v3

    iget-object v3, v0, Lx56;->X:Lul;

    move-object/from16 v42, v3

    iget-object v3, v0, Lx56;->j:Lxz4;

    move-object/from16 v47, v4

    iget-object v4, v0, Lx56;->m:Lqfh;

    move-object/from16 v44, v4

    new-instance v4, Lop6;

    move-object/from16 v54, v5

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lop6;-><init>(Lxz4;B)V

    iget-object v5, v1, Lr36;->E:Lhj3;

    move-object/from16 v43, v3

    iget-object v3, v1, Lr36;->O:Ldq0;

    move-object/from16 v49, v3

    iget-object v3, v0, Lx56;->i:Llx6;

    move-object/from16 v50, v3

    iget-object v3, v1, Lr36;->R:Lo12;

    move-object/from16 v51, v3

    iget-object v3, v0, Lx56;->Y0:Lol;

    move-object/from16 v56, v3

    iget-object v3, v0, Lx56;->Z0:Lt36;

    move-object/from16 v57, v3

    iget-object v3, v0, Lx56;->a1:Loxi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln56;

    move-object/from16 v45, v4

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ln56;-><init>(Lx56;B)V

    move-object/from16 v59, v3

    move-object/from16 v46, v5

    move-object/from16 v58, v6

    move-object/from16 v41, v7

    move-object/from16 v53, v8

    move-object/from16 v48, v10

    move-object/from16 v55, v12

    move-object/from16 v52, v13

    move-object/from16 v37, v14

    move/from16 v39, v15

    move-object/from16 v38, v100

    invoke-direct/range {v36 .. v59}, Lkc2;-><init>(Landroid/content/Context;Lrf2;ZZLxf2;Lul;Lxz4;Lqfh;Lop6;Lhj3;Lzq;Lf8e;Ldq0;Llx6;Lo12;Lh22;Lg6j;Lq7l;Lbsh;Lol;Lt36;Lc05;Ln56;)V

    move-object/from16 v6, v36

    move-object/from16 v7, v37

    move-object/from16 v3, v38

    move/from16 v102, v39

    move-object/from16 v4, v41

    move-object/from16 v8, v43

    move-object/from16 v10, v46

    move-object/from16 v5, v48

    move-object/from16 v152, v52

    move-object/from16 v153, v53

    move-object/from16 v12, v57

    iget-object v13, v6, Lkc2;->h:Ljava/lang/Object;

    check-cast v13, Lvb2;

    iget-object v14, v6, Lkc2;->j:Ljava/lang/Object;

    check-cast v14, Lmg2;

    new-instance v95, Lwo1;

    new-instance v15, Ll71;

    move-object/from16 v25, v9

    const/16 v9, 0x16

    invoke-direct {v15, v9}, Ll71;-><init>(B)V

    new-instance v9, Lggl;

    invoke-direct {v9, v15}, Lggl;-><init>(Lt59;)V

    iget-object v15, v4, Lxf2;->c:Leld;

    new-instance v105, Le5b;

    invoke-direct/range {v105 .. v105}, Ljava/lang/Object;-><init>()V

    move-object/from16 v101, v9

    iget-object v9, v6, Lkc2;->l:Ljava/lang/Object;

    move-object/from16 v110, v9

    check-cast v110, Lh7n;

    new-instance v9, Lxx2;

    invoke-direct {v9, v8}, Lxx2;-><init>(Lxz4;)V

    move-object/from16 v111, v9

    new-instance v9, Lf01;

    move-object/from16 v104, v15

    iget-object v15, v11, Li01;->a:Lao1;

    if-eqz v15, :cond_13

    const/4 v15, 0x1

    goto :goto_9

    :cond_13
    const/4 v15, 0x0

    :goto_9
    iget-object v11, v11, Li01;->c:Lh01;

    iget-boolean v11, v11, Lh01;->a:Z

    invoke-direct {v9, v15, v11}, Lf01;-><init>(ZZ)V

    new-instance v11, Lpd3;

    const/4 v15, 0x3

    invoke-direct {v11, v8, v15}, Lpd3;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lacb;

    invoke-direct {v15, v8, v5, v12}, Lacb;-><init>(Lxz4;Lf8e;Lt36;)V

    move-object/from16 v112, v9

    iget-object v9, v6, Lkc2;->p:Ljava/lang/Object;

    check-cast v9, Lst2;

    iget-object v9, v9, Lst2;->b:Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v115, v9

    check-cast v115, Lrt2;

    iget-object v9, v6, Lkc2;->n:Ljava/lang/Object;

    move-object/from16 v116, v9

    check-cast v116, Lsf7;

    iget-object v9, v6, Lkc2;->o:Ljava/lang/Object;

    move-object/from16 v117, v9

    check-cast v117, Lu0i;

    iget-boolean v9, v2, Lo5a;->X:Z

    if-eqz v9, :cond_14

    new-instance v9, Lyn6;

    move-object/from16 v113, v11

    iget-object v11, v14, Lmg2;->a:Lxf2;

    invoke-direct {v9, v3, v8, v11}, Lyn6;-><init>(Lrf2;Lxz4;Lxf2;)V

    :goto_a
    move-object/from16 v118, v9

    goto :goto_b

    :cond_14
    move-object/from16 v113, v11

    new-instance v9, Liif;

    iget-object v11, v14, Lmg2;->a:Lxf2;

    invoke-direct {v9, v3, v8, v11}, Liif;-><init>(Lrf2;Lxz4;Lxf2;)V

    goto :goto_a

    :goto_b
    new-instance v9, Lqw1;

    invoke-direct {v9, v12, v8}, Lqw1;-><init>(Lt36;Lxz4;)V

    iget-object v11, v6, Lkc2;->q:Ljava/lang/Object;

    move-object/from16 v120, v11

    check-cast v120, Lorg/webrtc/l;

    new-instance v11, Lqd2;

    move-object/from16 v119, v9

    invoke-interface/range {v120 .. v120}, Lorg/webrtc/l;->b()Lzn7;

    move-result-object v9

    move-object/from16 v57, v12

    sget-object v12, Lorg/webrtc/l;->b:[I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v114, v15

    const/4 v15, 0x0

    invoke-direct {v11, v8, v9, v12, v15}, Lqd2;-><init>(Lxz4;Lzn7;[ILjava/lang/String;)V

    iget-object v9, v6, Lkc2;->r:Ljava/lang/Object;

    move-object/from16 v122, v9

    check-cast v122, Ljava/util/concurrent/ExecutorService;

    iget-object v9, v6, Lkc2;->s:Ljava/lang/Object;

    move-object/from16 v123, v9

    check-cast v123, Ljava/util/concurrent/ExecutorService;

    new-instance v9, Ljsk;

    const-string v12, "pc_created"

    invoke-direct {v9, v12, v8}, Ljsk;-><init>(Ljava/lang/String;Lxz4;)V

    new-instance v12, Ljsk;

    const-string v15, "accepted"

    invoke-direct {v12, v15, v8}, Ljsk;-><init>(Ljava/lang/String;Lxz4;)V

    iget-object v15, v6, Lkc2;->t:Ljava/lang/Object;

    move-object/from16 v126, v15

    check-cast v126, Llx6;

    iget-object v15, v6, Lkc2;->u:Ljava/lang/Object;

    check-cast v15, Lcpj;

    move-object/from16 v124, v9

    iget-object v9, v6, Lkc2;->v:Ljava/lang/Object;

    move-object/from16 v128, v9

    check-cast v128, Libb;

    iget-object v9, v6, Lkc2;->w:Ljava/lang/Object;

    check-cast v9, Lst;

    move-object/from16 v121, v11

    new-instance v11, Luoj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, Luoj;->a:Lcpj;

    iput-object v9, v11, Luoj;->b:Lst;

    move-object/from16 v129, v9

    iget v9, v2, Lo5a;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v11, Luoj;->i:Ljava/lang/Integer;

    iget-object v9, v4, Lxf2;->c:Leld;

    iput-object v9, v11, Luoj;->c:Leld;

    iput-object v7, v11, Luoj;->d:Landroid/content/Context;

    iput-object v8, v11, Luoj;->e:Lxz4;

    const/4 v9, 0x1

    iput-boolean v9, v11, Luoj;->j:Z

    iget-object v9, v6, Lkc2;->q:Ljava/lang/Object;

    check-cast v9, Lorg/webrtc/l;

    invoke-interface {v9}, Lorg/webrtc/l;->b()Lzn7;

    move-result-object v9

    iput-object v9, v11, Luoj;->k:Lzn7;

    iput-object v3, v11, Luoj;->f:Lrf2;

    new-instance v9, Ljc2;

    invoke-direct {v9, v6}, Ljc2;-><init>(Lkc2;)V

    iput-object v9, v11, Luoj;->g:Ljc2;

    iget-object v9, v6, Lkc2;->v:Ljava/lang/Object;

    check-cast v9, Libb;

    iput-object v9, v11, Luoj;->l:Libb;

    iput-object v10, v11, Luoj;->n:Lhj3;

    iput-object v5, v11, Luoj;->m:Lf8e;

    new-instance v9, Ljc2;

    invoke-direct {v9, v6}, Ljc2;-><init>(Lkc2;)V

    iput-object v9, v11, Luoj;->o:Ljc2;

    new-instance v9, Lic2;

    const/4 v10, 0x1

    invoke-direct {v9, v6, v10}, Lic2;-><init>(Lkc2;B)V

    new-instance v10, Lggl;

    invoke-direct {v10, v9}, Lggl;-><init>(Lt59;)V

    new-instance v9, Lj5d;

    invoke-direct {v9, v8}, Lj5d;-><init>(Lxz4;)V

    move-object/from16 v22, v3

    new-instance v3, Ll7i;

    move-object/from16 v48, v5

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, Ll7i;-><init>(B)V

    new-instance v32, Lrsa;

    iget-object v5, v6, Lkc2;->u:Ljava/lang/Object;

    move-object/from16 v33, v5

    check-cast v33, Lcpj;

    iget-object v5, v6, Lkc2;->l:Ljava/lang/Object;

    move-object/from16 v35, v5

    check-cast v35, Lh7n;

    iget-object v4, v4, Lxf2;->c:Leld;

    iget-object v5, v6, Lkc2;->q:Ljava/lang/Object;

    move-object/from16 v38, v5

    check-cast v38, Lorg/webrtc/l;

    move-object/from16 v37, v4

    move-object/from16 v34, v8

    move-object/from16 v36, v47

    move-object/from16 v39, v57

    invoke-direct/range {v32 .. v39}, Lrsa;-><init>(Lcpj;Lxz4;Lh7n;Lzq;Leld;Lorg/webrtc/l;Lt36;)V

    move-object/from16 v135, v32

    move-object/from16 v43, v34

    move-object/from16 v4, v39

    iget-object v5, v6, Lkc2;->x:Ljava/lang/Object;

    move-object/from16 v35, v5

    check-cast v35, Lj9c;

    iget-object v5, v6, Lkc2;->y:Ljava/lang/Object;

    move-object/from16 v138, v5

    check-cast v138, Lyvj;

    new-instance v31, Lgr;

    iget-object v5, v6, Lkc2;->j:Ljava/lang/Object;

    move-object/from16 v33, v5

    check-cast v33, Lmg2;

    iget-object v5, v6, Lkc2;->i:Ljava/lang/Object;

    move-object/from16 v34, v5

    check-cast v34, Lul;

    iget-object v5, v6, Lkc2;->h:Ljava/lang/Object;

    move-object/from16 v36, v5

    check-cast v36, Lvb2;

    move-object/from16 v32, v43

    move-object/from16 v37, v48

    invoke-direct/range {v31 .. v37}, Lgr;-><init>(Lxz4;Lmg2;Lul;Lj9c;Lvb2;Lf8e;)V

    move-object/from16 v8, v32

    new-instance v5, Lg6j;

    move-object/from16 v134, v3

    iget-object v3, v6, Lkc2;->y:Ljava/lang/Object;

    check-cast v3, Lyvj;

    invoke-direct {v5, v14, v3, v13, v8}, Lg6j;-><init>(Lmg2;Lyvj;Lvb2;Lxz4;)V

    new-instance v3, Ldpo;

    invoke-direct {v3, v13, v8}, Ldpo;-><init>(Lvb2;Lxz4;)V

    move-object/from16 v141, v3

    new-instance v3, Lic2;

    move-object/from16 v140, v5

    const/4 v5, 0x6

    invoke-direct {v3, v6, v5}, Lic2;-><init>(Lkc2;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v3}, Lggl;-><init>(Lt59;)V

    new-instance v3, Lic2;

    move-object/from16 v142, v5

    const/4 v5, 0x3

    invoke-direct {v3, v6, v5}, Lic2;-><init>(Lkc2;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v3}, Lggl;-><init>(Lt59;)V

    new-instance v3, Lic2;

    move-object/from16 v143, v5

    const/4 v5, 0x2

    invoke-direct {v3, v6, v5}, Lic2;-><init>(Lkc2;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v3}, Lggl;-><init>(Lt59;)V

    iget-object v3, v6, Lkc2;->z:Ljava/lang/Object;

    check-cast v3, Lil8;

    move-object/from16 v144, v5

    iget-object v5, v3, Lil8;->b:Ljl8;

    move-object/from16 v145, v5

    iget-object v5, v3, Lil8;->c:Lul;

    iget-object v3, v3, Lil8;->d:Lgl8;

    move-object/from16 v147, v3

    new-instance v3, Lq16;

    move-object/from16 v146, v5

    new-instance v5, Lic2;

    move-object/from16 v37, v7

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lic2;-><init>(Lkc2;B)V

    invoke-direct {v3, v4, v8, v5}, Lq16;-><init>(Lt36;Lxz4;Lic2;)V

    new-instance v5, Lhrb;

    invoke-direct {v5, v8}, Lhrb;-><init>(Lxz4;)V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v151

    iget-object v7, v6, Lkc2;->k:Ljava/lang/Object;

    move-object/from16 v155, v7

    check-cast v155, Lxug;

    iget-object v7, v6, Lkc2;->A:Ljava/lang/Object;

    check-cast v7, Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v156, v7

    check-cast v156, Lyhf;

    iget-object v7, v6, Lkc2;->m:Ljava/lang/Object;

    move-object/from16 v157, v7

    check-cast v157, Lg3q;

    move-object/from16 v149, v3

    move-object/from16 v159, v4

    move-object/from16 v150, v5

    move-object/from16 v107, v8

    move-object/from16 v133, v9

    move-object/from16 v132, v10

    move-object/from16 v130, v11

    move-object/from16 v125, v12

    move-object/from16 v98, v13

    move-object/from16 v99, v14

    move-object/from16 v127, v15

    move-object/from16 v100, v22

    move/from16 v131, v27

    move/from16 v109, v30

    move-object/from16 v139, v31

    move-object/from16 v137, v35

    move-object/from16 v96, v37

    move/from16 v103, v40

    move-object/from16 v106, v42

    move-object/from16 v136, v47

    move-object/from16 v97, v48

    move-object/from16 v108, v50

    move-object/from16 v148, v51

    move-object/from16 v154, v54

    move-object/from16 v158, v56

    move-object/from16 v160, v58

    invoke-direct/range {v95 .. v160}, Lwo1;-><init>(Landroid/content/Context;Lf8e;Lvb2;Lmg2;Lrf2;Lggl;ZZLeld;Le5b;Lul;Lxz4;Llx6;ZLh7n;Lxx2;Lf01;Lpd3;Lacb;Lrt2;Lsf7;Lu0i;Lrck;Lqw1;Lorg/webrtc/l;Lqd2;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljsk;Ljsk;Llx6;Lcpj;Libb;Lst;Luoj;ZLggl;Lj5d;Ll7i;Lrsa;Lzq;Lj9c;Lyvj;Lgr;Lg6j;Ldpo;Lggl;Lggl;Lggl;Lfl8;Lul;Lgl8;Lo12;Lq16;Lhrb;ILh22;Lg6j;Lq7l;Lxug;Lyhf;Lg3q;Lol;Lt36;Lc05;)V

    move-object/from16 v4, v95

    move-object/from16 v3, v153

    iput-object v4, v0, Lx56;->U:Lwo1;

    new-instance v5, Lmwp;

    new-instance v7, Lco1;

    const/16 v8, 0x9

    invoke-direct {v7, v4, v8}, Lco1;-><init>(Lwo1;B)V

    invoke-direct {v5, v7}, Lmwp;-><init>(Ljava/lang/Object;)V

    iget-object v7, v0, Lx56;->Z:Ly56;

    iget-object v8, v4, Lwo1;->J:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lr36;->l:Li08;

    iput-object v7, v0, Lx56;->f:Li08;

    iput-object v5, v7, Li08;->a:Lmwp;

    new-instance v8, Lcah;

    iget-object v9, v1, Lr36;->b:Ltt;

    iget-object v10, v1, Lr36;->L:Ls4i;

    iget-object v11, v0, Lx56;->j:Lxz4;

    iget-object v12, v1, Lr36;->V:Lxl9;

    iget-object v5, v1, Lr36;->a0:Loxi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lv57;->a:Lut6;

    new-instance v13, Ln56;

    const/4 v5, 0x1

    invoke-direct {v13, v0, v5}, Ln56;-><init>(Lx56;B)V

    invoke-direct/range {v8 .. v13}, Lcah;-><init>(Ltt;Ls4i;Lxz4;Lxl9;Ln56;)V

    iput-object v8, v0, Lx56;->b:Lcah;

    iget-object v7, v8, Lcah;->d:Ljava/lang/Object;

    check-cast v7, Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq4i;

    iput-object v7, v0, Lx56;->B0:Lq4i;

    iput-object v7, v3, Lg6j;->e:Ljava/lang/Object;

    new-instance v3, Li7g;

    const/4 v8, 0x4

    invoke-direct {v3, v4, v8}, Li7g;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v0, Lx56;->N:Li7g;

    new-instance v3, Lol;

    new-instance v8, Li56;

    const/4 v10, 0x2

    invoke-direct {v8, v0, v10}, Li56;-><init>(Lx56;B)V

    iget-boolean v9, v2, Lo5a;->c0:Z

    invoke-direct {v3, v4, v8, v9}, Lol;-><init>(Lwo1;Li56;Z)V

    iput-object v3, v0, Lx56;->O:Lol;

    new-instance v31, Lq16;

    iget-object v3, v0, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lnj3;

    const/16 v9, 0x1c

    invoke-direct {v8, v3, v9}, Lnj3;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lb61;

    move/from16 v9, v18

    invoke-direct {v3, v9}, Lb61;-><init>(B)V

    iget-object v9, v0, Lx56;->n:Ls6f;

    iget-boolean v2, v2, Lo5a;->c0:Z

    move/from16 v36, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v8

    move-object/from16 v35, v9

    invoke-direct/range {v31 .. v36}, Lq16;-><init>(Lnj3;Lwo1;Lb61;Ls6f;Z)V

    move-object/from16 v2, v31

    iput-object v2, v0, Lx56;->A:Lq16;

    iput-object v2, v0, Lx56;->P:Lq16;

    new-instance v2, Lhrb;

    new-instance v3, Li56;

    const/4 v8, 0x7

    invoke-direct {v3, v0, v8}, Li56;-><init>(Lx56;B)V

    const/16 v8, 0x17

    invoke-direct {v2, v4, v3, v8}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v0, Lx56;->Q:Lhrb;

    new-instance v2, Liwd;

    invoke-direct {v2, v4}, Liwd;-><init>(Lwo1;)V

    iput-object v2, v0, Lx56;->R:Liwd;

    new-instance v2, Lcqd;

    invoke-direct {v2, v4}, Lcqd;-><init>(Lwo1;)V

    iput-object v2, v0, Lx56;->S:Lcqd;

    new-instance v2, Lxx2;

    iget-object v3, v0, Lx56;->j:Lxz4;

    iget-object v6, v6, Lkc2;->A:Ljava/lang/Object;

    check-cast v6, Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyhf;

    invoke-direct {v2, v4, v3}, Lxx2;-><init>(Lwo1;Lxz4;)V

    iput-object v2, v0, Lx56;->T:Lxx2;

    new-instance v2, Lc56;

    move-object/from16 v9, v25

    invoke-direct {v2, v9}, Lc56;-><init>(Le4d;)V

    iget-object v3, v0, Lx56;->n:Ls6f;

    iget-object v6, v0, Lx56;->o:Lfgd;

    new-instance v8, Lwon;

    invoke-direct {v8, v3, v2, v6}, Lwon;-><init>(Ls6f;Lc56;Ls46;)V

    iput-object v8, v0, Lx56;->M:Lwon;

    iget-object v2, v0, Lx56;->r:Lqlm;

    iget-object v3, v0, Lx56;->Y:Lw56;

    new-instance v31, Lmkn;

    new-instance v6, Lbub;

    const/16 v11, 0xf

    invoke-direct {v6, v3, v11}, Lbub;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v0, Lx56;->j:Lxz4;

    iget-object v12, v0, Lx56;->Z0:Lt36;

    iget-object v13, v0, Lx56;->a1:Loxi;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lv57;->a:Lut6;

    sget-object v37, Lkmb;->a:Lll9;

    move-object/from16 v33, v2

    move-object/from16 v35, v3

    move-object/from16 v32, v6

    move-object/from16 v36, v12

    move-object/from16 v34, v24

    invoke-direct/range {v31 .. v37}, Lmkn;-><init>(Lbub;Lqlm;Lmwp;Lxz4;Lt36;Lll9;)V

    move-object/from16 v2, v31

    iput-object v2, v0, Lx56;->v:Lmkn;

    new-instance v35, Lwck;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v37, Lxck;

    invoke-direct/range {v37 .. v37}, Lxck;-><init>()V

    new-instance v31, Lyck;

    iget-object v2, v0, Lx56;->j:Lxz4;

    iget-object v3, v0, Lx56;->n:Ls6f;

    iget-object v6, v0, Lx56;->r:Lqlm;

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v36, v6

    move-object/from16 v38, v48

    invoke-direct/range {v31 .. v38}, Lyck;-><init>(Lxz4;Ls6f;Lmwp;Lwck;Lqlm;Lxck;Lf8e;)V

    move-object/from16 v2, v31

    move-object/from16 v3, v34

    iput-object v2, v0, Lx56;->w:Lyck;

    new-instance v2, Lcuo;

    iget-object v6, v0, Lx56;->j:Lxz4;

    iget-object v12, v0, Lx56;->a1:Loxi;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lv57;->a:Lut6;

    invoke-direct {v2, v7, v6}, Lcuo;-><init>(Lq4i;Lxz4;)V

    iput-object v2, v0, Lx56;->y:Lcuo;

    iget-object v6, v0, Lx56;->n:Ls6f;

    iget-object v12, v0, Lx56;->r:Lqlm;

    new-instance v22, Lg6j;

    new-instance v13, Lsk6;

    const/16 v14, 0x14

    invoke-direct {v13, v14}, Lsk6;-><init>(B)V

    iget-object v14, v0, Lx56;->s:Lg6j;

    iget-object v15, v0, Lx56;->a1:Loxi;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lv57;->a:Lut6;

    move-object/from16 v27, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    invoke-direct/range {v22 .. v27}, Lg6j;-><init>(Ls6f;Lqlm;Lsk6;Lg6j;Lcuo;)V

    move-object/from16 v2, v22

    iput-object v2, v0, Lx56;->x:Lg6j;

    iget-object v2, v0, Lx56;->n:Ls6f;

    iget-object v6, v0, Lx56;->r:Lqlm;

    iget-object v12, v0, Lx56;->a1:Loxi;

    new-instance v22, Lpom;

    iget-object v13, v0, Lx56;->o:Lfgd;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lm56;

    invoke-direct {v14, v13}, Lm56;-><init>(Lfgd;)V

    new-instance v13, Lsk6;

    move/from16 v15, v16

    invoke-direct {v13, v15}, Lsk6;-><init>(B)V

    iget-object v5, v0, Lx56;->s:Lg6j;

    new-instance v10, Lk0h;

    iget-object v11, v0, Lx56;->j:Lxz4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lv57;->a:Lut6;

    invoke-direct {v10, v7, v11}, Lk0h;-><init>(Lq4i;Lxz4;)V

    sget-object v7, Lv57;->a:Lut6;

    move-object/from16 v23, v2

    move-object/from16 v27, v5

    move-object/from16 v24, v6

    move-object/from16 v28, v10

    move-object/from16 v26, v13

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v28}, Lpom;-><init>(Ls6f;Lqlm;Lm56;Lsk6;Lg6j;Lk0h;)V

    move-object/from16 v2, v22

    iput-object v2, v0, Lx56;->u:Lpom;

    new-instance v2, Lqlm;

    iget-object v5, v0, Lx56;->r:Lqlm;

    iget-object v6, v0, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lnj3;

    const/16 v10, 0x1c

    invoke-direct {v7, v6, v10}, Lnj3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v9, v4, v5, v7}, Lqlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lx56;->z:Lqlm;

    new-instance v2, Ldq0;

    iget-object v5, v0, Lx56;->n:Ls6f;

    invoke-direct {v2, v5}, Ldq0;-><init>(Ls6f;)V

    iput-object v2, v0, Lx56;->B:Ldq0;

    new-instance v5, Ltbj;

    iget-object v6, v0, Lx56;->n:Ls6f;

    invoke-direct {v5, v6}, Ltbj;-><init>(Ls6f;)V

    new-instance v6, Lj5d;

    invoke-direct {v6, v9}, Lj5d;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lufh;

    const/16 v10, 0xc

    invoke-direct {v7, v6, v2, v10}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lad8;

    iget-object v6, v0, Lx56;->n:Ls6f;

    iget-object v10, v0, Lx56;->r:Lqlm;

    invoke-direct {v2, v6, v3, v10}, Lad8;-><init>(Ls6f;Lmwp;Lqlm;)V

    iput-object v2, v0, Lx56;->C:Lad8;

    new-instance v2, Lp60;

    iget-object v3, v0, Lx56;->n:Ls6f;

    invoke-direct {v2, v3}, Lp60;-><init>(Ls6f;)V

    iput-object v2, v0, Lx56;->D:Lp60;

    new-instance v2, Lvw1;

    iget-object v3, v0, Lx56;->n:Ls6f;

    invoke-direct {v2, v3}, Lvw1;-><init>(Ls6f;)V

    iput-object v2, v0, Lx56;->E:Lvw1;

    iget-object v2, v0, Lx56;->n:Ls6f;

    new-instance v3, Lr60;

    invoke-direct {v3, v2}, Lr60;-><init>(Ls6f;)V

    new-instance v2, Ls60;

    new-instance v6, Lt72;

    new-instance v10, Li56;

    const/4 v11, 0x5

    invoke-direct {v10, v0, v11}, Li56;-><init>(Lx56;B)V

    invoke-direct {v6, v10}, Lt72;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v6, v3}, Ls60;-><init>(Lt72;Lr60;)V

    iput-object v2, v0, Lx56;->F:Ls60;

    new-instance v2, Ljya;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljya;-><init>(B)V

    iput-object v2, v0, Lx56;->G:Ljya;

    new-instance v3, Lcuo;

    new-instance v6, Lc56;

    invoke-direct {v6, v9}, Lc56;-><init>(Le4d;)V

    invoke-direct {v3, v6, v2}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lx56;->H:Lcuo;

    new-instance v2, Lgt6;

    invoke-direct {v2, v5}, Lgt6;-><init>(Ltbj;)V

    new-instance v2, Lacj;

    invoke-direct {v2, v5}, Lacj;-><init>(Ltbj;)V

    iput-object v2, v0, Lx56;->I:Lacj;

    new-instance v25, Lx7f;

    iget-object v2, v0, Lx56;->o:Lfgd;

    iget-object v3, v0, Lx56;->n:Ls6f;

    iget-object v5, v0, Lx56;->r:Lqlm;

    iget-object v6, v0, Lx56;->s:Lg6j;

    new-instance v10, Lkro;

    const/16 v11, 0xc

    invoke-direct {v10, v0, v11}, Lkro;-><init>(Ljava/lang/Object;B)V

    iget-object v11, v0, Lx56;->n0:La66;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcw5;

    const/4 v13, 0x3

    invoke-direct {v12, v11, v13}, Lcw5;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v28, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v12

    invoke-direct/range {v25 .. v32}, Lx7f;-><init>(Ls46;Ls6f;Lwon;Lqlm;Lg6j;Lkro;Lcw5;)V

    move-object/from16 v3, v25

    move-object/from16 v2, v28

    iput-object v3, v0, Lx56;->a0:Lx7f;

    iget-object v5, v0, Lx56;->w0:Lo5a;

    iget-boolean v5, v5, Lo5a;->c0:Z

    if-eqz v5, :cond_15

    iget-object v5, v4, Lwo1;->l2:Lvb2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lvb2;->c:Lb7f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lb7f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lwo1;->l2:Lvb2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lvb2;->a:Lr9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lr9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Lvb2;->a(Lvo2;)V

    :cond_15
    new-instance v3, Lybj;

    iget-object v5, v0, Lx56;->n:Ls6f;

    invoke-direct {v3, v5, v7}, Lybj;-><init>(Ls6f;Lufh;)V

    iput-object v3, v0, Lx56;->K:Lybj;

    new-instance v3, Lubj;

    new-instance v5, Li56;

    const/4 v8, 0x4

    invoke-direct {v5, v0, v8}, Li56;-><init>(Lx56;B)V

    invoke-direct {v3, v2, v5}, Lubj;-><init>(Lwon;Li56;)V

    iput-object v3, v0, Lx56;->L:Lubj;

    iget-object v10, v1, Lr36;->b0:Lmxh;

    iput-object v10, v0, Lx56;->I0:Lmxh;

    new-instance v8, Lj66;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v32, v9

    new-instance v9, Lco1;

    const/16 v11, 0xc

    invoke-direct {v9, v4, v11}, Lco1;-><init>(Lwo1;B)V

    iget-boolean v2, v0, Lx56;->d:Z

    if-eqz v2, :cond_16

    const/4 v11, 0x1

    goto :goto_c

    :cond_16
    iget-boolean v2, v0, Lx56;->c:Z

    if-eqz v2, :cond_17

    const/4 v11, 0x2

    goto :goto_c

    :cond_17
    const/4 v11, 0x3

    :goto_c
    iget-object v12, v0, Lx56;->k:Lf8e;

    iget-object v13, v0, Lx56;->j:Lxz4;

    iget-object v15, v0, Lx56;->w0:Lo5a;

    const/16 v2, 0xe

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x16

    const/16 v7, 0xf

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v15}, Lj66;-><init>(Lco1;Lmxh;ILf8e;Lxz4;ZLo5a;)V

    move-object/from16 v24, v10

    iput-object v8, v0, Lx56;->y0:Lj66;

    iget-object v9, v8, Lj66;->o:Lbg9;

    new-instance v10, Lu56;

    invoke-direct {v10, v9}, Lu56;-><init>(Lbg9;)V

    iput-object v10, v0, Lx56;->Q0:Lu56;

    iget-object v4, v4, Lwo1;->x1:Lcpj;

    iget-object v9, v4, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lbpj;

    const/4 v12, 0x0

    invoke-direct {v11, v4, v10, v12}, Lbpj;-><init>(Lcpj;Lu56;B)V

    invoke-interface {v9, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v4, Lpqm;

    iget-object v9, v0, Lx56;->n:Ls6f;

    new-instance v10, Lmwp;

    invoke-direct {v10, v0}, Lmwp;-><init>(Ljava/lang/Object;)V

    iget-object v11, v0, Lx56;->r:Lqlm;

    iget-object v12, v0, Lx56;->j:Lxz4;

    invoke-direct {v4, v9, v10, v11, v12}, Lpqm;-><init>(Ls6f;Lmwp;Lqlm;Lxz4;)V

    iput-object v4, v0, Lx56;->z0:Lpqm;

    iget-object v4, v0, Lx56;->n:Ls6f;

    new-instance v9, Ly14;

    invoke-direct {v9, v4}, Ly14;-><init>(Ls6f;)V

    iput-object v9, v0, Lx56;->A0:Ly14;

    new-instance v4, Lkro;

    const/16 v9, 0x18

    invoke-direct {v4, v9}, Lkro;-><init>(B)V

    iput-object v4, v0, Lx56;->C0:Lkro;

    new-instance v9, Lhrb;

    new-instance v31, Lwon;

    new-instance v10, Li56;

    const/4 v15, 0x3

    invoke-direct {v10, v0, v15}, Li56;-><init>(Lx56;B)V

    new-instance v11, Lh56;

    invoke-direct {v11, v0, v5}, Lh56;-><init>(Lx56;B)V

    iget-object v12, v0, Lx56;->n:Ls6f;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lnj3;

    const/16 v15, 0x1a

    invoke-direct {v13, v12, v15}, Lnj3;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lh56;

    invoke-direct {v12, v0, v3}, Lh56;-><init>(Lx56;B)V

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v36, v12

    move-object/from16 v35, v13

    invoke-direct/range {v31 .. v36}, Lwon;-><init>(Le4d;Li56;Lh56;Lnj3;Lh56;)V

    move-object/from16 v3, v31

    invoke-direct {v9, v3, v4, v6}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v9, v0, Lx56;->D0:Lhrb;

    new-instance v3, Lh7n;

    iget-object v4, v0, Lx56;->n:Ls6f;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lrl4;

    invoke-direct {v6, v4, v2}, Lrl4;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lh56;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lh56;-><init>(Lx56;B)V

    invoke-direct {v3, v6, v2, v7}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v0, Lx56;->F0:Lh7n;

    new-instance v2, Ljie;

    iget-object v3, v1, Lr36;->b:Ltt;

    iget-object v3, v3, Ltt;->c:Lq17;

    iget-object v4, v1, Lr36;->b:Ltt;

    iget-object v4, v4, Ltt;->a:Lr20;

    const/16 v15, 0x15

    invoke-direct {v2, v3, v4, v15}, Ljie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v0, Lx56;->L0:Ljie;

    new-instance v25, Lh66;

    iget-object v3, v0, Lx56;->B0:Lq4i;

    iget-object v4, v1, Lr36;->T:Ldqe;

    iget-object v6, v0, Lx56;->X:Lul;

    iget-object v7, v0, Lx56;->n:Ls6f;

    iget-object v9, v0, Lx56;->n0:La66;

    iget-object v10, v0, Lx56;->j:Lxz4;

    iget-object v11, v0, Lx56;->w0:Lo5a;

    move-object/from16 v32, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v33, v11

    invoke-direct/range {v25 .. v33}, Lh66;-><init>(Lq4i;Ldqe;Lul;Ls6f;La66;Lxz4;Ljie;Lo5a;)V

    move-object/from16 v2, v25

    iput-object v2, v0, Lx56;->K0:Lh66;

    iget-object v2, v1, Lr36;->U:Lmke;

    iput-object v2, v0, Lx56;->M0:Lmke;

    new-instance v2, Lacb;

    iget-object v3, v0, Lx56;->q:Landroid/os/Handler;

    invoke-direct {v2, v0, v3}, Lacb;-><init>(Lx56;Landroid/os/Handler;)V

    iput-object v2, v0, Lx56;->s0:Lacb;

    new-instance v2, Lvt1;

    iget v3, v1, Lr36;->c0:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lvt1;->a:I

    new-instance v15, Lwvb;

    iget-object v3, v0, Lx56;->j:Lxz4;

    new-instance v4, Li56;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Li56;-><init>(Lx56;B)V

    iget-object v6, v1, Lr36;->S:Lhj3;

    iget-object v7, v0, Lx56;->U:Lwo1;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lco1;

    const/16 v10, 0x8

    invoke-direct {v9, v7, v10}, Lco1;-><init>(Lwo1;B)V

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, Lwvb;-><init>(Lxz4;Li56;Lhj3;Lvt1;Lco1;)V

    iput-object v15, v0, Lx56;->G0:Lwvb;

    iget-object v3, v0, Lx56;->S:Lcqd;

    iget-object v3, v3, Lcqd;->a:Lwo1;

    iget-object v3, v3, Lwo1;->E1:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v15}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lx56;->S:Lcqd;

    iget-object v3, v3, Lcqd;->a:Lwo1;

    iget-object v3, v3, Lwo1;->E1:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v22, Lzgh;

    iget-object v2, v0, Lx56;->j:Lxz4;

    iget-object v3, v0, Lx56;->U:Lwo1;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lco1;

    const/16 v10, 0x8

    invoke-direct {v4, v3, v10}, Lco1;-><init>(Lwo1;B)V

    iget-object v3, v0, Lx56;->N0:Ldbk;

    iget-object v6, v0, Lx56;->Z0:Lt36;

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v27}, Lzgh;-><init>(Lxz4;Lmxh;Lco1;Ldbk;Lt36;)V

    move-object/from16 v2, v22

    iput-object v2, v0, Lx56;->H0:Lzgh;

    iget-object v2, v8, Lj66;->i:Lbz9;

    new-instance v3, Lj56;

    invoke-direct {v3, v2}, Lj56;-><init>(Lbz9;)V

    iput-object v3, v0, Lx56;->J0:Lj56;

    new-instance v2, Lzb1;

    iget-object v3, v0, Lx56;->w0:Lo5a;

    iget-object v3, v3, Lo5a;->I:La48;

    invoke-direct {v2, v3}, Lzb1;-><init>(La48;)V

    new-instance v15, Lrsa;

    iget-object v3, v1, Lr36;->c:Landroid/content/Context;

    iget-object v4, v0, Lx56;->B0:Lq4i;

    iget-object v6, v0, Lx56;->j:Lxz4;

    iget-object v7, v0, Lx56;->X:Lul;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(I)V

    aget-object v2, v2, v14

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v20

    iget-object v2, v0, Lx56;->Z0:Lt36;

    iget-object v2, v2, Lt36;->c:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lt36;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Lrsa;-><init>(Landroid/content/Context;Lq4i;Lxz4;Lul;Ljava/util/Set;Lz76;)V

    iput-object v15, v0, Lx56;->R0:Lrsa;

    iget-object v1, v1, Lr36;->c:Landroid/content/Context;

    new-instance v2, Lhc7;

    iget-object v3, v0, Lx56;->j:Lxz4;

    invoke-direct {v2, v3}, Lhc7;-><init>(Lxz4;)V

    new-instance v22, Lmlb;

    iget-object v4, v0, Lx56;->X0:Lklb;

    iget-object v5, v0, Lx56;->R:Liwd;

    iget-object v6, v0, Lx56;->w0:Lo5a;

    iget-object v7, v0, Lx56;->U:Lwo1;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lco1;

    const/16 v10, 0xa

    invoke-direct {v9, v7, v10}, Lco1;-><init>(Lwo1;B)V

    new-instance v10, Lco1;

    const/16 v11, 0xb

    invoke-direct {v10, v7, v11}, Lco1;-><init>(Lwo1;B)V

    iget-object v7, v0, Lx56;->Z0:Lt36;

    iget-object v11, v0, Lx56;->a1:Loxi;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lv57;->a:Lut6;

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v23, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v33, v7

    move-object/from16 v28, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v27, v24

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v33}, Lmlb;-><init>(Lklb;Lhc7;Landroid/content/Context;Lxz4;Lmxh;Lj66;Liwd;Lo5a;Lco1;Lco1;Lt36;)V

    move-object/from16 v1, v22

    iput-object v1, v0, Lx56;->S0:Lmlb;

    return-void

    :cond_18
    const-string v0, "duplicate element: "

    invoke-static {v0, v2}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static B(Ljava/lang/Throwable;)Lzt2;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lzt2;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final A(Lone/video/calls/sdk/id/ParticipantId;Ljr5;Lsgl;)V
    .locals 3

    iget-object v0, p0, Lx56;->n:Ls6f;

    iget-object v1, v0, Ls6f;->a:Lg6j;

    iget-object v1, v1, Lg6j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p1, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsbb;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ls6f;->d(Lsbb;)La66;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, La66;->d:Lsf2;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lx56;->r:Lqlm;

    invoke-virtual {v0, p1}, Lqlm;->p(Lone/video/calls/sdk/id/ParticipantId;)Lsf2;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lx56;->j:Lxz4;

    if-nez v0, :cond_3

    new-instance v0, Lk0h;

    iget-object v2, p0, Lx56;->v0:Lrf2;

    iget-object v2, v2, Lrf2;->l:Lo5a;

    iget-object v2, v2, Lo5a;->t:Luz9;

    iget-boolean v2, v2, Luz9;->c:Z

    invoke-direct {v0, v1, v2}, Lk0h;-><init>(Lxz4;Z)V

    iget-object v1, p0, Lx56;->y:Lcuo;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcuo;->y(Ljava/util/Collection;Lk0h;)Ldn8;

    move-result-object v0

    new-instance v1, Lubh;

    const/16 v2, 0xe

    invoke-direct {v1, p1, p2, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lcw5;

    const/4 p2, 0x4

    invoke-direct {p1, p3, p2}, Lcw5;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lx56;->b1:Lwdi;

    invoke-virtual {p0, v0, v1, p1}, Lwdi;->p(Ldn8;Ljr5;Ljr5;)V

    return-void

    :cond_3
    :try_start_0
    invoke-interface {p2, v0}, Ljr5;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lsgl;->run()V

    :cond_4
    const-string p1, "Conversation"

    const-string p2, "unable to use internal id"

    invoke-virtual {v1, p1, p2, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()Lx88;
    .locals 12

    new-instance v0, Lx88;

    iget-object v1, p0, Lx56;->y0:Lj66;

    iget-object v6, v1, Lj66;->b:Ls36;

    iget-object v1, p0, Lx56;->a1:Loxi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lxr6;->c:Lxr6;

    iget-object v1, p0, Lx56;->M0:Lmke;

    iget-object v2, p0, Lx56;->L0:Ljie;

    iget-object v3, p0, Lx56;->X:Lul;

    iget-object v4, p0, Lx56;->x:Lg6j;

    iget-object v5, p0, Lx56;->u:Lpom;

    iget-boolean v7, p0, Lx56;->d:Z

    iget-boolean v8, p0, Lx56;->c:Z

    iget-object v9, p0, Lx56;->j:Lxz4;

    iget-object v10, p0, Lx56;->n0:La66;

    iget-object v11, p0, Lx56;->w0:Lo5a;

    invoke-direct/range {v0 .. v11}, Lx88;-><init>(Lmke;Ljie;Lul;Lg6j;Lpom;Ls36;ZZLxz4;La66;Lo5a;)V

    return-object v0
.end method

.method public final c()Lsqa;
    .locals 13

    new-instance v0, Lsqa;

    iget-object v1, p0, Lx56;->y0:Lj66;

    iget-object v7, v1, Lj66;->b:Ls36;

    iget-object v11, p0, Lx56;->n0:La66;

    iget-object v12, p0, Lx56;->w0:Lo5a;

    iget-object v1, p0, Lx56;->B0:Lq4i;

    iget-object v2, p0, Lx56;->X:Lul;

    iget-object v3, p0, Lx56;->x:Lg6j;

    iget-object v4, p0, Lx56;->u:Lpom;

    iget-object v5, p0, Lx56;->p0:Ln7k;

    iget-object v6, p0, Lx56;->t:Lthf;

    iget-boolean v8, p0, Lx56;->d:Z

    iget-boolean v9, p0, Lx56;->c:Z

    iget-object v10, p0, Lx56;->j:Lxz4;

    invoke-direct/range {v0 .. v12}, Lsqa;-><init>(Lq4i;Lul;Lg6j;Lpom;Ln7k;Lthf;Ls36;ZZLxz4;La66;Lo5a;)V

    return-object v0
.end method

.method public final d(Lz56;)Lx88;
    .locals 12

    new-instance v0, Lx88;

    iget-object v1, p0, Lx56;->y0:Lj66;

    iget-object v6, v1, Lj66;->b:Ls36;

    iget-object v1, p0, Lx56;->a1:Loxi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lxr6;->c:Lxr6;

    iget-object v1, p0, Lx56;->B0:Lq4i;

    iget-object v2, p0, Lx56;->X:Lul;

    iget-object v4, p0, Lx56;->x:Lg6j;

    iget-object v5, p0, Lx56;->u:Lpom;

    iget-boolean v7, p0, Lx56;->d:Z

    iget-boolean v8, p0, Lx56;->c:Z

    iget-object v9, p0, Lx56;->j:Lxz4;

    iget-object v10, p0, Lx56;->n0:La66;

    iget-object v11, p0, Lx56;->w0:Lo5a;

    move-object v3, p1

    invoke-direct/range {v0 .. v11}, Lx88;-><init>(Lq4i;Lul;Lz56;Lg6j;Lpom;Ls36;ZZLxz4;La66;Lo5a;)V

    return-object v0
.end method

.method public final e(Lvhg;Lz8;)Ldn8;
    .locals 3

    :cond_0
    iget-object v0, p0, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lo36;->a:Lo36;

    sget-object v2, Lo36;->b:Lo36;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, p2}, Lf8;->a(Lz8;)Ldn8;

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

    invoke-static {p2, p0, p1, v1}, Ljk9;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lone/video/calls/sdk/conversation/hold/HoldException;Ljava/lang/String;Lv49;)V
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

    iget-object p0, p0, Lx56;->j:Lxz4;

    const-string p2, "Conversation"

    invoke-virtual {p0, p2, v0}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    new-instance p0, Lns9;

    invoke-direct {p0, p1}, Lns9;-><init>(Lone/video/calls/sdk/conversation/hold/HoldException;)V

    invoke-virtual {p3, p0}, Lv49;->c(Lps9;)V

    return-void
.end method

.method public final g(La66;)F
    .locals 4

    iget-object v0, p0, Lx56;->n0:La66;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lx56;->s0:Lacb;

    iget-object p0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Lcm0;

    goto :goto_1

    :cond_0
    iget-object v1, p1, La66;->b:Lxf2;

    iget-object p0, p0, Lx56;->U:Lwo1;

    iget-boolean v2, p0, Lwo1;->y:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object p0, v3

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwo1;->w1:Lrck;

    invoke-interface {p0, v1}, Lrck;->b(Lxf2;)Lf8c;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    move-object p0, v3

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lf8c;->a:Lcm0;

    :goto_1
    if-eqz p0, :cond_4

    iget p0, p0, Lcm0;->b:F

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

.method public final h()Lol;
    .locals 0

    iget-object p0, p0, Lx56;->O:Lol;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx56;->U:Lwo1;

    iget-object v0, v0, Lwo1;->D:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lx56;->W:Lu72;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lu72;->h:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p0, p0, Lx56;->r0:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lhrb;
    .locals 0

    iget-object p0, p0, Lx56;->Q:Lhrb;

    return-object p0
.end method

.method public final k()Liwd;
    .locals 0

    iget-object p0, p0, Lx56;->R:Liwd;

    return-object p0
.end method

.method public final l()Ls6f;
    .locals 0

    iget-object p0, p0, Lx56;->n:Ls6f;

    return-object p0
.end method

.method public final m(Lzt2;)V
    .locals 7

    iget-boolean v0, p0, Lx56;->i0:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lf46;

    invoke-direct {v0, p1}, Lf46;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lx56;->U:Lwo1;

    iget-object p1, p1, Lwo1;->z2:Lhrb;

    invoke-virtual {p1}, Lhrb;->p()Lr46;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lx56;->y0:Lj66;

    iget-object v2, p1, Lj66;->e:Lg22;

    iget-object p1, p0, Lx56;->H0:Lzgh;

    iget-object p1, p1, Lzgh;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, Lr46;->getDescription()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, Lx56;->c:Z

    new-instance v1, Lf22;

    invoke-direct/range {v1 .. v6}, Lf22;-><init>(Lg22;Lr46;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ltx;->H0(Lv59;)V

    :cond_1
    iget-object p0, p0, Lx56;->R0:Lrsa;

    iget-object p1, p0, Lrsa;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lrsa;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb1;

    iget-object v2, p0, Lrsa;->f:Ljava/lang/Object;

    check-cast v2, Lz76;

    new-instance v3, Lc22;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4, v1}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v1, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final n(Ljava/lang/Throwable;Lq56;)V
    .locals 10

    instance-of v0, p1, Lru/ok/android/externcalls/sdk/conversation/internal/FastStartException;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lzt2;

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1}, Lq56;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v7, p1

    nop

    instance-of p1, v7, Lone/video/calls/sdk/internal/join/FastJoinException;

    if-eqz p1, :cond_1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lzt2;

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1}, Lq56;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p1, v7, Ljava/io/IOException;

    if-eqz p1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lzt2;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v2}, Lq56;->accept(Ljava/lang/Object;)V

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

    iget-object p0, p0, Lx56;->U:Lwo1;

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

    new-instance v3, Lzt2;

    invoke-direct/range {v3 .. v8}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v3}, Lq56;->accept(Ljava/lang/Object;)V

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

    iget-object p0, p0, Lwo1;->z2:Lhrb;

    sget-object p1, Lz36;->a:Lz36;

    invoke-virtual {p0, p1}, Lhrb;->F(Lr46;)V

    invoke-virtual {p2, v0}, Lq56;->accept(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, Lzt2;

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v3}, Lq56;->accept(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v7, v6

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move v3, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Lzt2;

    move v9, v4

    move v4, v3

    move v3, v9

    invoke-direct/range {v2 .. v7}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v2}, Lq56;->accept(Ljava/lang/Object;)V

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

    iget-object p0, p0, Lwo1;->z2:Lhrb;

    new-instance p1, Lk46;

    invoke-direct {p1, v4, v3}, Lk46;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhrb;->F(Lr46;)V

    invoke-virtual {p2, v6}, Lq56;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v1, Lzt2;

    const/4 v4, 0x0

    move v9, v5

    move-object v5, v3

    move v3, v9

    invoke-direct/range {v1 .. v6}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1}, Lq56;->accept(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_b
    move v5, v4

    move v4, v3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lzt2;

    move v3, v5

    const/4 v5, 0x0

    move v9, v4

    move v4, v3

    move v3, v9

    invoke-direct/range {v2 .. v7}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v2}, Lq56;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lbg9;)V
    .locals 10

    iget-object v0, p0, Lx56;->U:Lwo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly22;->f:Ly22;

    iget-object p1, p1, Lbg9;->b:Ljava/lang/Object;

    check-cast p1, Ly22;

    if-nez p1, :cond_1

    iget-boolean p1, v0, Lwo1;->z:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lwo1;->C()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v0, Lwo1;->k:Lh22;

    iget-boolean p1, p1, Lh22;->a:Z

    if-eqz p1, :cond_2

    sget-object v1, Ly22;->g:Ly22;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lwo1;->C()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object v1, Ly22;->d:Ly22;

    goto :goto_0

    :cond_1
    move-object v1, p1

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "hangup, "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", unknown"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lwo1;->i1:Lxz4;

    const-string v3, "OKRTCCall"

    invoke-virtual {v2, v3, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lm9d;->d()V

    iget-object p1, v0, Lwo1;->n:Lrvj;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object p1, v0, Lwo1;->n:Lrvj;

    iget-boolean p1, p1, Lrvj;->r:Z

    if-eqz p1, :cond_5

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "reason"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v4, v0, Lwo1;->n:Lrvj;

    const-string v5, "hangup"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v7, "command"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, v4, Lrvj;->p:Z

    invoke-static {}, Lm9d;->d()V

    new-instance v5, Ln5j;

    const/4 v7, 0x6

    invoke-direct {v5, v4, v7}, Ln5j;-><init>(Ljava/lang/Object;B)V

    iget-object v7, v4, Lrvj;->b:Landroid/os/Handler;

    const-wide/16 v8, 0x1f40

    invoke-virtual {v7, v5, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v7, Lwa9;

    invoke-direct {v7, v6}, Lwa9;-><init>(Lorg/json/JSONObject;)V

    new-instance v6, Lhno;

    invoke-direct {v6, v4, v5}, Lhno;-><init>(Lrvj;Ln5j;)V

    invoke-virtual {v4, v7, v2, v6, v3}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    iput-boolean p1, v0, Lwo1;->m1:Z

    iget-object p1, v0, Lwo1;->r:Lo5a;

    iget-boolean p1, p1, Lo5a;->e0:Z

    if-eqz p1, :cond_7

    iget-object p1, v0, Lwo1;->C1:Lmg2;

    iget-object p1, p1, Lmg2;->a:Lxf2;

    iget-object p1, p1, Lxf2;->k:Lwgf;

    iget-object v4, v0, Lwo1;->B2:Lg6j;

    sget-object v5, Lxf2;->u:Lwgf;

    if-eq p1, v5, :cond_4

    move-object v3, p1

    :cond_4
    invoke-virtual {v4, v1, v3}, Lg6j;->P(Ly22;Lwgf;)V

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object p1, v0, Lwo1;->C1:Lmg2;

    iget-object p1, p1, Lmg2;->a:Lxf2;

    iget-object p1, p1, Lxf2;->k:Lwgf;

    iget-object v4, v0, Lwo1;->B2:Lg6j;

    sget-object v5, Lxf2;->u:Lwgf;

    if-eq p1, v5, :cond_6

    move-object v3, p1

    :cond_6
    invoke-virtual {v4, v1, v3}, Lg6j;->P(Ly22;Lwgf;)V

    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "hangup."

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".unknown"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lwo1;->w(Ly22;Ljava/lang/String;)V

    iput-boolean v2, p0, Lx56;->f0:Z

    iget-object p1, p0, Lx56;->U:Lwo1;

    iget-object p1, p1, Lwo1;->C2:Lzt2;

    invoke-virtual {p0, p1}, Lx56;->m(Lzt2;)V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget-object p0, p0, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lo36;->g:Lo36;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lx56;->U:Lwo1;

    invoke-virtual {p0}, Lwo1;->D()Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 1

    iget-object p0, p0, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo36;

    sget-object v0, Lo36;->f:Lo36;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lx56;->w0:Lo5a;

    iget-boolean v0, v0, Lo5a;->m0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx56;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx56;->l0:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lx56;->g0:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lz56;Ljr5;Lq56;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move-object/from16 v2, p7

    iget-object v3, v1, Lx56;->w0:Lo5a;

    iget-boolean v3, v3, Lo5a;->B:Z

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
    iget-object v3, v1, Lx56;->l:Lq7l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lx56;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v1}, Lx56;->p()Z

    move-result v4

    if-eqz v4, :cond_1

    monitor-exit v3

    return-void

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "No conversation parameters in performConnect()"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lx56;->j:Lxz4;

    const-string v4, "Conversation"

    const-string v5, "An attempt to connect without conversation parameters"

    invoke-virtual {v1, v4, v5, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lx56;->B(Ljava/lang/Throwable;)Lzt2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lq56;->accept(Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :cond_2
    iget-object v4, v1, Lx56;->p0:Ln7k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lx56;->V:Lz56;

    iget-object v4, v1, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, Lo36;->b:Lo36;

    sget-object v6, Lo36;->c:Lo36;

    :goto_1
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v4, v1, Lx56;->y0:Lj66;

    iget-object v12, v4, Lj66;->c:Li66;

    new-instance v10, Lcf;

    const-class v13, Li66;

    const-string v14, "report"

    const-string v15, "report(Lru/ok/android/webrtc/stat/call/methods/eventual/CallEventualStatSender;)V"

    const/16 v16, 0x0

    const/16 v17, 0x1b

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v17}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v10}, Ltx;->H0(Lv59;)V

    iget-object v4, v1, Lx56;->n0:La66;

    iget-object v5, v4, La66;->b:Lxf2;

    iget-object v4, v4, La66;->d:Lsf2;

    iput-object v4, v5, Lxf2;->a:Lsf2;

    iget-boolean v4, v1, Lx56;->c:Z

    if-nez v4, :cond_3

    iget-boolean v4, v1, Lx56;->l0:Z

    if-eqz v4, :cond_4

    :cond_3
    sget-object v4, Lxf2;->u:Lwgf;

    invoke-virtual {v5, v4}, Lxf2;->e(Lwgf;)Z

    :cond_4
    iget-object v4, v1, Lx56;->w0:Lo5a;

    iget-object v4, v4, Lo5a;->t:Luz9;

    iget-boolean v4, v4, Luz9;->a:Z

    if-nez v4, :cond_5

    iget-object v4, v1, Lx56;->q0:La66;

    if-eqz v4, :cond_5

    iget-object v4, v4, La66;->d:Lsf2;

    if-eqz v4, :cond_5

    iget-object v5, v1, Lx56;->U:Lwo1;

    invoke-virtual {v5, v4}, Lwo1;->S(Lsf2;)V

    :cond_5
    iget-boolean v4, v1, Lx56;->o0:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    iget-object v4, v1, Lx56;->U:Lwo1;

    iput-boolean v5, v4, Lwo1;->Y:Z

    :cond_6
    iget-object v4, v1, Lx56;->Z:Ly56;

    const/4 v6, 0x0

    iput-boolean v6, v4, Ly56;->b:Z

    iget-object v4, v1, Lx56;->U:Lwo1;

    iget-object v8, v1, Lx56;->Y:Lw56;

    invoke-virtual {v4, v8}, Lwo1;->O(Lso1;)V

    invoke-virtual {v1}, Lx56;->z()V

    iget-object v4, v1, Lx56;->U:Lwo1;

    iget-object v4, v4, Lwo1;->l2:Lvb2;

    iget-object v8, v1, Lx56;->K:Lybj;

    invoke-virtual {v4, v8}, Lvb2;->a(Lvo2;)V

    iget-object v4, v1, Lx56;->U:Lwo1;

    iget-object v8, v4, Lwo1;->l2:Lvb2;

    iget-object v10, v1, Lx56;->L:Lubj;

    invoke-virtual {v8, v10}, Lvb2;->a(Lvo2;)V

    iget-object v4, v4, Lwo1;->l2:Lvb2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lvb2;->a:Lr9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lr9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lx56;->U:Lwo1;

    new-instance v8, Ln56;

    const/4 v10, 0x4

    invoke-direct {v8, v1, v10}, Ln56;-><init>(Lx56;B)V

    iput-object v8, v4, Lwo1;->r1:Ln56;

    iget-object v4, v1, Lx56;->w0:Lo5a;

    iget-object v4, v4, Lo5a;->t:Luz9;

    iget-object v4, v4, Luz9;->b:Lco5;

    sget-object v8, Lco5;->b:Lco5;

    const/4 v10, 0x0

    if-eq v4, v8, :cond_7

    iget-object v8, v1, Lx56;->n0:La66;

    iget-object v8, v8, La66;->d:Lsf2;

    if-eqz v8, :cond_7

    iget-wide v11, v8, Lsf2;->a:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v10

    :goto_2
    sget-object v11, Lco5;->a:Lco5;

    if-eq v4, v11, :cond_8

    iget-object v4, v1, Lx56;->n0:La66;

    iget-object v4, v4, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_3

    :cond_8
    move-object v4, v10

    :goto_3
    new-instance v12, Ln56;

    const/4 v11, 0x5

    invoke-direct {v12, v1, v11}, Ln56;-><init>(Lx56;B)V

    iget-object v13, v1, Lx56;->w0:Lo5a;

    iget-boolean v13, v13, Lo5a;->v:Z

    if-eqz v13, :cond_9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lz56;->f:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_9
    iget-object v13, v0, Lz56;->f:Ljava/lang/String;

    :goto_4
    move v14, v6

    new-instance v6, Lqu7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v15, v1, Lx56;->X:Lul;

    iget-object v15, v15, Lul;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iput-object v15, v6, Lqu7;->a:Ljava/lang/String;

    iput-object v13, v6, Lqu7;->b:Ljava/lang/String;

    iput-object v8, v6, Lqu7;->c:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v4, v10

    :goto_5
    iput-object v4, v6, Lqu7;->d:Ljava/lang/String;

    iget v4, v0, Lz56;->h:I

    iput v4, v6, Lqu7;->e:I

    iget-object v4, v1, Lx56;->h:Ljava/lang/String;

    iput-object v4, v6, Lqu7;->h:Ljava/lang/String;

    iput-object v10, v6, Lqu7;->i:Ljava/lang/Long;

    iget-object v4, v0, Lz56;->i:Ljava/lang/String;

    iput-object v4, v6, Lqu7;->j:Ljava/lang/String;

    iget-object v4, v1, Lx56;->P0:Lj25;

    iget-object v4, v4, Lj25;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v14

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li25;

    iget-byte v13, v13, Li25;->a:B

    shl-int v13, v5, v13

    or-int/2addr v8, v13

    goto :goto_6

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lqu7;->l:Ljava/lang/String;

    iget-object v4, v0, Lz56;->k:Ljava/lang/Integer;

    iput-object v4, v6, Lqu7;->m:Ljava/lang/Integer;

    iget-object v4, v0, Lz56;->l:Ljava/lang/String;

    iput-object v4, v6, Lqu7;->n:Ljava/lang/String;

    iget-object v4, v0, Lz56;->m:Ljava/lang/String;

    iput-object v4, v6, Lqu7;->o:Ljava/lang/String;

    iget-object v4, v0, Lz56;->n:Ljava/lang/String;

    iput-object v4, v6, Lqu7;->p:Ljava/lang/String;

    iget-object v4, v1, Lx56;->p0:Ln7k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v11, v6, Lqu7;->k:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v1, Lx56;->w0:Lo5a;

    iget-boolean v4, v4, Lo5a;->H:Z

    if-eqz v4, :cond_c

    iget-object v4, v1, Lx56;->t:Lthf;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lnj3;

    const/16 v8, 0x1b

    invoke-direct {v10, v4, v8}, Lnj3;-><init>(Ljava/lang/Object;B)V

    :cond_c
    move-object/from16 v18, v10

    iget-object v4, v1, Lx56;->v0:Lrf2;

    iget-object v4, v4, Lrf2;->l:Lo5a;

    iget-boolean v4, v4, Lo5a;->r:Z

    if-eqz v4, :cond_d

    invoke-static {}, Lone/video/calls/sdk/net/signaling/WTSignaling;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_d

    move v14, v5

    :cond_d
    if-eqz v14, :cond_e

    iget-object v8, v1, Lx56;->j:Lxz4;

    const-string v10, "Conversation"

    const-string v11, "WebTransport is enabled and available, use fallback aware signaling transport adapter"

    invoke-virtual {v8, v10, v11}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ltwj;

    iget-object v11, v1, Lx56;->v0:Lrf2;

    iget-object v13, v1, Lx56;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v14, v1, Lx56;->y0:Lj66;

    iget-object v15, v1, Lx56;->k:Lf8e;

    iget-object v10, v11, Lrf2;->l:Lo5a;

    iget-object v8, v10, Lo5a;->s:Llwj;

    iget-object v4, v1, Lx56;->m:Lqfh;

    iget-object v10, v10, Lo5a;->Q:Lowj;

    move-object/from16 v17, v4

    iget-object v4, v1, Lx56;->W0:Lyhi;

    move-object/from16 v20, v4

    iget-object v4, v1, Lx56;->j:Lxz4;

    move-object/from16 v21, v4

    new-instance v4, Li56;

    move-object/from16 v16, v5

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Li56;-><init>(Lx56;B)V

    move-object/from16 v22, v4

    move-object/from16 v19, v10

    move-object/from16 v5, v16

    const/4 v4, 0x1

    move-object/from16 v10, p2

    move-object/from16 v16, v8

    move-object/from16 v8, p4

    invoke-direct/range {v5 .. v22}, Ltwj;-><init>(Lqu7;Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lrf2;Ln56;Ljava/util/concurrent/ExecutorService;Lj66;Lf8e;Llwj;Lqfh;Lnj3;Lowj;Lyhi;Lxz4;Li56;)V

    new-instance v6, Lrl4;

    const/16 v7, 0xf

    invoke-direct {v6, v5, v7}, Lrl4;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lgr;

    invoke-direct {v5, v6}, Lgr;-><init>(Lrl4;)V

    iput-object v5, v1, Lx56;->j0:Lyuj;

    goto/16 :goto_7

    :cond_e
    move v4, v5

    move-object/from16 v10, v18

    iput-object v9, v6, Lqu7;->f:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v6, Lqu7;->g:Ljava/util/AbstractList;

    invoke-virtual {v6}, Lqu7;->a()Lru7;

    move-result-object v5

    new-instance v6, Lone/video/calls/sdk/net/signaling/WSSignaling$Builder;

    invoke-direct {v6}, Lone/video/calls/sdk/net/signaling/WSSignaling$Builder;-><init>()V

    iget-object v7, v1, Lx56;->v0:Lrf2;

    iget-object v7, v7, Lrf2;->b:Lqf2;

    iget v7, v7, Lqf2;->c:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lswj;->setTimeoutMS(J)Lswj;

    move-result-object v6

    invoke-virtual {v6, v12}, Lswj;->setConnectFailureListener(Lvuj;)Lswj;

    move-result-object v6

    iget-object v7, v1, Lx56;->y0:Lj66;

    iget-object v7, v7, Lj66;->d:Luwj;

    invoke-virtual {v6, v7}, Lswj;->setSignalingStat(Lfwj;)Lswj;

    move-result-object v6

    iget-object v7, v1, Lx56;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v6, v7}, Lswj;->setExecutor(Ljava/util/concurrent/ExecutorService;)Lswj;

    move-result-object v6

    iget-object v7, v1, Lx56;->j:Lxz4;

    invoke-virtual {v6, v7}, Lswj;->setLog(Lpfh;)Lswj;

    move-result-object v6

    iget-object v7, v1, Lx56;->k:Lf8e;

    invoke-virtual {v6, v7}, Lswj;->setTimeProvider(Lntl;)Lswj;

    move-result-object v6

    iget-object v7, v1, Lx56;->m:Lqfh;

    invoke-virtual {v6, v7}, Lswj;->setLogConfiguration(Lqfh;)Lswj;

    move-result-object v6

    iget-object v7, v1, Lx56;->v0:Lrf2;

    iget-object v7, v7, Lrf2;->b:Lqf2;

    iget-wide v7, v7, Lqf2;->d:J

    invoke-virtual {v6, v7, v8}, Lswj;->setServerPingTimeoutMs(J)Lswj;

    move-result-object v6

    iget-object v7, v1, Lx56;->v0:Lrf2;

    iget-boolean v7, v7, Lrf2;->i:Z

    invoke-virtual {v6, v7}, Lswj;->setFastRecoverEnabled(Z)Lswj;

    move-result-object v6

    invoke-virtual {v6, v5}, Lswj;->setEndpointParameters(Lru7;)Lswj;

    move-result-object v5

    iget-object v6, v1, Lx56;->w0:Lo5a;

    iget-boolean v6, v6, Lo5a;->C:Z

    invoke-virtual {v5, v6}, Lswj;->setIsCorruptUserIdEnabled(Z)Lswj;

    move-result-object v5

    iget-object v6, v1, Lx56;->v0:Lrf2;

    iget-object v6, v6, Lrf2;->l:Lo5a;

    iget-boolean v6, v6, Lo5a;->G:Z

    invoke-virtual {v5, v6}, Lswj;->setSNIEnabled(Z)Lswj;

    move-result-object v5

    invoke-virtual {v5, v10}, Lswj;->setPeerIdGenerator(Lt59;)Lswj;

    move-result-object v5

    iget-object v6, v1, Lx56;->W0:Lyhi;

    invoke-virtual {v5, v6}, Lswj;->setSSLProvider(Lwhi;)Lswj;

    move-result-object v5

    iget-object v6, v1, Lx56;->v0:Lrf2;

    iget-object v6, v6, Lrf2;->l:Lo5a;

    iget-object v6, v6, Lo5a;->Q:Lowj;

    invoke-virtual {v5, v6}, Lswj;->setTimeouts(Lowj;)Lswj;

    move-result-object v5

    new-instance v6, Li56;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v7}, Li56;-><init>(Lx56;B)V

    invoke-virtual {v5, v6}, Lswj;->setIsConnectTimeoutAllowed(Lt59;)Lswj;

    move-result-object v5

    invoke-virtual {v5}, Lswj;->build()Lyuj;

    move-result-object v5

    iput-object v5, v1, Lx56;->j0:Lyuj;

    :goto_7
    iget-object v5, v1, Lx56;->x0:Lc05;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lq56;

    move-object/from16 v8, p6

    invoke-direct {v5, v1, v8}, Lq56;-><init>(Lx56;Ljr5;)V

    new-instance v6, Lv56;

    invoke-direct {v6, v1}, Lv56;-><init>(Lx56;)V

    iget-object v7, v1, Lx56;->U:Lwo1;

    iput-object v6, v7, Lwo1;->p1:Lv56;

    iget-object v6, v1, Lx56;->w0:Lo5a;

    iget-object v6, v6, Lo5a;->F:Lb48;

    sget-object v7, Lb48;->c:Lb48;

    if-ne v6, v7, :cond_f

    new-instance v6, Losp;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Losp;-><init>(B)V

    goto :goto_8

    :cond_f
    new-instance v6, Losp;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Losp;-><init>(B)V

    :goto_8
    iget-object v0, v0, Lz56;->j:Ljava/util/AbstractList;

    invoke-virtual {v6, v0}, Losp;->j(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, Lx56;->U:Lwo1;

    iget-object v7, v1, Lx56;->j0:Lyuj;

    invoke-virtual {v6, v7, v0}, Lwo1;->B(Lyuj;Ljava/util/List;)V

    iget-object v0, v1, Lx56;->v:Lmkn;

    iget-object v6, v1, Lx56;->U:Lwo1;

    iput-object v6, v0, Lmkn;->g:Lwo1;

    iput-boolean v4, v1, Lx56;->e0:Z

    iput-boolean v4, v1, Lx56;->c0:Z

    iget-object v0, v1, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Lo36;->d:Lo36;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lx56;->U:Lwo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm9d;->d()V

    iget-boolean v4, v0, Lwo1;->u:Z

    if-eqz v4, :cond_10

    invoke-virtual {v5, v0}, Lq56;->a(Lwo1;)V

    goto :goto_9

    :cond_10
    iput-object v5, v0, Lwo1;->n1:Lq56;

    :goto_9
    invoke-virtual {v1}, Lx56;->s()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lx56;->h0:Lk56;

    iget-object v4, v1, Lx56;->q:Landroid/os/Handler;

    iget-object v5, v1, Lx56;->v0:Lrf2;

    iget-object v5, v5, Lrf2;->b:Lqf2;

    iget-wide v5, v5, Lqf2;->h:J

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
    iget-object v1, v1, Lx56;->j:Lxz4;

    const-string v4, "Conversation"

    const-string v5, "Can\'t connect conversation"

    invoke-virtual {v1, v4, v5, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lzt2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move-object/from16 p0, v4

    move/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 p1, v7

    invoke-direct/range {p0 .. p5}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Lq56;->accept(Ljava/lang/Object;)V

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

    iget-object v5, v1, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " expected state is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lo36;->b:Lo36;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lx56;->j:Lxz4;

    const-string v4, "Conversation"

    const-string v5, "An attempt to connect while conversation not in preparing state"

    invoke-virtual {v1, v4, v5, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lq56;->accept(Ljava/lang/Object;)V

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

.method public final u(Lz56;ZLjr5;Ljr5;)V
    .locals 9

    sget-object v0, Lo36;->b:Lo36;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx56;->i0:Z

    iget-object v2, p0, Lx56;->y0:Lj66;

    iget-object v2, v2, Lj66;->f:Ll82;

    iget-object v3, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Ltx;->a:Ljava/lang/Object;

    check-cast v3, Lco1;

    invoke-virtual {v3}, Lco1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li12;

    if-eqz v3, :cond_0

    new-instance v5, Lry7;

    const-string v6, ""

    invoke-direct {v5, v6}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance v6, Lty7;

    invoke-direct {v6}, Lty7;-><init>()V

    sget-object v7, Loak;->c:Loak;

    iget v8, v2, Ll82;->c:I

    iget-boolean v2, v2, Ll82;->d:Z

    invoke-static {v8, v2}, Lv76;->b(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast v3, Lk12;

    const-string v2, "call_init"

    invoke-virtual {v3, v2, v5, v6}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    :cond_0
    new-instance v2, Lq56;

    invoke-direct {v2, p0, p4}, Lq56;-><init>(Lx56;Ljr5;)V

    :try_start_0
    iget-object p4, p0, Lx56;->K0:Lh66;

    iget-object p4, p4, Lh66;->b:Ldqe;

    if-nez p4, :cond_1

    move v1, v4

    :cond_1
    sget-object p4, Lo36;->a:Lo36;

    if-eqz v1, :cond_4

    iget-object p1, p0, Lx56;->y0:Lj66;

    iget-object p1, p1, Lj66;->b:Ls36;

    iget-object p1, p0, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {p1, p4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Lf02;

    const/4 p4, 0x2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, p4, v1, v0}, Lf02;-><init>(ILw16;B)V

    new-instance p4, Lfii;

    invoke-direct {p4, p1}, Lfii;-><init>(Lj69;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p4, :cond_2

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
    invoke-virtual {p0, p1}, Lx56;->d(Lz56;)Lx88;

    move-result-object p1

    sget-object p4, Lrhg;->a:Lrhg;

    invoke-virtual {p0, p1, p4}, Lx56;->e(Lvhg;Lz8;)Ldn8;

    move-result-object p4

    :goto_0
    iget-object p1, p0, Lx56;->b1:Lwdi;

    new-instance v0, Lo56;

    invoke-direct {v0, p2, p0, v2, p3}, Lo56;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lp56;

    invoke-direct {p2, p0, v2, v4}, Lp56;-><init>(Lx56;Lq56;B)V

    invoke-virtual {p1, p4, v0, p2}, Lwdi;->p(Ldn8;Ljr5;Ljr5;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v2}, Lx56;->n(Ljava/lang/Throwable;Lq56;)V

    return-void
.end method

.method public final v(Lw46;Lw46;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx56;->i0:Z

    iget-object v1, p0, Lx56;->y0:Lj66;

    iget-object v1, v1, Lj66;->f:Ll82;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Ltx;->a:Ljava/lang/Object;

    check-cast v0, Lco1;

    invoke-virtual {v0}, Lco1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li12;

    if-eqz v0, :cond_0

    new-instance v2, Lry7;

    const-string v3, ""

    invoke-direct {v2, v3}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance v3, Lty7;

    invoke-direct {v3}, Lty7;-><init>()V

    sget-object v4, Loak;->c:Loak;

    iget v5, v1, Ll82;->c:I

    iget-boolean v1, v1, Ll82;->d:Z

    invoke-static {v5, v1}, Lv76;->b(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast v0, Lk12;

    const-string v1, "call_init"

    invoke-virtual {v0, v1, v2, v3}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    :cond_0
    new-instance v0, Lq56;

    invoke-direct {v0, p0, p2}, Lq56;-><init>(Lx56;Ljr5;)V

    iget-object p2, p0, Lx56;->r0:Ljava/lang/String;

    if-nez p2, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Initial join link MUST not be null during joining BY LINK"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx56;->B(Ljava/lang/Throwable;)Lzt2;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq56;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lx56;->M0:Lmke;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lx56;->b()Lx88;

    move-result-object v1

    new-instance v2, Lv88;

    iget-object v3, p0, Lx56;->p0:Ln7k;

    invoke-direct {v2, p2, v3}, Lv88;-><init>(Ljava/lang/String;Ln7k;)V

    invoke-virtual {p0, v1, v2}, Lx56;->e(Lvhg;Lz8;)Ldn8;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lx56;->c()Lsqa;

    move-result-object v1

    new-instance v2, Lrqa;

    invoke-direct {v2, p2}, Lrqa;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lx56;->e(Lvhg;Lz8;)Ldn8;

    move-result-object p2

    :goto_0
    iget-object v1, p0, Lx56;->b1:Lwdi;

    new-instance v2, Lut;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, p1, v3}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lp56;

    invoke-direct {p1, p0, v0, v3}, Lp56;-><init>(Lx56;Lq56;B)V

    invoke-virtual {v1, p2, v2, p1}, Lwdi;->p(Ldn8;Ljr5;Ljr5;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v0}, Lx56;->n(Ljava/lang/Throwable;Lq56;)V

    return-void
.end method

.method public final w()V
    .locals 10

    iget-object v5, p0, Lx56;->B0:Lq4i;

    iget-object v1, p0, Lx56;->i:Llx6;

    iget-object v4, p0, Lx56;->j:Lxz4;

    iget-object v0, p0, Lx56;->Z0:Lt36;

    iget-object v0, v0, Lt36;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lt36;

    iget-object v0, p0, Lx56;->a1:Loxi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv57;->a:Lut6;

    sget-object v9, Lxr6;->c:Lxr6;

    sget-object v0, Lzal;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    new-instance v0, Lhf1;

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-direct/range {v0 .. v7}, Lhf1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v8, v9, v2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v0, p0, Lx56;->q:Landroid/os/Handler;

    iget-object v1, p0, Lx56;->h0:Lk56;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lx56;->H0:Lzgh;

    iget-object v1, v0, Lzgh;->a:Ljava/lang/Object;

    check-cast v1, Lxz4;

    const-string v2, "RateManager"

    iget-object v3, v0, Lzgh;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Lzgh;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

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

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx56;->Z0:Lt36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    iget-object v0, p0, Lx56;->v:Lmkn;

    iget-object v0, v0, Lmkn;->f:Lc7k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lx56;->M:Lwon;

    iget-object v0, v0, Lwon;->e:Ljava/lang/Object;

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

    check-cast v3, Lm6f;

    iget-object v3, v3, Lm6f;->d:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lx56;->G0:Lwvb;

    iget-object v0, v0, Lwvb;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lx56;->H0:Lzgh;

    iget-object v0, v0, Lzgh;->g:Ljava/lang/Object;

    check-cast v0, Lc7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lx56;->f:Li08;

    iput-object v1, v0, Li08;->a:Lmwp;

    iget-object v0, p0, Lx56;->S0:Lmlb;

    iget-object v0, v0, Lmlb;->k:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    iget-object v0, p0, Lx56;->O0:Le3f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le3f;->a()V

    :cond_2
    iget-object v2, p0, Lx56;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lx56;->e0:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lx56;->f0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lx56;->U:Lwo1;

    iget-object v0, v0, Lwo1;->X:Ly22;

    if-nez v0, :cond_3

    sget-object v0, Ly22;->g:Ly22;

    :cond_3
    iget-object v3, p0, Lx56;->a:Ly46;

    iget-object v5, p0, Lx56;->X:Lul;

    iget-object v5, v5, Lul;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, Ly46;->d(Ly22;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lx56;->U:Lwo1;

    invoke-virtual {v0, v1}, Lwo1;->O(Lso1;)V

    iget-object v0, p0, Lx56;->U:Lwo1;

    iput-object v1, v0, Lwo1;->r1:Ln56;

    iget-object v3, p0, Lx56;->Y:Lw56;

    iget-object v0, v0, Lwo1;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx56;->U:Lwo1;

    iget-object v3, p0, Lx56;->s0:Lacb;

    iget-object v0, v0, Lwo1;->x1:Lcpj;

    iget-object v5, v0, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lyig;

    const/16 v7, 0x1c

    invoke-direct {v6, v0, v3, v7}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lx56;->U:Lwo1;

    iget-object v3, p0, Lx56;->Q0:Lu56;

    iget-object v0, v0, Lwo1;->x1:Lcpj;

    iget-object v5, v0, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lbpj;

    invoke-direct {v6, v0, v3, v4}, Lbpj;-><init>(Lcpj;Lu56;B)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lx56;->U:Lwo1;

    const-string v3, "release"

    invoke-virtual {v0, v1, v3}, Lwo1;->w(Ly22;Ljava/lang/String;)V

    iget-object v0, p0, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lo36;->g:Lo36;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lx56;->Y:Lw56;

    iput-object v1, v0, Lw56;->c:Lfgd;

    iget-object p0, p0, Lx56;->o:Lfgd;

    invoke-virtual {p0}, Lfgd;->clear()V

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

.method public final x()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lx56;->n:Ls6f;

    invoke-virtual {v1}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lx56;->Y:Lw56;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La66;

    iget-boolean v5, v3, La66;->f:Z

    if-nez v5, :cond_0

    iget-object v5, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v5, :cond_0

    iget-object v4, v4, Lw56;->c:Lfgd;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, La66;->f:Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Ls6f;->e:Lrbj;

    invoke-virtual {v1, v3, v4}, Ls6f;->a(La66;Lrbj;)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, Lw56;->c:Lfgd;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v4, Lw56;->c:Lfgd;

    invoke-virtual {p0, v0}, Lfgd;->l(Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public final y(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lx56;->v0:Lrf2;

    iget-object v0, v0, Lrf2;->l:Lo5a;

    iget-object v0, v0, Lo5a;->t:Luz9;

    iget-boolean v0, v0, Luz9;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, Lru/ok/android/externcalls/sdk/exceptions/IdMappingResolveCalledException;

    const-string v1, "A technical error that does not affect the call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lx56;->u:Lpom;

    iget-object v1, v0, Lpom;->e:Ljava/lang/Object;

    check-cast v1, Lk0h;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v1, Lk0h;->a:Ljava/lang/Object;

    check-cast v2, Lq4i;

    new-instance v3, Li7a;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Li7a;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsv8;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {p1, v3, v2, v5, v4}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v3, Lfii;

    invoke-direct {v3, p1}, Lfii;-><init>(Lj69;)V

    iget-object p1, v2, Lq4i;->c:Lxz4;

    invoke-static {v3, p1}, Lo6i;->f(Ldn8;Lpfh;)Li3;

    move-result-object p1

    sget-object v2, Lxr6;->c:Lxr6;

    invoke-static {p1, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance v3, Lm02;

    const/16 v4, 0xd

    invoke-direct {v3, p1, v4}, Lm02;-><init>(Ldn8;B)V

    new-instance p1, Lqu1;

    const/16 v4, 0xe

    invoke-direct {p1, v1, v5, v4}, Lqu1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Li3;

    const/16 v4, 0xf

    invoke-direct {v1, v3, p1, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance v1, Lo84;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v0, v2}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lxr6;->c:Lxr6;

    invoke-static {v1, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance v0, Lcw5;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lcw5;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lubh;

    invoke-direct {p2, p0, p3, v4}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lx56;->b1:Lwdi;

    invoke-virtual {p0, p1, v0, p2}, Lwdi;->p(Ldn8;Ljr5;Ljr5;)V

    return-void
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, Lx56;->w0:Lo5a;

    iget-boolean v0, v0, Lo5a;->c0:Z

    iget-object v1, p0, Lx56;->U:Lwo1;

    if-nez v0, :cond_0

    iget-object v0, v1, Lwo1;->l2:Lvb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lx56;->a0:Lx7f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvb2;->c:Lb7f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb7f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lwo1;->l2:Lvb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lvb2;->a:Lr9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lr9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lvb2;->a(Lvo2;)V

    :cond_0
    iget-object v0, v1, Lwo1;->l2:Lvb2;

    iget-object v1, v1, Lwo1;->l2:Lvb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lx56;->Y:Lw56;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvb2;->b:Ldk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldk8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lvb2;->e:Ljrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljrd;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx56;->I:Lacj;

    invoke-virtual {v1, v0}, Lvb2;->a(Lvo2;)V

    iget-object v0, p0, Lx56;->J:Lbsh;

    invoke-virtual {v1, v0}, Lvb2;->a(Lvo2;)V

    iget-object v3, p0, Lx56;->D:Lp60;

    invoke-virtual {v1, v3}, Lvb2;->a(Lvo2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lvb2;->i:Lyrh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lyrh;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->C:Lad8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lvb2;->j:Lbd8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lbd8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lvb2;->m:Lq60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lq60;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lvb2;->n:Ll6f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll6f;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->F:Ls60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lvb2;->o:Ls60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ls60;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->E:Lvw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lvb2;->k:Lvw1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lvw1;->b:Ljava/util/Collection;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lvb2;->p:Lugh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lugh;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lvb2;->w:Lwe2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwe2;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->v:Lmkn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvb2;->d:Lhkn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lhkn;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->w:Lyck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvb2;->d:Lhkn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lhkn;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->z0:Lpqm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvb2;->q:Lqqm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lqqm;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lvb2;->a(Lvo2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->A0:Ly14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvb2;->r:Lz14;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lz14;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->C0:Lkro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvb2;->s:Lbub;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lbub;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->G0:Lwvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvb2;->t:Lpck;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lpck;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->N0:Ldbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvb2;->u:Lufi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lufi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx56;->J0:Lj56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvb2;->v:Lrxl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lrxl;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx56;->V0:Ll56;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lvb2;->x:Lfja;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfja;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
