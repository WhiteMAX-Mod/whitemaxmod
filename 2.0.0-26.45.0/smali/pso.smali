.class public final Lpso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhb9;
.implements Lib9;


# instance fields
.field public final e:Ljava/util/LinkedList;

.field public final f:Lcom/google/android/gms/common/internal/a;

.field public final g:Llu;

.field public final h:Lcw9;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashMap;

.field public final k:I

.field public final l:Lzso;

.field public m:Z

.field public final n:Ljava/util/ArrayList;

.field public o:Lcom/google/android/gms/common/ConnectionResult;

.field public p:I

.field public final synthetic q:Ljb9;


# direct methods
.method public constructor <init>(Ljb9;Leb9;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpso;->q:Ljb9;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lpso;->e:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpso;->i:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpso;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpso;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lpso;->o:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput v1, p0, Lpso;->p:I

    iget-object v1, p1, Ljb9;->m:Lsto;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Leb9;->a()Ltf0;

    move-result-object v1

    new-instance v5, Lb10;

    iget-object v2, v1, Ltf0;->a:Ljava/lang/Object;

    check-cast v2, Ly40;

    iget-object v3, v1, Ltf0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Ltf0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v3, v1, v2}, Lb10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, p2, Leb9;->d:Leee;

    iget-object v1, v1, Leee;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Llpo;

    iget-object v6, p2, Leb9;->e:Lws;

    iget-object v3, p2, Leb9;->a:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Llpo;->e(Landroid/content/Context;Landroid/os/Looper;Lb10;Ljava/lang/Object;Lhb9;Lib9;)Lcom/google/android/gms/common/internal/a;

    move-result-object p0

    iget-object v1, p2, Leb9;->c:Lmh0;

    if-eqz v1, :cond_0

    instance-of v2, p0, Lcom/google/android/gms/common/internal/a;

    if-eqz v2, :cond_0

    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->s:Lmh0;

    goto :goto_0

    :cond_0
    iget-object v1, p2, Leb9;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    instance-of v2, p0, Lcom/google/android/gms/common/internal/a;

    if-eqz v2, :cond_1

    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    :cond_1
    :goto_0
    iput-object p0, v7, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    iget-object v1, p2, Leb9;->f:Llu;

    iput-object v1, v7, Lpso;->g:Llu;

    new-instance v1, Lcw9;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcw9;-><init>(B)V

    iput-object v1, v7, Lpso;->h:Lcw9;

    iget v1, p2, Leb9;->h:I

    iput v1, v7, Lpso;->k:I

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->o()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Ljb9;->e:Landroid/content/Context;

    iget-object p1, p1, Ljb9;->m:Lsto;

    new-instance v0, Lzso;

    invoke-virtual {p2}, Leb9;->a()Ltf0;

    move-result-object p2

    new-instance v1, Lb10;

    iget-object v2, p2, Ltf0;->a:Ljava/lang/Object;

    check-cast v2, Ly40;

    iget-object v3, p2, Ltf0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, p2, Ltf0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, v3, p2, v2}, Lb10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-direct {v0, p0, p1, v1}, Lzso;-><init>(Landroid/content/Context;Lsto;Lb10;)V

    iput-object v0, v7, Lpso;->l:Lzso;

    return-void

    :cond_2
    iput-object v0, v7, Lpso;->l:Lzso;

    return-void
.end method


# virtual methods
.method public final X(I)V
    .locals 3

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v1, v0, Ljb9;->m:Lsto;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_0

    invoke-virtual {p0, p1}, Lpso;->b(I)V

    return-void

    :cond_0
    new-instance v1, Lrv2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lrv2;-><init>(Ljava/lang/Object;IB)V

    iget-object p0, v0, Ljb9;->m:Lsto;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v1, v0, Ljb9;->m:Lsto;

    invoke-static {v1}, Lzra;->o(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lpso;->o:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->f:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v2}, Lpso;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-boolean v2, p0, Lpso;->m:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Ljb9;->m:Lsto;

    const/16 v3, 0xb

    iget-object v4, p0, Lpso;->g:Llu;

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Ljb9;->m:Lsto;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpso;->m:Z

    :cond_0
    iget-object v0, p0, Lpso;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lpso;->e()V

    invoke-virtual {p0}, Lpso;->i()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyso;

    throw v1
