.class public final Lhk5;
.super Lgj5;
.source "SourceFile"


# static fields
.field public static final u:Lb1c;


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/HashSet;

.field public m:Landroid/os/Handler;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/IdentityHashMap;

.field public final p:Ljava/util/HashMap;

.field public final q:Ljava/util/HashSet;

.field public r:Z

.field public s:Ljava/util/HashSet;

.field public t:Liuj;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Ll0c;

    invoke-direct {v0}, Ll0c;-><init>()V

    new-instance v1, Lp0c;

    invoke-direct {v1}, Lp0c;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v9, Lnvh;->e:Lnvh;

    new-instance v12, Lr0c;

    invoke-direct {v12}, Lr0c;-><init>()V

    sget-object v19, Lv0c;->d:Lv0c;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v2, v1, Lp0c;->b:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lp0c;->a:Ljava/util/UUID;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Lirj;->x(Z)V

    const/4 v2, 0x0

    move-object v4, v2

    if-eqz v3, :cond_2

    new-instance v2, Lt0c;

    iget-object v5, v1, Lp0c;->a:Ljava/util/UUID;

    if-eqz v5, :cond_1

    new-instance v4, Lq0c;

    invoke-direct {v4, v1}, Lq0c;-><init>(Lp0c;)V

    :cond_1
    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v11}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    move-object/from16 v16, v2

    goto :goto_1

    :cond_2
    move-object/from16 v16, v4

    :goto_1
    new-instance v13, Lb1c;

    new-instance v15, Ln0c;

    invoke-direct {v15, v0}, Lm0c;-><init>(Ll0c;)V

    new-instance v0, Ls0c;

    invoke-direct {v0, v12}, Ls0c;-><init>(Lr0c;)V

    sget-object v18, Lm2c;->K:Lm2c;

    const-string v14, ""

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    sput-object v13, Lhk5;->u:Lb1c;

    return-void
.end method

