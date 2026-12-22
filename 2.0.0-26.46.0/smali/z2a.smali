.class public final Lz2a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/concurrent/CancellationException;


# instance fields
.field public final a:Lrmg;

.field public final b:Lx47;

.field public final c:Lt09;

.field public final d:Ls09;

.field public final e:Lzha;

.field public final f:Lzha;

.field public final g:Lbo6;

.field public final h:Lzn6;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Lb3a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Prefetching is not enabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz2a;->k:Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "ImageRequest is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Modified URL is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lrmg;Ljava/util/Set;Ljava/util/Set;Ltq6;Lzha;Lzha;Lx47;Lbo6;Lzn6;Lb3a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2a;->a:Lrmg;

    iput-object p7, p0, Lz2a;->b:Lx47;

    new-instance p1, Lt09;

    invoke-direct {p1, p2}, Lt09;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lz2a;->c:Lt09;

    new-instance p1, Ls09;

    invoke-direct {p1, p3}, Ls09;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lz2a;->d:Ls09;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lz2a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, Lz2a;->e:Lzha;

    iput-object p6, p0, Lz2a;->f:Lzha;

    iput-object p8, p0, Lz2a;->g:Lbo6;

    iput-object p9, p0, Lz2a;->h:Lzn6;

    iput-object p10, p0, Lz2a;->j:Lb3a;

    return-void
.end method