.end method

.method public final b(I)V
    .locals 6

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v0, v0, Ljb9;->m:Lsto;

    invoke-static {v0}, Lzra;->o(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpso;->o:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lpso;->m:Z

    iget-object v2, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    iget-object v2, v2, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    iget-object v3, p0, Lpso;->h:Lcw9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The connection to Google Play services was lost"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v1, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    if-ne p1, v5, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0x14

    invoke-direct {v2, v4, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v1, v2}, Lcw9;->y(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lpso;->g:Llu;

    iget-object v1, p0, Lpso;->q:Ljb9;

    iget-object v2, v1, Ljb9;->m:Lsto;

    const/16 v3, 0x9

    invoke-static {v2, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v2, v1, Ljb9;->m:Lsto;

    const/16 v3, 0xb

    invoke-static {v2, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v1, Ljb9;->g:Lf5o;

    iget-object p1, p1, Lf5o;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lpso;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyso;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 0

    sget-object p1, Ljb9;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lpso;->q:Ljb9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v1, v0, Ljb9;->m:Lsto;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Lpso;->a()V

    return-void

    :cond_0
    new-instance v1, Lmoo;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmoo;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Ljb9;->m:Lsto;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lpso;->e:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnto;

    iget-object v5, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/a;->l()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v4}, Lpso;->f(Lnto;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lnto;)Z
    .locals 14

    instance-of v0, p1, Luso;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lpso;->h:Lcw9;

    iget-object v3, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->o()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lnto;->c(Lcw9;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lnto;->d(Lpso;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    invoke-virtual {p0, v2}, Lpso;->X(I)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    return v2

    :cond_0
    move-object v0, p1

    check-cast v0, Luso;

    invoke-virtual {v0, p0}, Luso;->f(Lpso;)[Lcom/google/android/gms/common/Feature;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    array-length v6, v3

    if-eqz v6, :cond_5

    iget-object v6, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    iget-object v6, v6, Lcom/google/android/gms/common/internal/a;->v:Lcom/google/android/gms/common/internal/zzj;

    if-nez v6, :cond_1

    move-object v6, v5

    goto :goto_0

    :cond_1
    iget-object v6, v6, Lcom/google/android/gms/common/internal/zzj;->b:[Lcom/google/android/gms/common/Feature;

    :goto_0
    if-nez v6, :cond_2

    new-array v6, v4, [Lcom/google/android/gms/common/Feature;

    :cond_2
    new-instance v7, Lu40;

    array-length v8, v6

    invoke-direct {v7, v8}, Lkpj;-><init>(I)V

    move v8, v4

    :goto_1
    array-length v9, v6

    if-ge v8, v9, :cond_3

    aget-object v9, v6, v8

    iget-object v10, v9, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/android/gms/common/Feature;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    array-length v6, v3

    move v8, v4

    :goto_2
    if-ge v8, v6, :cond_5

    aget-object v9, v3, v8

    iget-object v10, v9, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/google/android/gms/common/Feature;->b()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-ltz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move-object v5, v9

    :cond_5
    if-nez v5, :cond_6

    iget-object v0, p0, Lpso;->h:Lcw9;

    iget-object v3, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->o()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lnto;->c(Lcw9;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lnto;->d(Lpso;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    invoke-virtual {p0, v2}, Lpso;->X(I)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    return v2

    :cond_6
    iget-object p1, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v5, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/common/Feature;->b()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v3, v3, 0x35

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    add-int/2addr v3, v8

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v3, v8

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " could not execute call because it requires feature ("

    const-string v8, ", "

    invoke-static {v9, p1, v3, v1, v8}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lpso;->q:Ljb9;

    iget-boolean v3, p1, Ljb9;->n:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0, p0}, Luso;->g(Lpso;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, p0}, Luso;->h(Lpso;)I

    move-result v0

    iget-object v2, p0, Lpso;->g:Llu;

    new-instance v3, Lqso;

    invoke-direct {v3, v2, v5}, Lqso;-><init>(Llu;Lcom/google/android/gms/common/Feature;)V

    iget-object v2, p0, Lpso;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const-wide/16 v7, 0x1388

    const/16 v9, 0xf

    if-ltz v6, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqso;

    iget-object v0, p1, Ljb9;->m:Lsto;

    invoke-virtual {v0, v9, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p1, Ljb9;->m:Lsto;

    invoke-static {v0, v9, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object p1, p1, Ljb9;->m:Lsto;

    invoke-virtual {p1, p0, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Ljb9;->m:Lsto;

    invoke-static {v2, v9, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v6, p1, Ljb9;->m:Lsto;

    invoke-virtual {v6, v2, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v2, p1, Ljb9;->m:Lsto;

    const/16 v6, 0x10

    invoke-static {v2, v6, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v3, p1, Ljb9;->m:Lsto;

    const-wide/32 v6, 0x1d4c0

    invoke-virtual {v3, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v8, Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v8}, Lpso;->c(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    const-string v2, ", version: "

    if-nez v0, :cond_8

    iget p0, p0, Lpso;->k:I

    invoke-virtual {p1, v8, p0}, Ljb9;->e(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v5, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/common/Feature;->b()J

    move-result-wide v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x37

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Notification displayed for missing feature: "

    invoke-static {v3, p1, p0, v2}, Lo36;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    iget-object p0, v5, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/common/Feature;->b()J

    move-result-wide v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "A dialog should be displayed for missing feature: "

    invoke-static {v3, p1, p0, v2}, Lo36;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_3
    return v4

    :cond_a
    new-instance p0, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {p0, v5}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v0, p0}, Lnto;->b(Ljava/lang/RuntimeException;)V

    return v2
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 3

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v0, v0, Ljb9;->m:Lsto;

    invoke-static {v0}, Lzra;->o(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Lpso;->e:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnto;

    if-eqz p3, :cond_3

    iget-byte v1, v0, Lnto;->a:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lnto;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Lnto;->b(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    const-string p0, "Status XOR exception should be null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v0, v0, Ljb9;->m:Lsto;

    invoke-static {v0}, Lzra;->o(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lpso;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v1, v0, Ljb9;->m:Lsto;

    const/16 v2, 0xc

    iget-object p0, p0, Lpso;->g:Llu;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Ljb9;->m:Lsto;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget v0, v0, Ljb9;->a:I

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, Lpso;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->f:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, Lrjj;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->b:Ld3i;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "Failed to connect when checking package"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-static {}, Llwh;->a()V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final k(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 6

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v0, v0, Ljb9;->m:Lsto;

    invoke-static {v0}, Lzra;->o(Landroid/os/Handler;)V

    iget-object v0, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "onSignInFailed for "

    const-string v4, " with "

    invoke-static {v5, v3, v1, v4, v2}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpso;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .locals 7

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v1, v0, Ljb9;->m:Lsto;

    invoke-static {v1}, Lzra;->o(Landroid/os/Handler;)V

    iget-object v1, p0, Lpso;->l:Lzso;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lzso;->Q0()V

    :cond_0
    iget-object v1, p0, Lpso;->q:Ljb9;

    iget-object v1, v1, Ljb9;->m:Lsto;

    invoke-static {v1}, Lzra;->o(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lpso;->o:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v2, v0, Ljb9;->g:Lf5o;

    iget-object v2, v2, Lf5o;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseIntArray;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lpso;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v2, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    instance-of v2, v2, Lxto;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v4, 0x18

    if-eq v2, v4, :cond_1

    iput-boolean v3, v0, Ljb9;->b:Z

    iget-object v2, v0, Ljb9;->m:Lsto;

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v5, 0x493e0

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    sget-object p1, Ljb9;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lpso;->h(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    const/16 v4, 0x19

    if-ne v2, v4, :cond_3

    iget-object p2, p0, Lpso;->g:Llu;

    invoke-static {p2, p1}, Ljb9;->b(Llu;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpso;->h(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    iget-object v2, p0, Lpso;->e:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object p1, p0, Lpso;->o:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, v0, Ljb9;->m:Lsto;

    invoke-static {p1}, Lzra;->o(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p2, p1}, Lpso;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_5
    iget-boolean p2, v0, Ljb9;->n:Z

    iget-object v4, p0, Lpso;->g:Llu;

    if-eqz p2, :cond_9

    invoke-static {v4, p1}, Ljb9;->b(Llu;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v1, v3}, Lpso;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Lpso;->c(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p0, Lpso;->k:I

    invoke-virtual {v0, p1, p2}, Ljb9;->e(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v1, 0x12

    if-ne p2, v1, :cond_6

    iput-boolean v3, p0, Lpso;->m:Z

    :cond_6
    iget-boolean p2, p0, Lpso;->m:Z

    if-eqz p2, :cond_7

    iget-object p0, v0, Ljb9;->m:Lsto;

    const/16 p1, 0x9

    invoke-static {p0, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    invoke-static {v4, p1}, Ljb9;->b(Llu;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpso;->h(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v4, p1}, Ljb9;->b(Llu;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpso;->h(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final m(Lnto;)V
    .locals 2

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v0, v0, Ljb9;->m:Lsto;

    invoke-static {v0}, Lzra;->o(Landroid/os/Handler;)V

    iget-object v0, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->l()Z

    move-result v0

    iget-object v1, p0, Lpso;->e:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lpso;->f(Lnto;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpso;->i()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpso;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpso;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lpso;->o()V

    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v0, v0, Ljb9;->m:Lsto;

    invoke-static {v0}, Lzra;->o(Landroid/os/Handler;)V

    sget-object v0, Ljb9;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lpso;->h(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lpso;->h:Lcw9;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcw9;->y(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lpso;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lx1b;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx1b;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lmto;

    new-instance v5, Lbcl;

    invoke-direct {v5}, Lbcl;-><init>()V

    invoke-direct {v4, v3, v5}, Lmto;-><init>(Lx1b;Lbcl;)V

    invoke-virtual {p0, v4}, Lpso;->m(Lnto;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lpso;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lhxe;

    invoke-direct {v0, p0}, Lhxe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhxe;->g()V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 10

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v1, v0, Ljb9;->m:Lsto;

    invoke-static {v1}, Lzra;->o(Landroid/os/Handler;)V

    const-string v1, " is not available: "

    const-string v2, "The service for "

    iget-object v3, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->l()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->m()Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0xa

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v0, Ljb9;->g:Lf5o;

    iget-object v7, v0, Ljb9;->e:Landroid/content/Context;

    invoke-virtual {v6, v7, v3}, Lf5o;->i0(Landroid/content/Context;Lcom/google/android/gms/common/internal/a;)I

    move-result v6

    if-eqz v6, :cond_0

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v6, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v6, "GoogleApiManager"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v5}, Lpso;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_0
    new-instance v1, Lby6;

    iget-object v2, p0, Lpso;->g:Llu;

    invoke-direct {v1, v0, v3, v2}, Lby6;-><init>(Ljb9;Lcom/google/android/gms/common/internal/a;Llu;)V

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpso;->l:Lzso;

    invoke-static {v0}, Lzra;->t(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lzso;->P0(Lby6;)V

    :cond_1
    :try_start_1
    iput-object v1, v3, Lcom/google/android/gms/common/internal/a;->i:Le31;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/common/internal/a;->r(ILandroid/os/IInterface;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v4, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lpso;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v4, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lpso;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_2
    return-void
.end method

.method public final t0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpso;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method
