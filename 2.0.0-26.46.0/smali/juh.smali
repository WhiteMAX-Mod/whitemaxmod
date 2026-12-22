.class public final Ljuh;
.super Lbo4;
.source "SourceFile"


# instance fields
.field public final o:Z

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;ZLbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ljuh;->o:Z

    iput-object p1, p0, Ljuh;->p:Lbza;

    iput-object p3, p0, Ljuh;->q:Lbza;

    const-class p1, Ljuh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljuh;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E(Lld8;I)V
    .locals 0

    check-cast p1, Ls8e;

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljuh;->P(Le51;)La0c;

    move-result-object p0

    invoke-virtual {p0}, La0c;->g()Lr2a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lr2a;->U(Ls8e;)V

    return-void
.end method

.method public final P(Le51;)La0c;
    .locals 2

    iget-object p1, p1, Le51;->d:Ljava/lang/Object;

    instance-of v0, p1, Lp3a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lp3a;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lp3a;->a:Lru/ok/tamtam/chats/ChatRef;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lru/ok/tamtam/chats/ChatRef;->p()Laab;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    iget-object p0, p0, Ljuh;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnjd;

    invoke-virtual {p0}, Lnjd;->c()Laab;

    move-result-object v1

    :cond_3
    new-instance p0, La0c;

    sget-object p1, Ld8;->a:Ld8;

    invoke-static {v1}, Ld8;->e(Laab;)Leni;

    move-result-object p1

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, La0c;-><init>(Leni;B)V

    return-object p0
.end method

.method public final Q(Ls8e;Ljie;Z)V
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lld8;->b()Le51;

    move-result-object v0

    iget-object v0, v0, Le51;->d:Ljava/lang/Object;

    instance-of v2, v0, Lp3a;

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lp3a;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v12

    :goto_0
    invoke-virtual {v1}, Lld8;->b()Le51;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljuh;->P(Le51;)La0c;

    move-result-object v0

    invoke-virtual {v0}, La0c;->g()Lr2a;

    move-result-object v10

    invoke-virtual {v0}, La0c;->m()Lguh;

    move-result-object v11

    move-object/from16 v3, p2

    if-nez v2, :cond_1

    invoke-virtual {v10, v1, v3}, Lr2a;->Q(Ls8e;Lhqd;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lld8;->b()Le51;

    move-result-object v5

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Lyth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lyth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lst;

    move-object v6, p0

    move-object/from16 v7, p1

    move-object v9, v2

    move-object v2, v3

    move-object v3, v8

    move/from16 v8, p3

    invoke-direct/range {v0 .. v9}, Lst;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljie;Lyth;Lyth;Le51;Ljuh;Ls8e;ZLp3a;)V

    move-object v5, v0

    move-object v0, v1

    move-object v1, v7

    move-object v2, v9

    invoke-virtual {v1}, Lld8;->b()Le51;

    move-result-object v7

    iget-object v7, v7, Le51;->a:Lu3a;

    iget-object v7, v7, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v11, v7}, Lguh;->b(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v10, v1, v5}, Lr2a;->Q(Ls8e;Lhqd;)V

    return-void

    :cond_2
    iget-object v7, p0, Ljuh;->p:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Laci;

    move-object v6, v5

    move-object v5, v10

    move-object v10, v0

    new-instance v0, Liuh;

    move-object v9, v4

    move-object v4, v11

    const/4 v11, 0x0

    move-object v7, p0

    move-object v8, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v11}, Liuh;-><init>(Ls8e;Lp3a;Ljie;Lguh;Lr2a;Lst;Ljuh;Lyth;Lyth;Ljava/util/concurrent/atomic/AtomicBoolean;Lw16;)V

    move-object v3, v8

    const/4 p0, 0x3

    invoke-static {v14, v12, v13, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    invoke-virtual/range {p1 .. p1}, Lld8;->b()Le51;

    move-result-object v0

    new-instance v1, Lhuh;

    invoke-direct {v1, v10, v3, p0}, Lhuh;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lyth;Lc7k;)V

    invoke-virtual {v0, v1}, Le51;->a(Lf51;)V

    return-void
.end method

.method public final R(Ls8e;Landroid/net/Uri;)Lb5f;
    .locals 12

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object v0

    iget-object v0, v0, Le51;->a:Lu3a;

    invoke-static {v0}, Lv3a;->b(Lu3a;)Lv3a;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lv3a;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Lv3a;->a()Lu3a;

    move-result-object v2

    new-instance v1, Lmdj;

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object p2

    iget-object v3, p2, Le51;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object p2

    iget-object v5, p2, Le51;->c:Lqja;

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object p2

    iget-object v6, p2, Le51;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object p2

    iget-object v7, p2, Le51;->e:Lt3a;

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object p2

    invoke-virtual {p2}, Le51;->g()Z

    move-result v8

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object p2

    invoke-virtual {p2}, Le51;->f()Z

    move-result v9

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    iget-object v10, p2, Le51;->h:Lqkg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object p2

    iget-object v11, p2, Le51;->l:Lb3a;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v11}, Le51;-><init>(Lu3a;Ljava/lang/String;Ljava/lang/String;Lqja;Ljava/lang/Object;Lt3a;ZZLqkg;Lb3a;)V

    invoke-virtual {p0, v1}, Ljuh;->P(Le51;)La0c;

    move-result-object p0

    invoke-virtual {p0}, La0c;->g()Lr2a;

    move-result-object p0

    invoke-virtual {p1}, Lld8;->a()Lf31;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lr2a;->P(Lf31;Le51;)Ls8e;

    move-result-object p0

    new-instance p1, Lb5f;

    invoke-direct {p1, v1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public final i(Lf31;Le51;)Lld8;
    .locals 0

    invoke-virtual {p0, p2}, Ljuh;->P(Le51;)La0c;

    move-result-object p0

    invoke-virtual {p0}, La0c;->g()Lr2a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lr2a;->P(Lf31;Le51;)Ls8e;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lld8;Ljie;)V
    .locals 1

    check-cast p1, Ls8e;

    iget-boolean v0, p0, Ljuh;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljuh;->P(Le51;)La0c;

    move-result-object p0

    invoke-virtual {p0}, La0c;->g()Lr2a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lr2a;->Q(Ls8e;Lhqd;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ljuh;->Q(Ls8e;Ljie;Z)V

    return-void
.end method

.method public final s(Lld8;I)Ljava/util/Map;
    .locals 1

    check-cast p1, Ls8e;

    invoke-virtual {p1}, Lld8;->b()Le51;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljuh;->P(Le51;)La0c;

    move-result-object p0

    invoke-virtual {p0}, La0c;->g()Lr2a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lr2a;->S(Ls8e;I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
