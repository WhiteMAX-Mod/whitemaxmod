.class public final Lszf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lz0;

.field public static final n:Ljava/lang/NullPointerException;

.field public static final o:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Object;

.field public c:Lu3a;

.field public d:Lu3a;

.field public e:Ldal;

.field public f:Ls26;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ly0;

.field public final k:Lz2a;

.field public final l:Lm3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lszf;->m:Lz0;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "No image request was specified!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lszf;->n:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lszf;->o:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm3;Lz2a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszf;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lszf;->b:Ljava/lang/Object;

    iput-object p1, p0, Lszf;->c:Lu3a;

    iput-object p1, p0, Lszf;->d:Lu3a;

    iput-object p1, p0, Lszf;->f:Ls26;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lszf;->g:Z

    iput-boolean v0, p0, Lszf;->h:Z

    iput-object p1, p0, Lszf;->j:Ly0;

    iput-object p3, p0, Lszf;->k:Lz2a;

    iput-object p2, p0, Lszf;->l:Lm3;

    return-void
.end method


# virtual methods
.method public final a()Lrzf;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lszf;->e:Ldal;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lszf;->c:Lu3a;

    if-nez v0, :cond_0

    iget-object v0, v1, Lszf;->d:Lu3a;

    if-eqz v0, :cond_1

    :cond_0
    move v0, v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const-string v2, "Cannot specify DataSourceSupplier with other ImageRequests! Use one or the other."

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lszf;->c:Lu3a;

    if-nez v0, :cond_2

    iget-object v0, v1, Lszf;->d:Lu3a;

    if-eqz v0, :cond_2

    iput-object v0, v1, Lszf;->c:Lu3a;

    iput-object v8, v1, Lszf;->d:Lu3a;

    :cond_2
    invoke-static {}, Lh59;->i0()Lg59;

    invoke-static {}, Lh59;->i0()Lg59;

    :try_start_0
    iget-object v0, v1, Lszf;->j:Ly0;

    sget-object v2, Lszf;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    instance-of v2, v0, Lrzf;

    if-eqz v2, :cond_3

    check-cast v0, Lrzf;

    goto :goto_1

    :cond_3
    iget-object v9, v1, Lszf;->l:Lm3;

    iget-object v0, v9, Lm3;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/content/res/Resources;

    iget-object v0, v9, Lm3;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lmw6;

    iget-object v0, v9, Lm3;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lxn6;

    iget-object v0, v9, Lm3;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v9, Lm3;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lzha;

    iget-object v0, v9, Lm3;->f:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lsf0;

    invoke-virtual/range {v9 .. v15}, Lm3;->g(Landroid/content/res/Resources;Lmw6;Lxn6;Ljava/util/concurrent/ExecutorService;Lzha;Lsf0;)Lrzf;

    move-result-object v0

    iget-object v2, v9, Lm3;->g:Ljava/lang/Object;

    check-cast v2, Ldal;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ldal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lrzf;->z:Z

    :cond_4
    :goto_1
    move-object v2, v0

    iget-object v0, v1, Lszf;->e:Ldal;

    if-nez v0, :cond_7

    iget-object v4, v1, Lszf;->c:Lu3a;

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget-object v5, v1, Lszf;->b:Ljava/lang/Object;

    new-instance v0, La1;

    invoke-direct/range {v0 .. v6}, La1;-><init>(Lszf;Ly0;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_6

    iget-object v4, v1, Lszf;->d:Lu3a;

    if-eqz v4, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lszf;->d:Lu3a;

    iget-object v5, v1, Lszf;->b:Ljava/lang/Object;

    new-instance v0, La1;

    invoke-direct/range {v0 .. v6}, La1;-><init>(Lszf;Ly0;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v7}, Lcaa;->a(Ljava/util/ArrayList;Z)Lcaa;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    invoke-static {}, Lcyp;->a()Lqg6;

    move-result-object v0

    :cond_7
    iget-object v4, v1, Lszf;->c:Lu3a;

    iget-object v5, v1, Lszf;->k:Lz2a;

    iget-object v5, v5, Lz2a;->g:Lbo6;

    if-eqz v4, :cond_9

    iget-object v6, v4, Lu3a;->o:Lpdg;

    iget-object v9, v1, Lszf;->b:Ljava/lang/Object;

    if-eqz v6, :cond_8

    invoke-virtual {v5, v4, v9}, Lbo6;->m(Lu3a;Ljava/lang/Object;)Lza1;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v4, v9}, Lbo6;->g(Lu3a;Ljava/lang/Object;)Lza1;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v8

    :goto_3
    iget-object v5, v1, Lszf;->b:Ljava/lang/Object;

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-virtual {v2, v3, v5}, Ly0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v7, v2, Ly0;->r:Z

    iput-object v0, v2, Lrzf;->y:Ldal;

    invoke-virtual {v2, v8}, Lrzf;->v(Lm35;)V

    iput-object v4, v2, Lrzf;->x:Lza1;

    invoke-virtual {v2, v8}, Lrzf;->v(Lm35;)V

    invoke-static {}, Lh59;->i0()Lg59;

    monitor-enter v2

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lh59;->i0()Lg59;

    iget-boolean v0, v1, Lszf;->i:Z

    iput-boolean v0, v2, Ly0;->o:Z

    iget-boolean v0, v1, Lszf;->g:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, Ly0;->d:Lp6i;

    if-nez v0, :cond_a

    new-instance v0, Lp6i;

    invoke-direct {v0}, Lp6i;-><init>()V

    iput-object v0, v2, Ly0;->d:Lp6i;

    :cond_a
    iget-boolean v3, v1, Lszf;->g:Z

    invoke-virtual {v0, v3}, Lp6i;->c(Z)V

    iget-object v0, v2, Ly0;->e:Leb9;

    if-nez v0, :cond_b

    iget-object v0, v1, Lszf;->a:Landroid/content/Context;

    invoke-static {v0}, Leb9;->c(Landroid/content/Context;)Leb9;

    move-result-object v0

    iput-object v0, v2, Ly0;->e:Leb9;

    invoke-virtual {v0, v2}, Leb9;->f(Ly0;)V

    :cond_b
    iget-object v0, v1, Lszf;->f:Ls26;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ly0;->a(Ls26;)V

    :cond_c
    iget-boolean v0, v1, Lszf;->h:Z

    if-eqz v0, :cond_d

    sget-object v0, Lszf;->m:Lz0;

    invoke-virtual {v2, v0}, Ly0;->a(Ls26;)V

    :cond_d
    invoke-static {}, Lh59;->i0()Lg59;

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, Lh59;->i0()Lg59;

    throw v0

    :cond_e
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lszf;->c:Lu3a;

    return-void

    :cond_0
    invoke-static {p1}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p1

    sget-object v0, Lfei;->d:Lfei;

    iput-object v0, p1, Lv3a;->e:Lfei;

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object p1

    iput-object p1, p0, Lszf;->c:Lu3a;

    return-void
.end method
