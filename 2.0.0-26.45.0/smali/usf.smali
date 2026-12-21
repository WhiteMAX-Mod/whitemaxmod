.class public final Lusf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lz0;

.field public static final n:Ljava/lang/NullPointerException;

.field public static final o:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Object;

.field public c:Lyx9;

.field public d:Lyx9;

.field public e:Lr1l;

.field public f:Ldz5;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ly0;

.field public final k:Ldx9;

.field public final l:Lhm5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lusf;->m:Lz0;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "No image request was specified!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lusf;->n:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lusf;->o:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhm5;Ldx9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusf;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lusf;->b:Ljava/lang/Object;

    iput-object p1, p0, Lusf;->c:Lyx9;

    iput-object p1, p0, Lusf;->d:Lyx9;

    iput-object p1, p0, Lusf;->f:Ldz5;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lusf;->g:Z

    iput-boolean v0, p0, Lusf;->h:Z

    iput-object p1, p0, Lusf;->j:Ly0;

    iput-object p3, p0, Lusf;->k:Ldx9;

    iput-object p2, p0, Lusf;->l:Lhm5;

    return-void
.end method


# virtual methods
.method public final a()Ltsf;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lusf;->e:Lr1l;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lusf;->c:Lyx9;

    if-nez v0, :cond_0

    iget-object v0, v1, Lusf;->d:Lyx9;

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

    iget-object v0, v1, Lusf;->c:Lyx9;

    if-nez v0, :cond_2

    iget-object v0, v1, Lusf;->d:Lyx9;

    if-eqz v0, :cond_2

    iput-object v0, v1, Lusf;->c:Lyx9;

    iput-object v8, v1, Lusf;->d:Lyx9;

    :cond_2
    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-static {}, Lsz8;->y0()Lrz8;

    :try_start_0
    iget-object v0, v1, Lusf;->j:Ly0;

    sget-object v2, Lusf;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    instance-of v2, v0, Ltsf;

    if-eqz v2, :cond_3

    check-cast v0, Ltsf;

    goto :goto_1

    :cond_3
    iget-object v9, v1, Lusf;->l:Lhm5;

    iget-object v0, v9, Lhm5;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/content/res/Resources;

    iget-object v0, v9, Lhm5;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lgs6;

    iget-object v0, v9, Lhm5;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lbk6;

    iget-object v0, v9, Lhm5;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v9, Lhm5;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lbca;

    iget-object v0, v9, Lhm5;->f:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lze0;

    invoke-virtual/range {v9 .. v15}, Lhm5;->i(Landroid/content/res/Resources;Lgs6;Lbk6;Ljava/util/concurrent/ExecutorService;Lbca;Lze0;)Ltsf;

    move-result-object v0

    iget-object v2, v9, Lhm5;->g:Ljava/lang/Object;

    check-cast v2, Lr1l;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lr1l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Ltsf;->z:Z

    :cond_4
    :goto_1
    move-object v2, v0

    iget-object v0, v1, Lusf;->e:Lr1l;

    if-nez v0, :cond_7

    iget-object v4, v1, Lusf;->c:Lyx9;

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget-object v5, v1, Lusf;->b:Ljava/lang/Object;

    new-instance v0, La1;

    invoke-direct/range {v0 .. v6}, La1;-><init>(Lusf;Ly0;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_6

    iget-object v4, v1, Lusf;->d:Lyx9;

    if-eqz v4, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lusf;->d:Lyx9;

    iget-object v5, v1, Lusf;->b:Ljava/lang/Object;

    new-instance v0, La1;

    invoke-direct/range {v0 .. v6}, La1;-><init>(Lusf;Ly0;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v7}, Le4a;->a(Ljava/util/ArrayList;Z)Le4a;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    invoke-static {}, Lgop;->b()Lwc6;

    move-result-object v0

    :cond_7
    iget-object v4, v1, Lusf;->c:Lyx9;

    iget-object v5, v1, Lusf;->k:Ldx9;

    iget-object v5, v5, Ldx9;->g:Lfk6;

    if-eqz v4, :cond_9

    iget-object v6, v4, Lyx9;->o:Ln6g;

    iget-object v9, v1, Lusf;->b:Ljava/lang/Object;

    if-eqz v6, :cond_8

    invoke-virtual {v5, v4, v9}, Lfk6;->e(Lyx9;Ljava/lang/Object;)Lga1;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v4, v9}, Lfk6;->a(Lyx9;Ljava/lang/Object;)Lga1;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v8

    :goto_3
    iget-object v5, v1, Lusf;->b:Ljava/lang/Object;

    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-virtual {v2, v3, v5}, Ly0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v7, v2, Ly0;->r:Z

    iput-object v0, v2, Ltsf;->y:Lr1l;

    invoke-virtual {v2, v8}, Ltsf;->v(Lwz4;)V

    iput-object v4, v2, Ltsf;->x:Lga1;

    invoke-virtual {v2, v8}, Ltsf;->v(Lwz4;)V

    invoke-static {}, Lsz8;->y0()Lrz8;

    monitor-enter v2

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-boolean v0, v1, Lusf;->i:Z

    iput-boolean v0, v2, Ly0;->o:Z

    iget-boolean v0, v1, Lusf;->g:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, Ly0;->d:Lfzh;

    if-nez v0, :cond_a

    new-instance v0, Lfzh;

    invoke-direct {v0}, Lfzh;-><init>()V

    iput-object v0, v2, Ly0;->d:Lfzh;

    :cond_a
    iget-boolean v3, v1, Lusf;->g:Z

    invoke-virtual {v0, v3}, Lfzh;->c(Z)V

    iget-object v0, v2, Ly0;->e:Lp59;

    if-nez v0, :cond_b

    iget-object v0, v1, Lusf;->a:Landroid/content/Context;

    invoke-static {v0}, Lp59;->c(Landroid/content/Context;)Lp59;

    move-result-object v0

    iput-object v0, v2, Ly0;->e:Lp59;

    invoke-virtual {v0, v2}, Lp59;->f(Ly0;)V

    :cond_b
    iget-object v0, v1, Lusf;->f:Ldz5;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ly0;->a(Ldz5;)V

    :cond_c
    iget-boolean v0, v1, Lusf;->h:Z

    if-eqz v0, :cond_d

    sget-object v0, Lusf;->m:Lz0;

    invoke-virtual {v2, v0}, Ly0;->a(Ldz5;)V

    :cond_d
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw v0

    :cond_e
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    return-object v8
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lusf;->c:Lyx9;

    return-void

    :cond_0
    invoke-static {p1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p1

    sget-object v0, Ll6i;->d:Ll6i;

    iput-object v0, p1, Lzx9;->e:Ll6i;

    invoke-virtual {p1}, Lzx9;->a()Lyx9;

    move-result-object p1

    iput-object p1, p0, Lusf;->c:Lyx9;

    return-void
.end method
