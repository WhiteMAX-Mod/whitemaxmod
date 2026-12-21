.class public final Ldx9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/concurrent/CancellationException;


# instance fields
.field public final a:Lrfg;

.field public final b:Ls07;

.field public final c:Lhv8;

.field public final d:Lgv8;

.field public final e:Lbca;

.field public final f:Lbca;

.field public final g:Lfk6;

.field public final h:Ldk6;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Lfx9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Prefetching is not enabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldx9;->k:Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "ImageRequest is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Modified URL is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lrfg;Ljava/util/Set;Ljava/util/Set;Lum6;Lbca;Lbca;Ls07;Lfk6;Ldk6;Lfx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx9;->a:Lrfg;

    iput-object p7, p0, Ldx9;->b:Ls07;

    new-instance p1, Lhv8;

    invoke-direct {p1, p2}, Lhv8;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Ldx9;->c:Lhv8;

    new-instance p1, Lgv8;

    invoke-direct {p1, p3}, Lgv8;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Ldx9;->d:Lgv8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Ldx9;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, Ldx9;->e:Lbca;

    iput-object p6, p0, Ldx9;->f:Lbca;

    iput-object p8, p0, Ldx9;->g:Lfk6;

    iput-object p9, p0, Ldx9;->h:Ldk6;

    iput-object p10, p0, Ldx9;->j:Lfx9;

    return-void
.end method


