.class public final Lfb2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzi;

.field public final b:Lpjd;

.field public final c:Ldn1;

.field public final d:Lkw4;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public f:Lcqd;

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lzi;Lpjd;Ldn1;Lkw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb2;->a:Lzi;

    iput-object p2, p0, Lfb2;->b:Lpjd;

    iput-object p3, p0, Lfb2;->c:Ldn1;

    iput-object p4, p0, Lfb2;->d:Lkw4;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lfb2;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lfb2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lfb2;->f:Lcqd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcqd;->m:Ltom;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lfb2;->c:Ldn1;

    iget-object v1, v1, Ldn1;->b:Lun1;

    iget-object v1, v1, Lun1;->z1:Lkhj;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vad params dropped: peer connection factory is not ready, vad="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallNsHelper"

    iget-object p0, p0, Lfb2;->d:Lkw4;

    invoke-virtual {p0, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Ldb2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldb2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcb2;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lcb2;-><init>(Lfb2;B)V

    invoke-virtual {v1, v2, v0}, Lkhj;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b(Lcqd;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lcqd;->b:Z

    iget-boolean v3, v0, Lcqd;->c:Z

    iget-boolean v4, v0, Lcqd;->a:Z

    iget-object v5, v1, Lfb2;->d:Lkw4;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "new state for noise suppressor requested "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CallNsHelper"

    invoke-virtual {v5, v7, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lfb2;->f:Lcqd;

    iget-object v5, v1, Lfb2;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    iget-boolean v5, v1, Lfb2;->g:Z

    if-nez v5, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v6

    :goto_0
    if-eqz v9, :cond_2

    or-int/2addr v2, v3

    or-int/2addr v4, v3

    iget-object v0, v1, Lfb2;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lfb2;->d:Lkw4;

    iget-object v10, v1, Lfb2;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lvj1;

    const/16 v3, 0x1a

    invoke-direct {v14, v3}, Lvj1;-><init>(B)V

    const/4 v13, 0x0

    const/16 v15, 0x1e

    const-string v11, ","

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Ns muted by following keys: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v10, Lcqd;

    const/16 v21, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v23}, Lcqd;-><init>(ZZZLorg/webrtc/PeerConnectionFactory$EnhancerKind;Ljava/lang/String;IIIIILbzc;Lbqd;Ltom;)V

    move v3, v8

    move-object v0, v10

    :cond_2
    move v10, v4

    move v4, v2

    iget-object v2, v1, Lfb2;->d:Lkw4;

    iget-object v5, v1, Lfb2;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    iget-boolean v11, v1, Lfb2;->g:Z

    const-string v12, ", stuttering="

    const-string v13, ") "

    const-string v14, "noise suppressor actual state (isBlocked="

    invoke-static {v14, v5, v12, v11, v13}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lfb2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v5, v1, Lfb2;->c:Ldn1;

    iget-object v5, v5, Ldn1;->b:Lun1;

    iget-object v5, v5, Lun1;->z1:Lkhj;

    if-eqz v5, :cond_4

    iget-boolean v7, v1, Lfb2;->g:Z

    if-nez v7, :cond_3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcqd;->e:Ljava/lang/String;

    if-eqz v3, :cond_3

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_3
    move v6, v8

    goto :goto_1

    :goto_2
    new-instance v0, Lbb2;

    move/from16 v24, v6

    move-object v6, v3

    move-object v3, v5

    move/from16 v5, v24

    invoke-direct/range {v0 .. v6}, Lbb2;-><init>(Lfb2;ILkhj;ZZLcqd;)V

    new-instance v2, Lcb2;

    invoke-direct {v2, v1, v8}, Lcb2;-><init>(Lfb2;B)V

    invoke-virtual {v3, v0, v2}, Lkhj;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_4
    if-nez v9, :cond_5

    invoke-virtual {v1}, Lfb2;->a()V

    :cond_5
    iget-object v0, v1, Lfb2;->b:Lpjd;

    iget-object v1, v0, Lpjd;->a:Lun1;

    iget-object v2, v1, Lun1;->P1:Laza;

    iget-boolean v3, v2, Laza;->a:Z

    if-nez v3, :cond_6

    iget-boolean v3, v2, Laza;->b:Z

    if-eq v3, v10, :cond_7

    iput-boolean v10, v2, Laza;->b:Z

    goto :goto_3

    :cond_6
    iput-boolean v8, v2, Laza;->a:Z

    :goto_3
    iget-object v1, v1, Lun1;->n:Laoj;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lpjd;->a:Lun1;

    iget-object v0, v0, Lun1;->P1:Laza;

    new-instance v2, Llnj;

    invoke-direct {v2, v0}, Llnj;-><init>(Laza;)V

    invoke-virtual {v1, v2}, Laoj;->q(Ljnj;)V

    :cond_7
    return-void
.end method