.method public varargs constructor <init>([Lr41;)V
    .locals 4

    new-instance v0, Liuj;

    invoke-direct {v0}, Liuj;-><init>()V

    invoke-direct {p0}, Lgj5;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Liuj;->b:[I

    array-length v1, v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Liuj;->a()Liuj;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lhk5;->t:Liuj;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lhk5;->o:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhk5;->p:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhk5;->k:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lhk5;->n:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lhk5;->s:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lhk5;->l:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lhk5;->q:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lhk5;->D(ILjava/util/List;Lh38;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lr41;Lbul;)V
    .locals 2

    check-cast p1, Lck5;

    iget p2, p1, Lck5;->d:I

    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lhk5;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    iget p2, p1, Lck5;->d:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lck5;

    invoke-virtual {p3}, Lbul;->o()I

    move-result p3

    iget p2, p2, Lck5;->e:I

    iget v0, p1, Lck5;->e:I

    sub-int/2addr p2, v0

    sub-int/2addr p3, p2

    if-eqz p3, :cond_0

    iget p1, p1, Lck5;->d:I

    add-int/lit8 p1, p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lhk5;->E(III)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhk5;->H(Lbk5;)V

    return-void
.end method

.method public final C(ILjava/util/Collection;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck5;

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lhk5;->n:Ljava/util/ArrayList;

    if-lez p1, :cond_0

    add-int/lit8 v4, p1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lck5;

    iget-object v5, v4, Lck5;->a:Lqpb;

    iget-object v5, v5, Lqpb;->o:Lopb;

    iget v4, v4, Lck5;->e:I

    iget-object v5, v5, Lv09;->e:Lbul;

    invoke-virtual {v5}, Lbul;->o()I

    move-result v5

    add-int/2addr v5, v4

    iput p1, v0, Lck5;->d:I

    iput v5, v0, Lck5;->e:I

    iput-boolean v2, v0, Lck5;->f:Z

    iget-object v2, v0, Lck5;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput p1, v0, Lck5;->d:I

    iput v2, v0, Lck5;->e:I

    iput-boolean v2, v0, Lck5;->f:Z

    iget-object v2, v0, Lck5;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v0, Lck5;->a:Lqpb;

    iget-object v2, v2, Lqpb;->o:Lopb;

    iget-object v2, v2, Lv09;->e:Lbul;

    invoke-virtual {v2}, Lbul;->o()I

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v4, v2}, Lhk5;->E(III)V

    invoke-virtual {v3, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lhk5;->p:Ljava/util/HashMap;

    iget-object v2, v0, Lck5;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lck5;->a:Lqpb;

    invoke-virtual {p0, v0, p1}, Lgj5;->B(Ljava/lang/Object;Lr41;)V

    iget-object p1, p0, Lr41;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lhk5;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhk5;->q:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Lgj5;->w(Ljava/lang/Object;)V

    :goto_2
    move p1, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final D(ILjava/util/List;Lh38;)V
    .locals 5

    const/4 p3, 0x1

    invoke-static {p3}, Lirj;->n(Z)V

    iget-object v0, p0, Lhk5;->m:Landroid/os/Handler;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr41;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr41;

    new-instance v4, Lck5;

    invoke-direct {v4, v3}, Lck5;-><init>(Lr41;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lhk5;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ldk5;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v1, p2}, Ldk5;-><init>(ILjava/io/Serializable;Lbk5;)V

    invoke-virtual {v0, p3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method

.method public final E(III)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lhk5;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck5;

    iget v1, v0, Lck5;->d:I

    add-int/2addr v1, p2

    iput v1, v0, Lck5;->d:I

    iget v1, v0, Lck5;->e:I

    add-int/2addr v1, p3

    iput v1, v0, Lck5;->e:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lhk5;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck5;

    iget-object v2, v1, Lck5;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lgj5;->w(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized G(Ljava/util/Set;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lhk5;->l:Ljava/util/HashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbk5;

    const/4 p1, 0x0

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final H(Lbk5;)V
    .locals 1

    iget-boolean p1, p0, Lhk5;->r:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lhk5;->m:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhk5;->r:Z

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhk5;->r:Z

    iget-object v0, p0, Lhk5;->s:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lhk5;->s:Ljava/util/HashSet;

    new-instance v1, Lzj5;

    iget-object v2, p0, Lhk5;->n:Ljava/util/ArrayList;

    iget-object v3, p0, Lhk5;->t:Liuj;

    invoke-direct {v1, v2, v3}, Lzj5;-><init>(Ljava/util/ArrayList;Liuj;)V

    invoke-virtual {p0, v1}, Lr41;->p(Lbul;)V

    iget-object p0, p0, Lhk5;->m:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final e(Lo7c;Lsj;J)Lg3c;
    .locals 3

    iget-object v0, p1, Lo7c;->a:Ljava/lang/Object;

    sget v1, Lq0;->g:I

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lo7c;->a(Ljava/lang/Object;)Lo7c;

    move-result-object p1

    iget-object v0, p0, Lhk5;->p:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck5;

    if-nez v0, :cond_0

    new-instance v0, Lck5;

    new-instance v1, Lak5;

    invoke-direct {v1}, Lr41;-><init>()V

    invoke-direct {v0, v1}, Lck5;-><init>(Lr41;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lck5;->f:Z

    iget-object v1, v0, Lck5;->a:Lqpb;

    invoke-virtual {p0, v0, v1}, Lgj5;->B(Ljava/lang/Object;Lr41;)V

    :cond_0
    iget-object v1, p0, Lhk5;->q:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lgj5;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfj5;->a:Lr41;

    iget-object v1, v1, Lfj5;->b:Ldj5;

    invoke-virtual {v2, v1}, Lr41;->h(Lp7c;)V

    iget-object v1, v0, Lck5;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lck5;->a:Lqpb;

    invoke-virtual {v1, p1, p2, p3, p4}, Lqpb;->F(Lo7c;Lsj;J)Lnpb;

    move-result-object p1

    iget-object p2, p0, Lhk5;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lhk5;->F()V

    return-object p1
.end method

.method public final g()V
    .locals 0

    invoke-super {p0}, Lgj5;->g()V

    iget-object p0, p0, Lhk5;->q:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized j()Lbul;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhk5;->t:Liuj;

    iget-object v0, v0, Liuj;->b:[I

    array-length v0, v0

    iget-object v1, p0, Lhk5;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lhk5;->t:Liuj;

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Liuj;->a()Liuj;

    move-result-object v0

    iget-object v1, p0, Lhk5;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Liuj;->b(II)Liuj;

    move-result-object v2

    :cond_0
    new-instance v0, Lzj5;

    iget-object v1, p0, Lhk5;->k:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lzj5;-><init>(Ljava/util/ArrayList;Liuj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized o(Lf3m;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lgj5;->j:Lf3m;

    const/4 p1, 0x0

    invoke-static {p1}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lgj5;->i:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lyj5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyj5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lhk5;->m:Landroid/os/Handler;

    iget-object v0, p0, Lhk5;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhk5;->I()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhk5;->t:Liuj;

    iget-object v1, p0, Lhk5;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Liuj;->b(II)Liuj;

    move-result-object v0

    iput-object v0, p0, Lhk5;->t:Liuj;

    iget-object v0, p0, Lhk5;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v0}, Lhk5;->C(ILjava/util/Collection;)V

    invoke-virtual {p0, p1}, Lhk5;->H(Lbk5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final q(Lg3c;)V
    .locals 3

    iget-object v0, p0, Lhk5;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lck5;->a:Lqpb;

    invoke-virtual {v2, p1}, Lqpb;->q(Lg3c;)V

    iget-object v2, v1, Lck5;->c:Ljava/util/ArrayList;

    check-cast p1, Lnpb;

    iget-object p1, p1, Lnpb;->a:Lo7c;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhk5;->F()V

    :cond_0
    iget-boolean p1, v1, Lck5;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhk5;->q:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgj5;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfj5;->a:Lr41;

    iget-object v0, p0, Lfj5;->b:Ldj5;

    invoke-virtual {p1, v0}, Lr41;->r(Lp7c;)V

    iget-object p0, p0, Lfj5;->c:Lej5;

    invoke-virtual {p1, p0}, Lr41;->u(Lt7c;)V

    invoke-virtual {p1, p0}, Lr41;->t(Lqe7;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized s()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lgj5;->s()V

    iget-object v0, p0, Lhk5;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lhk5;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lhk5;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lhk5;->t:Liuj;

    invoke-virtual {v0}, Liuj;->a()Liuj;

    move-result-object v0

    iput-object v0, p0, Lhk5;->t:Liuj;

    iget-object v0, p0, Lhk5;->m:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lhk5;->m:Landroid/os/Handler;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lhk5;->r:Z

    iget-object v0, p0, Lhk5;->s:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lhk5;->l:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Lhk5;->G(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final z(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Lck5;

    iget p0, p2, Lck5;->e:I

    add-int/2addr p1, p0

    return p1
.end method