# virtual methods
.method public final a(Lyx9;Ljava/lang/Object;)Lv0;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Ldx9;->b(Lyx9;Ljava/lang/Object;Lxx9;Lsuh;Ljava/lang/String;)Lv0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyx9;Ljava/lang/Object;Lxx9;Lsuh;Ljava/lang/String;)Lv0;
    .locals 7

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p0}, Lgop;->c(Ljava/lang/Exception;)Lspj;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Ldx9;->a:Lrfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyx9;->o:Ln6g;

    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-virtual {v0, p1}, Lrfg;->a(Lyx9;)Lmfg;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lrfg;->e(Lmfg;)Lmfg;

    move-result-object v2

    :cond_1
    move-object v1, v2

    if-nez p3, :cond_2

    sget-object p3, Lxx9;->b:Lxx9;

    :cond_2
    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ldx9;->i(Lmfg;Lyx9;Lxx9;Ljava/lang/Object;Lsuh;Ljava/lang/String;)Lv0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lgop;->c(Ljava/lang/Exception;)Lspj;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyx9;Ld2d;)Lga1;
    .locals 1

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object v0, p1, Lyx9;->o:Ln6g;

    iget-object p0, p0, Ldx9;->g:Lfk6;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lfk6;->e(Lyx9;Ljava/lang/Object;)Lga1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lfk6;->a(Lyx9;Ljava/lang/Object;)Lga1;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lyx9;Lsuh;)Lhv8;
    .locals 5

    if-eqz p1, :cond_3

    iget-object p1, p1, Lyx9;->p:Lsuh;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, Ldx9;->c:Lhv8;

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lhv8;

    new-array v2, v2, [Lsuh;

    aput-object p0, v2, v1

    aput-object p1, v2, v0

    invoke-direct {p2, v2}, Lhv8;-><init>([Lsuh;)V

    return-object p2

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Lhv8;

    new-array v2, v2, [Lsuh;

    aput-object p0, v2, v1

    aput-object p2, v2, v0

    invoke-direct {p1, v2}, Lhv8;-><init>([Lsuh;)V

    return-object p1

    :cond_2
    new-instance v3, Lhv8;

    const/4 v4, 0x3

    new-array v4, v4, [Lsuh;

    aput-object p0, v4, v1

    aput-object p2, v4, v0

    aput-object p1, v4, v2

    invoke-direct {v3, v4}, Lhv8;-><init>([Lsuh;)V

    return-object v3

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lyx9;)Z
    .locals 2

    iget-object v0, p0, Ldx9;->g:Lfk6;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfk6;->a(Lyx9;Ljava/lang/Object;)Lga1;

    move-result-object p1

    iget-object p0, p0, Ldx9;->e:Lbca;

    invoke-virtual {p0, p1}, Lbca;->d(Ljl1;)Lzz4;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lzz4;->J(Lzz4;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lzz4;->v(Lzz4;)V

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lzz4;->v(Lzz4;)V

    throw p1
.end method

.method public final f(Lyx9;)Z
    .locals 3

    iget-object v0, p0, Ldx9;->b:Ls07;

    invoke-virtual {v0}, Ls07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr07;

    iget-object p0, p0, Ldx9;->g:Lfk6;

    iget-object p1, p1, Lyx9;->b:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lfk6;->d(Landroid/net/Uri;)Lopj;

    move-result-object p0

    invoke-virtual {v0}, Lr07;->a()Lg0a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh1;

    invoke-virtual {v0, p0}, Luh1;->d(Lopj;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Luh1;->a(Lopj;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lyx9;Ljava/lang/Object;)Lv0;
    .locals 7

    sget-object v0, Lodg;->b:Lodg;

    iget-object v1, p0, Ldx9;->a:Lrfg;

    iget-object v2, p0, Ldx9;->h:Ldk6;

    const-string v3, "Required value was null."

    iget-object v4, p0, Ldx9;->j:Lfx9;

    sget-object v5, Ldx9;->k:Ljava/util/concurrent/CancellationException;

    invoke-static {}, Lsz8;->y0()Lrz8;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Lgop;->c(Ljava/lang/Exception;)Lspj;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    iget-object v4, v4, Lfx9;->w:Ltf0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    iget-object v2, v2, Ldk6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Lrfg;->b(Lyx9;)Lmfg;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lrfg;->a(Lyx9;)Lmfg;

    move-result-object v2

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v1, Lrfg;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmfg;

    if-nez v3, :cond_2

    iget-object v3, v1, Lrfg;->b:Lofg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzb;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lzb;-><init>(Lmfg;B)V

    iget-object v4, v1, Lrfg;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v1

    move-object v1, v3

    :goto_0
    invoke-virtual {p0, v1, p1, p2, v0}, Ldx9;->j(Lmfg;Lyx9;Ljava/lang/Object;Lodg;)Lv0;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lgop;->c(Ljava/lang/Exception;)Lspj;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lyx9;Lzvf;Lodg;)Lv0;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ldx9;->k:Ljava/util/concurrent/CancellationException;

    invoke-static {p0}, Lgop;->c(Ljava/lang/Exception;)Lspj;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "imageRequest is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lgop;->c(Ljava/lang/Exception;)Lspj;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    iget-object v0, p0, Ldx9;->a:Lrfg;

    invoke-virtual {v0, p1}, Lrfg;->b(Lyx9;)Lmfg;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Ldx9;->j(Lmfg;Lyx9;Ljava/lang/Object;Lodg;)Lv0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lgop;->c(Ljava/lang/Exception;)Lspj;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lmfg;Lyx9;Lxx9;Ljava/lang/Object;Lsuh;Ljava/lang/String;)Lv0;
    .locals 11

    invoke-static {}, Lsz8;->y0()Lrz8;

    new-instance v4, Lsda;

    move-object/from16 v0, p5

    invoke-virtual {p0, p2, v0}, Ldx9;->d(Lyx9;Lsuh;)Lhv8;

    move-result-object v0

    iget-object v1, p0, Ldx9;->d:Lgv8;

    invoke-direct {v4, v0, v1}, Lsda;-><init>(Lhv8;Lgv8;)V

    :try_start_0
    iget-object v0, p2, Lyx9;->k:Lxx9;

    iget-byte v1, v0, Lxx9;->a:B

    iget-byte v2, p3, Lxx9;->a:B

    if-le v1, v2, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p3

    :goto_0
    new-instance v0, Lw5j;

    iget-object p3, p0, Ldx9;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object p3, p2, Lyx9;->b:Landroid/net/Uri;

    invoke-static {p3}, Lihm;->d(Landroid/net/Uri;)Z

    move-result p3

    xor-int/lit8 v8, p3, 0x1

    iget-object v9, p2, Lyx9;->j:Lodg;

    iget-object v10, p0, Ldx9;->j:Lfx9;

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p4

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v10}, Ll41;-><init>(Lyx9;Ljava/lang/String;Ljava/lang/String;Lsda;Ljava/lang/Object;Lxx9;ZZLodg;Lfx9;)V

    invoke-static {}, Lsz8;->y0()Lrz8;

    new-instance p0, Lxz4;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, v4, p2}, Lxz4;-><init>(Lmfg;Lw5j;Lsda;B)V

    invoke-static {}, Lsz8;->y0()Lrz8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lgop;->c(Ljava/lang/Exception;)Lspj;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lmfg;Lyx9;Ljava/lang/Object;Lodg;)Lv0;
    .locals 12

    new-instance v4, Lsda;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Ldx9;->d(Lyx9;Lsuh;)Lhv8;

    move-result-object v0

    iget-object v1, p0, Ldx9;->d:Lgv8;

    invoke-direct {v4, v0, v1}, Lsda;-><init>(Lhv8;Lgv8;)V

    iget-object v0, p2, Lyx9;->b:Landroid/net/Uri;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lzx9;->b(Lyx9;)Lzx9;

    move-result-object p2

    iput-object v0, p2, Lzx9;->a:Landroid/net/Uri;

    invoke-virtual {p2}, Lzx9;->a()Lyx9;

    move-result-object p2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object p2, v1, Lyx9;->k:Lxx9;

    iget-byte v0, p2, Lxx9;->a:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x1

    if-le v0, v11, :cond_1

    :goto_2
    move-object v6, p2

    goto :goto_3

    :cond_1
    sget-object p2, Lxx9;->b:Lxx9;

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v0, Lw5j;

    iget-object p2, p0, Ldx9;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v10, p0, Ldx9;->j:Lfx9;

    iget-object p0, v10, Lfx9;->w:Ltf0;

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v5, p3

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v10}, Ll41;-><init>(Lyx9;Ljava/lang/String;Ljava/lang/String;Lsda;Ljava/lang/Object;Lxx9;ZZLodg;Lfx9;)V

    new-instance p0, Lxz4;

    invoke-direct {p0, p1, v0, v4, v11}, Lxz4;-><init>(Lmfg;Lw5j;Lsda;B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lgop;->c(Ljava/lang/Exception;)Lspj;

    move-result-object p0

    return-object p0
.end method
