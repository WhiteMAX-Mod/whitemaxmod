.class public abstract Lwr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzn1;
.implements Lot2;
.implements Lsed;
.implements Lalb;


# instance fields
.field public final a:Lzi;

.field public b:Z

.field public c:Ljava/lang/Runnable;

.field public final d:Lnd2;

.field public final e:Lkw4;

.field public final f:Ljg8;

.field public final g:Lil;

.field public final h:Ldhj;

.field public i:Ljava/util/ArrayList;

.field public final j:Lted;

.field public final k:Lie2;

.field public final l:Lr92;

.field public final m:Lhlb;

.field public n:Lun1;

.field public final o:Lu1e;

.field public p:B

.field public q:Z

.field public r:Ldbf;

.field public final s:Laio;

.field public t:J

.field public u:J

.field public final v:Lezk;

.field public final w:Lutp;

.field public final x:Laoj;

.field public final y:Lu1l;


# direct methods
.method public constructor <init>(Lie2;Lted;Lnd2;Lkw4;Ljg8;Lil;Ldhj;Lr92;Lhlb;Laio;Lu1e;Lezk;Lutp;Laoj;Lu1l;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzi;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/16 v2, 0x9

    invoke-direct {v0, v2, v1, p0}, Lzi;-><init>(BLandroid/os/Looper;Ljava/lang/Object;)V

    iput-object v0, p0, Lwr2;->a:Lzi;

    const/4 v0, 0x0

    iput-object v0, p0, Lwr2;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-byte v0, p0, Lwr2;->p:B

    invoke-static {}, Ld3d;->d()V

    iput-object p12, p0, Lwr2;->v:Lezk;

    move-object/from16 p12, p13

    iput-object p12, p0, Lwr2;->w:Lutp;

    iput-object p3, p0, Lwr2;->d:Lnd2;

    iput-object p4, p0, Lwr2;->e:Lkw4;

    iput-object p5, p0, Lwr2;->f:Ljg8;

    iput-object p6, p0, Lwr2;->g:Lil;

    iput-object p1, p0, Lwr2;->k:Lie2;

    iput-object p2, p0, Lwr2;->j:Lted;

    iput-object p8, p0, Lwr2;->l:Lr92;

    iput-object p7, p0, Lwr2;->h:Ldhj;

    iput-object p9, p0, Lwr2;->m:Lhlb;

    iput-object p10, p0, Lwr2;->s:Laio;

    iput-object p11, p0, Lwr2;->o:Lu1e;

    move-object/from16 p1, p14

    iput-object p1, p0, Lwr2;->x:Laoj;

    move-object/from16 p1, p15

    iput-object p1, p0, Lwr2;->y:Lu1l;

    return-void
.end method

.method public static S(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "ACTIVE"

    return-object p0

    :cond_0
    const-string p0, "HOLD"

    return-object p0

    :cond_1
    const-string p0, "PASSIVE"

    return-object p0
.end method


# virtual methods
.method public final B(Lblb;)V
    .locals 1

    invoke-virtual {p0}, Lwr2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lblb;->c:Ldbf;

    if-nez p1, :cond_1

    iget-object p1, p0, Lwr2;->r:Ldbf;

    :cond_1
    invoke-virtual {p0, p1}, Lwr2;->u0(Ldbf;)V

    return-void
.end method

.method public E(Ljfn;)V
    .locals 0

    return-void
.end method

.method public G(Lmra;)V
    .locals 0

    return-void
.end method

.method public I()V
    .locals 0

    return-void
.end method

.method public J(Lod2;Lorg/webrtc/SessionDescription;)V
    .locals 0

    return-void
.end method

.method public K(Ltd2;Z)V
    .locals 0

    return-void
.end method

.method public L(Z)V
    .locals 0

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lwr2;->e:Lkw4;

    invoke-virtual {p0}, Lwr2;->U()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public N()Ljava/lang/Runnable;
    .locals 4

    iget-object v0, p0, Lwr2;->d:Lnd2;

    iget-object v0, v0, Lnd2;->b:Lmd2;

    iget-wide v0, v0, Lmd2;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Ldxi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldxi;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lwr2;->i:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public P()Ltol;
    .locals 0

    sget-object p0, Ltol;->b:Ltol;

    return-object p0
.end method

.method public final Q(Lod2;)Ltd2;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwr2;->k:Lie2;

    invoke-virtual {p0, p1}, Lie2;->l(Lod2;)Ltd2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public R()Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public T(Lf3k;)V
    .locals 0

    return-void
.end method

.method public U()Ljava/lang/String;
    .locals 0

    const-string p0, "DirectCallTopology"

    return-object p0
.end method

.method public V()V
    .locals 0

    return-void
.end method

.method public W(I)V
    .locals 0

    return-void
.end method

.method public X(Ltd2;)V
    .locals 0

    return-void
.end method

.method public Y(Ltd2;)V
    .locals 0

    return-void
.end method

.method public Z(I)V
    .locals 0

    return-void
.end method

.method public a0(Lvn5;Lvn5;)V
    .locals 0

    return-void
.end method

.method public final b0(Ltol;)Z
    .locals 0

    invoke-virtual {p0}, Lwr2;->P()Ltol;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c0()Z
    .locals 1

    iget-byte p0, p0, Lwr2;->p:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 5

    iget-boolean v0, p0, Lwr2;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lwr2;->d:Lnd2;

    iget-object v1, v0, Lnd2;->b:Lmd2;

    iget-wide v1, v1, Lmd2;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-object v1, p0, Lwr2;->c:Ljava/lang/Runnable;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lwr2;->N()Ljava/lang/Runnable;

    move-result-object v1

    iput-object v1, p0, Lwr2;->c:Ljava/lang/Runnable;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v0, Lnd2;->b:Lmd2;

    iget-wide v2, v0, Lmd2;->e:J

    iget-object v0, p0, Lwr2;->a:Lzi;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lwr2;->o:Lu1e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lwr2;->u:J

    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 3

    iget-object p0, p0, Lwr2;->g:Lil;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Liz1;

    const-string v0, "first_media_sent"

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2, v1}, Lgz1;->c(Lgz1;Ljava/lang/String;Ldu7;Lrnb;I)V

    :cond_0
    return-void
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public h0()V
    .locals 4

    invoke-static {}, Ld3d;->d()V

    iget-object v0, p0, Lwr2;->m:Lhlb;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lhlb;->c:Lkw4;

    const-string v2, "MediaAdaptation"

    const-string v3, "Releasing media adaptation controller"

    invoke-virtual {v1, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lhlb;->a:Ly1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ly1k;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lwr2;->j:Lted;

    iget-object v0, v0, Lted;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwr2;->l:Lr92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lr92;->a:Lr9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lr9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr92;->l:Lg2n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lg2n;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwr2;->n:Lun1;

    iget-object v0, p0, Lwr2;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwr2;->a:Lzi;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public i0(JJ)V
    .locals 0

    return-void
.end method

.method public j0(Ln8h;)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Lwr2;->f0()V

    return-void
.end method

.method public k0(Lq4k;)V
    .locals 0

    return-void
.end method

.method public final l0(ZLayi;Lvn5;Lvn5;)V
    .locals 4

    iget-object v0, p0, Lwr2;->y:Lu1l;

    invoke-interface {v0}, Lu1l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwr2;->d:Lnd2;

    iget-object v0, v0, Lnd2;->l:Ltz9;

    iget-boolean v0, v0, Ltz9;->e:Z

    if-nez v0, :cond_0

    invoke-interface {p3, v1}, Lvn5;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "command"

    const-string v3, "hold"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lrsp;->b(Layi;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v2, "capabilities"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance p2, Lh59;

    invoke-direct {p2, v0, v1}, Lh59;-><init>(Lorg/json/JSONObject;Ljava/lang/Object;)V

    if-nez p1, :cond_2

    new-instance p1, Ltnj;

    invoke-direct {p1, p2}, Ltnj;-><init>(Lh59;)V

    move-object p2, p1

    :cond_2
    new-instance p1, Len1;

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0}, Len1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lvr2;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p4, v1}, Lvr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lwr2;->x:Laoj;

    invoke-virtual {p0, p2, v1, p1, v0}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    return-void
.end method

.method public m0(II)V
    .locals 0

    return-void
.end method

.method public n(Lted;)V
    .locals 0

    return-void
.end method

.method public n0(Ljava/util/List;)Z
    .locals 2

    invoke-static {}, Ld3d;->d()V

    iget-object v0, p0, Lwr2;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lwr2;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lwr2;->i:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lwr2;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public o(Ltfo;)V
    .locals 0

    return-void
.end method

.method public o0(Lpt2;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public p(Ltw6;)V
    .locals 0

    return-void
.end method

.method public final p0(I)V
    .locals 1

    invoke-static {}, Ld3d;->d()V

    iget-byte v0, p0, Lwr2;->p:B

    if-eq p1, v0, :cond_0

    iput-byte p1, p0, Lwr2;->p:B

    invoke-virtual {p0, p1}, Lwr2;->Z(I)V

    :cond_0
    return-void
.end method

.method public q0(Z)V
    .locals 0

    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lwr2;->e:Lkw4;

    invoke-virtual {p0}, Lwr2;->U()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s0(Lft;Ln32;)V
    .locals 0

    return-void
.end method

.method public t0(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwr2;->U()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v1, Ld3d;->a:Z

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-byte p0, p0, Lwr2;->p:B

    invoke-static {p0}, Lwr2;->S(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u0(Ldbf;)V
    .locals 0

    return-void
.end method

.method public v(Lla9;)V
    .locals 0

    return-void
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lwr2;->e:Lkw4;

    invoke-virtual {p0}, Lwr2;->U()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z(Lrnb;)V
    .locals 0

    return-void
.end method
