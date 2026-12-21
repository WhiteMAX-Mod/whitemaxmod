.class public final Lhnh;
.super Lrj0;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;ZLvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lhnh;->e:Z

    iput-object p1, p0, Lhnh;->f:Lvsa;

    iput-object p3, p0, Lhnh;->g:Lvsa;

    const-class p1, Lhnh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhnh;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D(Lv88;I)V
    .locals 0

    check-cast p1, Lh2e;

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object p2

    invoke-virtual {p0, p2}, Lhnh;->Z(Ll41;)Lptb;

    move-result-object p0

    invoke-virtual {p0}, Lptb;->g()Lvw9;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvw9;->e0(Lh2e;)V

    return-void
.end method

.method public final Z(Ll41;)Lptb;
    .locals 2

    iget-object p1, p1, Ll41;->d:Ljava/lang/Object;

    instance-of v0, p1, Ltx9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ltx9;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Ltx9;->a:Lru/ok/tamtam/chats/ChatRef;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lru/ok/tamtam/chats/ChatRef;->p()Lw3b;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    iget-object p0, p0, Lhnh;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lddd;

    invoke-virtual {p0}, Lddd;->c()Lw3b;

    move-result-object v1

    :cond_3
    new-instance p0, Lptb;

    sget-object p1, Ld8;->a:Ld8;

    invoke-static {v1}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p1

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Lptb;-><init>(Lofi;B)V

    return-object p0
.end method

.method public final a0(Lh2e;Lgtg;Z)V
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lv88;->b()Ll41;

    move-result-object v0

    iget-object v0, v0, Ll41;->d:Ljava/lang/Object;

    instance-of v2, v0, Ltx9;

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ltx9;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v12

    :goto_0
    invoke-virtual {v1}, Lv88;->b()Ll41;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhnh;->Z(Ll41;)Lptb;

    move-result-object v0

    invoke-virtual {v0}, Lptb;->g()Lvw9;

    move-result-object v10

    invoke-virtual {v0}, Lptb;->m()Lenh;

    move-result-object v11

    move-object/from16 v3, p2

    if-nez v2, :cond_1

    invoke-virtual {v10, v1, v3}, Lvw9;->a0(Lh2e;Lujd;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lv88;->b()Ll41;

    move-result-object v5

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Lwmh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lwmh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldt;

    move-object v6, p0

    move-object/from16 v7, p1

    move-object v9, v2

    move-object v2, v3

    move-object v3, v8

    move/from16 v8, p3

    invoke-direct/range {v0 .. v9}, Ldt;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lgtg;Lwmh;Lwmh;Ll41;Lhnh;Lh2e;ZLtx9;)V

    move-object v5, v0

    move-object v0, v1

    move-object v1, v7

    move-object v2, v9

    invoke-virtual {v1}, Lv88;->b()Ll41;

    move-result-object v7

    iget-object v7, v7, Ll41;->a:Lyx9;

    iget-object v7, v7, Lyx9;->b:Landroid/net/Uri;

    invoke-virtual {v11, v7}, Lenh;->b(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v10, v1, v5}, Lvw9;->a0(Lh2e;Lujd;)V

    return-void

    :cond_2
    iget-object v7, p0, Lhnh;->f:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Li4i;

    move-object v6, v5

    move-object v5, v10

    move-object v10, v0

    new-instance v0, Lgnh;

    move-object v9, v4

    move-object v4, v11

    const/4 v11, 0x0

    move-object v7, p0

    move-object v8, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v11}, Lgnh;-><init>(Lh2e;Ltx9;Lgtg;Lenh;Lvw9;Ldt;Lhnh;Lwmh;Lwmh;Ljava/util/concurrent/atomic/AtomicBoolean;Lhy5;)V

    move-object v3, v8

    const/4 p0, 0x3

    invoke-static {v14, v12, v13, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    invoke-virtual/range {p1 .. p1}, Lv88;->b()Ll41;

    move-result-object v0

    new-instance v1, Lfnh;

    invoke-direct {v1, v10, v3, p0}, Lfnh;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lwmh;Lhzj;)V

    invoke-virtual {v0, v1}, Ll41;->a(Lm41;)V

    return-void
.end method

.method public final b0(Lh2e;Landroid/net/Uri;)Llye;
    .locals 12

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object v0

    iget-object v0, v0, Ll41;->a:Lyx9;

    invoke-static {v0}, Lzx9;->b(Lyx9;)Lzx9;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lzx9;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Lzx9;->a()Lyx9;

    move-result-object v2

    new-instance v1, Lw5j;

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object p2

    iget-object v3, p2, Ll41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object p2

    iget-object v5, p2, Ll41;->c:Lsda;

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object p2

    iget-object v6, p2, Ll41;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object p2

    iget-object v7, p2, Ll41;->e:Lxx9;

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object p2

    invoke-virtual {p2}, Ll41;->g()Z

    move-result v8

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object p2

    invoke-virtual {p2}, Ll41;->f()Z

    move-result v9

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    iget-object v10, p2, Ll41;->h:Lodg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object p2

    iget-object v11, p2, Ll41;->l:Lfx9;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v11}, Ll41;-><init>(Lyx9;Ljava/lang/String;Ljava/lang/String;Lsda;Ljava/lang/Object;Lxx9;ZZLodg;Lfx9;)V

    invoke-virtual {p0, v1}, Lhnh;->Z(Ll41;)Lptb;

    move-result-object p0

    invoke-virtual {p0}, Lptb;->g()Lvw9;

    move-result-object p0

    invoke-virtual {p1}, Lv88;->a()Ll21;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lvw9;->Z(Ll21;Ll41;)Lh2e;

    move-result-object p0

    new-instance p1, Llye;

    invoke-direct {p1, v1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final i(Ll21;Ll41;)Lv88;
    .locals 0

    invoke-virtual {p0, p2}, Lhnh;->Z(Ll41;)Lptb;

    move-result-object p0

    invoke-virtual {p0}, Lptb;->g()Lvw9;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lvw9;->Z(Ll21;Ll41;)Lh2e;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lv88;Lgtg;)V
    .locals 1

    check-cast p1, Lh2e;

    iget-boolean v0, p0, Lhnh;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhnh;->Z(Ll41;)Lptb;

    move-result-object p0

    invoke-virtual {p0}, Lptb;->g()Lvw9;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lvw9;->a0(Lh2e;Lujd;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lhnh;->a0(Lh2e;Lgtg;Z)V

    return-void
.end method

.method public final p(Lv88;I)Ljava/util/Map;
    .locals 1

    check-cast p1, Lh2e;

    invoke-virtual {p1}, Lv88;->b()Ll41;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhnh;->Z(Ll41;)Lptb;

    move-result-object p0

    invoke-virtual {p0}, Lptb;->g()Lvw9;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lvw9;->c0(Lh2e;I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