# virtual methods
.method public final a(Lu3a;Ljava/lang/Object;)Lv0;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lz2a;->b(Lu3a;Ljava/lang/Object;Lt3a;Lb2i;Ljava/lang/String;)Lv0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lu3a;Ljava/lang/Object;Lt3a;Lb2i;Ljava/lang/String;)Lv0;
    .locals 7

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p0}, Lcyp;->b(Ljava/lang/Exception;)Llxj;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lz2a;->a:Lrmg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lu3a;->o:Lpdg;

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-virtual {v0, p1}, Lrmg;->a(Lu3a;)Lmmg;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lrmg;->e(Lmmg;)Lmmg;

    move-result-object v2

    :cond_1
    move-object v1, v2

    if-nez p3, :cond_2

    sget-object p3, Lt3a;->b:Lt3a;

    :cond_2
    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lz2a;->i(Lmmg;Lu3a;Lt3a;Ljava/lang/Object;Lb2i;Ljava/lang/String;)Lv0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcyp;->b(Ljava/lang/Exception;)Llxj;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lu3a;Ll8d;)Lza1;
    .locals 1

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v0, p1, Lu3a;->o:Lpdg;

    iget-object p0, p0, Lz2a;->g:Lbo6;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lbo6;->m(Lu3a;Ljava/lang/Object;)Lza1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lbo6;->g(Lu3a;Ljava/lang/Object;)Lza1;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lu3a;Lb2i;)Lt09;
    .locals 5

    if-eqz p1, :cond_3

    iget-object p1, p1, Lu3a;->p:Lb2i;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, Lz2a;->c:Lt09;

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lt09;

    new-array v2, v2, [Lb2i;

    aput-object p0, v2, v1

    aput-object p1, v2, v0

    invoke-direct {p2, v2}, Lt09;-><init>([Lb2i;)V

    return-object p2

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Lt09;

    new-array v2, v2, [Lb2i;

    aput-object p0, v2, v1

    aput-object p2, v2, v0

    invoke-direct {p1, v2}, Lt09;-><init>([Lb2i;)V

    return-object p1

    :cond_2
    new-instance v3, Lt09;

    const/4 v4, 0x3

    new-array v4, v4, [Lb2i;

    aput-object p0, v4, v1

    aput-object p2, v4, v0

    aput-object p1, v4, v2

    invoke-direct {v3, v4}, Lt09;-><init>([Lb2i;)V

    return-object v3

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lu3a;)Z
    .locals 2

    iget-object v0, p0, Lz2a;->g:Lbo6;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lbo6;->g(Lu3a;Ljava/lang/Object;)Lza1;

    move-result-object p1

    iget-object p0, p0, Lz2a;->e:Lzha;

    invoke-virtual {p0, p1}, Lzha;->d(Lgm1;)Lp35;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lp35;->K(Lp35;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lp35;->w(Lp35;)V

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lp35;->w(Lp35;)V

    throw p1
.end method

.method public final f(Lu3a;)Z
    .locals 3

    iget-object v0, p0, Lz2a;->b:Lx47;

    invoke-virtual {v0}, Lx47;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw47;

    iget-object p0, p0, Lz2a;->g:Lbo6;

    iget-object p1, p1, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lbo6;->l(Landroid/net/Uri;)Lhxj;

    move-result-object p0

    invoke-virtual {v0}, Lw47;->a()Lb6a;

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

    check-cast v0, Lmi1;

    invoke-virtual {v0, p0}, Lmi1;->d(Lhxj;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lmi1;->a(Lhxj;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lu3a;Ljava/lang/Object;)Lv0;
    .locals 7

    sget-object v0, Lqkg;->b:Lqkg;

    iget-object v1, p0, Lz2a;->a:Lrmg;

    iget-object v2, p0, Lz2a;->h:Lzn6;

    const-string v3, "Required value was null."

    iget-object v4, p0, Lz2a;->j:Lb3a;

    sget-object v5, Lz2a;->k:Ljava/util/concurrent/CancellationException;

    invoke-static {}, Lh59;->i0()Lg59;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Lcyp;->b(Ljava/lang/Exception;)Llxj;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    iget-object v4, v4, Lb3a;->w:Lmp4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    iget-object v2, v2, Lzn6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Lrmg;->b(Lu3a;)Lmmg;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lrmg;->a(Lu3a;)Lmmg;

    move-result-object v2

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v1, Lrmg;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmmg;

    if-nez v3, :cond_2

    iget-object v3, v1, Lrmg;->b:Lomg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyb;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lyb;-><init>(Lmmg;B)V

    iget-object v4, v1, Lrmg;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v1

    move-object v1, v3

    :goto_0
    invoke-virtual {p0, v1, p1, p2, v0}, Lz2a;->j(Lmmg;Lu3a;Ljava/lang/Object;Lqkg;)Lv0;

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

    invoke-static {p0}, Lcyp;->b(Ljava/lang/Exception;)Llxj;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lu3a;Ly2g;Lqkg;)Lv0;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lz2a;->k:Ljava/util/concurrent/CancellationException;

    invoke-static {p0}, Lcyp;->b(Ljava/lang/Exception;)Llxj;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "imageRequest is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcyp;->b(Ljava/lang/Exception;)Llxj;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lz2a;->a:Lrmg;

    invoke-virtual {v0, p1}, Lrmg;->b(Lu3a;)Lmmg;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lz2a;->j(Lmmg;Lu3a;Ljava/lang/Object;Lqkg;)Lv0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcyp;->b(Ljava/lang/Exception;)Llxj;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lmmg;Lu3a;Lt3a;Ljava/lang/Object;Lb2i;Ljava/lang/String;)Lv0;
    .locals 11

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance v4, Lqja;

    move-object/from16 v0, p5

    invoke-virtual {p0, p2, v0}, Lz2a;->d(Lu3a;Lb2i;)Lt09;

    move-result-object v0

    iget-object v1, p0, Lz2a;->d:Ls09;

    invoke-direct {v4, v0, v1}, Lqja;-><init>(Lt09;Ls09;)V

    :try_start_0
    iget-object v0, p2, Lu3a;->k:Lt3a;

    iget-byte v1, v0, Lt3a;->a:B

    iget-byte v2, p3, Lt3a;->a:B

    if-le v1, v2, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p3

    :goto_0
    new-instance v0, Lmdj;

    iget-object p3, p0, Lz2a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object p3, p2, Lu3a;->b:Landroid/net/Uri;

    invoke-static {p3}, Lhqm;->d(Landroid/net/Uri;)Z

    move-result p3

    xor-int/lit8 v8, p3, 0x1

    iget-object v9, p2, Lu3a;->j:Lqkg;

    iget-object v10, p0, Lz2a;->j:Lb3a;

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p4

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v10}, Le51;-><init>(Lu3a;Ljava/lang/String;Ljava/lang/String;Lqja;Ljava/lang/Object;Lt3a;ZZLqkg;Lb3a;)V

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance p0, Ln35;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, v4, p2}, Ln35;-><init>(Lmmg;Lmdj;Lqja;B)V

    invoke-static {}, Lh59;->i0()Lg59;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcyp;->b(Ljava/lang/Exception;)Llxj;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lmmg;Lu3a;Ljava/lang/Object;Lqkg;)Lv0;
    .locals 12

    new-instance v4, Lqja;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lz2a;->d(Lu3a;Lb2i;)Lt09;

    move-result-object v0

    iget-object v1, p0, Lz2a;->d:Ls09;

    invoke-direct {v4, v0, v1}, Lqja;-><init>(Lt09;Ls09;)V

    iget-object v0, p2, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lv3a;->b(Lu3a;)Lv3a;

    move-result-object p2

    iput-object v0, p2, Lv3a;->a:Landroid/net/Uri;

    invoke-virtual {p2}, Lv3a;->a()Lu3a;

    move-result-object p2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object p2, v1, Lu3a;->k:Lt3a;

    iget-byte v0, p2, Lt3a;->a:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x1

    if-le v0, v11, :cond_1

    :goto_2
    move-object v6, p2

    goto :goto_3

    :cond_1
    sget-object p2, Lt3a;->b:Lt3a;

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v0, Lmdj;

    iget-object p2, p0, Lz2a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v10, p0, Lz2a;->j:Lb3a;

    iget-object p0, v10, Lb3a;->w:Lmp4;

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v5, p3

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v10}, Le51;-><init>(Lu3a;Ljava/lang/String;Ljava/lang/String;Lqja;Ljava/lang/Object;Lt3a;ZZLqkg;Lb3a;)V

    new-instance p0, Ln35;

    invoke-direct {p0, p1, v0, v4, v11}, Ln35;-><init>(Lmmg;Lmdj;Lqja;B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcyp;->b(Ljava/lang/Exception;)Llxj;

    move-result-object p0

    return-object p0
.end method
