.class public final Ln4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le70;
.implements Ld70;


# static fields
.field public static final A:Landroidx/media3/common/a;

.field public static final B:Landroidx/media3/common/a;


# instance fields
.field public final a:Lnvh;

.field public final b:Lo6a;

.field public final c:Lmsh;

.field public final d:Lb70;

.field public final e:Lu3m;

.field public final f:Lvgl;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Lt5a;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Z

.field public m:I

.field public n:Le70;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Landroidx/media3/common/a;

.field public u:Landroidx/media3/common/a;

.field public volatile v:Z

.field public volatile w:J

.field public volatile x:J

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lny8;

    invoke-direct {v0}, Lny8;-><init>()V

    const-string v1, "audio/mp4a-latm"

    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lny8;->m:Ljava/lang/String;

    const v1, 0xac44

    iput v1, v0, Lny8;->F:I

    const/4 v1, 0x2

    iput v1, v0, Lny8;->E:I

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    sput-object v1, Ln4j;->A:Landroidx/media3/common/a;

    new-instance v0, Lny8;

    invoke-direct {v0}, Lny8;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lny8;->t:I

    iput v1, v0, Lny8;->u:I

    const-string v1, "image/raw"

    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lny8;->m:Ljava/lang/String;

    sget-object v1, Lz65;->i:Lz65;

    iput-object v1, v0, Lny8;->C:Lz65;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    sput-object v1, Ln4j;->B:Landroidx/media3/common/a;

    return-void
.end method

.method public constructor <init>(Lkn7;Landroidx/media3/transformer/DefaultAssetLoaderFactory;Lb70;Lu3m;Lpgl;Landroid/os/Looper;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lkn7;->b:Lo6a;

    iput-object v0, p0, Ln4j;->b:Lo6a;

    iget-object p1, p1, Lkn7;->a:Lnvh;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_4

    new-instance v1, Lt5a;

    invoke-direct {v1, v3}, Lj5a;-><init>(I)V

    invoke-virtual {p1, v4}, Lw5a;->n(I)Lu5a;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lr1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lr1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljn7;

    iget-object v7, v6, Ljn7;->a:Lb1c;

    invoke-static {v7}, Ljn7;->d(Lb1c;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v1, v6}, Lj5a;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljn7;->a()Lin7;

    move-result-object v7

    iget-boolean v8, v6, Ljn7;->b:Z

    if-nez v8, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    iput-boolean v8, v7, Lin7;->b:Z

    iget-boolean v6, v6, Ljn7;->c:Z

    if-nez v6, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    iput-boolean v6, v7, Lin7;->c:Z

    new-instance v6, Ljn7;

    invoke-direct {v6, v7}, Ljn7;-><init>(Lin7;)V

    invoke-virtual {v1, v6}, Lj5a;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lt5a;->h()Lnvh;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Ln4j;->a:Lnvh;

    new-instance v0, Lmsh;

    invoke-direct {v0, p0, p2, v2}, Lmsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Ln4j;->c:Lmsh;

    iput-object p3, p0, Ln4j;->d:Lb70;

    iput-object p4, p0, Ln4j;->e:Lu3m;

    const/4 p2, 0x0

    invoke-virtual {p5, p6, p2}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object p2

    iput-object p2, p0, Ln4j;->f:Lvgl;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ln4j;->g:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ln4j;->h:Ljava/util/HashMap;

    new-instance p2, Lt5a;

    invoke-direct {p2, v3}, Lj5a;-><init>(I)V

    iput-object p2, p0, Ln4j;->i:Lt5a;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Ln4j;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Ln4j;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v5, p0, Ln4j;->l:Z

    invoke-virtual {p1, v4}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljn7;

    invoke-virtual {v0, p1, p6, p0, p3}, Lmsh;->createAssetLoader(Ljn7;Landroid/os/Looper;Ld70;Lb70;)Le70;

    move-result-object p1

    iput-object p1, p0, Ln4j;->n:Le70;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/a;)Z
    .locals 7

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lu6p;->d(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Lpk6;->a:Ljava/util/LinkedHashMap;

    const-class v3, Lpk6;

    monitor-enter v3

    monitor-exit v3

    if-eqz v0, :cond_1

    iput-object p2, p0, Ln4j;->t:Landroidx/media3/common/a;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Ln4j;->u:Landroidx/media3/common/a;

    :goto_1
    iget-boolean v3, p0, Ln4j;->l:Z

    if-nez v3, :cond_5

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Ln4j;->p:Z

    goto :goto_2

    :cond_2
    iget-boolean p0, p0, Ln4j;->q:Z

    :goto_2
    if-eqz p0, :cond_3

    return p0

    :cond_3
    and-int/2addr p1, v2

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Lirj;->n(Z)V

    return p0

    :cond_5
    iget-object v3, p0, Ln4j;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v2, :cond_8

    iget-object v3, p0, Ln4j;->b:Lo6a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v0, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    iget-object v5, p0, Ln4j;->b:Lo6a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    move v5, v2

    goto :goto_4

    :cond_7
    move v5, v1

    goto :goto_4

    :cond_8
    move v3, v1

    move v5, v3

    :goto_4
    iget-boolean v6, p0, Ln4j;->o:Z

    if-nez v6, :cond_b

    iget-object v6, p0, Ln4j;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v3, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    add-int/2addr v6, v1

    iget-object v1, p0, Ln4j;->e:Lu3m;

    invoke-virtual {v1, v6}, Lu3m;->d(I)V

    iput-boolean v2, p0, Ln4j;->o:Z

    :cond_b
    iget-object v1, p0, Ln4j;->e:Lu3m;

    invoke-virtual {v1, p1, p2}, Lu3m;->a(ILandroidx/media3/common/a;)Z

    move-result p1

    if-eqz v0, :cond_c

    iput-boolean p1, p0, Ln4j;->p:Z

    goto :goto_5

    :cond_c
    iput-boolean p1, p0, Ln4j;->q:Z

    :goto_5
    if-eqz v3, :cond_d

    iget-object p2, p0, Ln4j;->e:Lu3m;

    sget-object v0, Ln4j;->A:Landroidx/media3/common/a;

    invoke-virtual {p2, v4, v0}, Lu3m;->a(ILandroidx/media3/common/a;)Z

    iput-boolean v2, p0, Ln4j;->p:Z

    :cond_d
    if-eqz v5, :cond_e

    iget-object p2, p0, Ln4j;->e:Lu3m;

    sget-object v0, Ln4j;->B:Landroidx/media3/common/a;

    invoke-virtual {p2, v4, v0}, Lu3m;->a(ILandroidx/media3/common/a;)Z

    iput-boolean v2, p0, Ln4j;->q:Z

    :cond_e
    return p1
.end method

.method public final bridge synthetic b(Landroidx/media3/common/a;)Lqii;
    .locals 0

    invoke-virtual {p0, p1}, Ln4j;->l(Landroidx/media3/common/a;)Lm4j;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lam8;)I
    .locals 6

    iget-object v0, p0, Ln4j;->n:Le70;

    invoke-interface {v0, p1}, Le70;->c(Lam8;)I

    move-result v0

    iget-object v1, p0, Ln4j;->a:Lnvh;

    iget v1, v1, Lnvh;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eqz v0, :cond_1

    iget p0, p0, Ln4j;->m:I

    int-to-long v2, p0

    int-to-long v4, v1

    invoke-static {v2, v3, v4, v5}, Lexm;->c0(JJ)I

    move-result p0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v0, p1, Lam8;->b:I

    div-int/2addr v0, v1

    add-int/2addr p0, v0

    :cond_0
    iput p0, p1, Lam8;->b:I

    return v2

    :cond_1
    return v0
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Ln4j;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Ln4j;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final e(Landroidx/media3/transformer/ExportException;)V
    .locals 0

    iget-object p0, p0, Ln4j;->e:Lu3m;

    invoke-virtual {p0, p1}, Lu3m;->e(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final f()La6a;
    .locals 0

    iget-object p0, p0, Ln4j;->n:Le70;

    invoke-interface {p0}, Le70;->f()La6a;

    move-result-object p0

    return-object p0
.end method

.method public final g(J)V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln4j;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Could not retrieve required duration for EditedMediaItem %s"

    iget v3, p0, Ln4j;->m:I

    invoke-static {v2, v3, v0}, Lirj;->m(Ljava/lang/String;IZ)V

    iget-object v0, p0, Ln4j;->a:Lnvh;

    iget v2, p0, Ln4j;->m:I

    invoke-virtual {v0, v2}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn7;

    invoke-virtual {v0, p1, p2}, Ljn7;->b(J)J

    move-result-wide v2

    iput-wide v2, p0, Ln4j;->x:J

    iput-wide p1, p0, Ln4j;->w:J

    iget-object p1, p0, Ln4j;->a:Lnvh;

    iget p1, p1, Lnvh;->d:I

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Ln4j;->e:Lu3m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 10

    iget v0, p0, Ln4j;->r:I

    iget-object v1, p0, Ln4j;->a:Lnvh;

    iget v2, v1, Lnvh;->d:I

    mul-int/2addr v2, v0

    iget v0, p0, Ln4j;->m:I

    add-int/2addr v2, v0

    iget v3, p0, Ln4j;->s:I

    if-lt v2, v3, :cond_0

    invoke-virtual {v1, v0}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn7;

    iget-object v0, p0, Ln4j;->n:Le70;

    invoke-interface {v0}, Le70;->f()La6a;

    move-result-object v0

    iget-object v1, p0, Ln4j;->i:Lt5a;

    new-instance v2, Lm48;

    iget-wide v3, p0, Ln4j;->w:J

    iget-object v5, p0, Ln4j;->t:Landroidx/media3/common/a;

    iget-object v6, p0, Ln4j;->u:Landroidx/media3/common/a;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, La6a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, La6a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lm48;-><init>(JLandroidx/media3/common/a;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lj5a;->c(Ljava/lang/Object;)V

    iget v0, p0, Ln4j;->s:I

    add-int/2addr v0, v9

    iput v0, p0, Ln4j;->s:I

    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, Ln4j;->g:Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgq5;

    iget-wide v2, p0, Ln4j;->w:J

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lgq5;-><init>(FIJ)V

    iget-object v2, v0, Lm4j;->a:Lqii;

    invoke-virtual {v1}, Lgq5;->a()Lgq5;

    move-result-object v1

    invoke-interface {v2, p1, v1}, Lqii;->c(Landroid/graphics/Bitmap;Lgq5;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Ln4j;->f:Lvgl;

    new-instance v1, Lyig;

    const/16 v2, 0x15

    invoke-direct {v1, p0, p1, v2}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 p0, 0xa

    iget-object v0, v0, Lvgl;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lm4j;->d()V

    return-void
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Ln4j;->m:I

    iget-object p0, p0, Ln4j;->a:Lnvh;

    iget p0, p0, Lnvh;->d:I

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILandroidx/media3/common/a;)V
    .locals 7

    iget-object v0, p0, Ln4j;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly9e;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln4j;->a:Lnvh;

    iget v2, p0, Ln4j;->m:I

    invoke-virtual {v0, v2}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljn7;

    iget-wide v3, p0, Ln4j;->w:J

    iget-object v0, v2, Ljn7;->a:Lb1c;

    invoke-static {v0}, Ljn7;->d(Lb1c;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v5, p2

    invoke-virtual {p0}, Ln4j;->j()Z

    move-result v6

    invoke-interface/range {v1 .. v6}, Ly9e;->g(Ljn7;JLandroidx/media3/common/a;Z)V

    return-void
.end method

.method public final l(Landroidx/media3/common/a;)Lm4j;
    .locals 9

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v4}, Lu6p;->d(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lexm;->K(I)Ljava/lang/String;

    sget-object v5, Lpk6;->a:Ljava/util/LinkedHashMap;

    const-class v5, Lpk6;

    monitor-enter v5

    monitor-exit v5

    iget-boolean v5, p0, Ln4j;->l:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    if-ne v4, v0, :cond_0

    iput-boolean v2, p0, Ln4j;->z:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Ln4j;->y:Z

    :goto_0
    iget-object v5, p0, Ln4j;->e:Lu3m;

    invoke-virtual {v5, p1}, Lu3m;->b(Landroidx/media3/common/a;)Lqii;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v6

    :cond_1
    new-instance v7, Lm4j;

    invoke-direct {v7, p0, v5, v4}, Lm4j;-><init>(Ln4j;Lqii;I)V

    iget-object v5, p0, Ln4j;->g:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ln4j;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-ne v5, v2, :cond_5

    iget-object v5, p0, Ln4j;->b:Lo6a;

    invoke-virtual {v5, v3}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-ne v4, v0, :cond_2

    iget-object v1, p0, Ln4j;->e:Lu3m;

    sget-object v5, Ln4j;->A:Landroidx/media3/common/a;

    invoke-virtual {v5}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v5

    const-string v8, "audio/raw"

    invoke-static {v8}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lny8;->m:Ljava/lang/String;

    iput v0, v5, Lny8;->G:I

    new-instance v8, Landroidx/media3/common/a;

    invoke-direct {v8, v5}, Landroidx/media3/common/a;-><init>(Lny8;)V

    invoke-virtual {v1, v8}, Lu3m;->b(Landroidx/media3/common/a;)Lqii;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Ln4j;->g:Ljava/util/HashMap;

    new-instance v8, Lm4j;

    invoke-direct {v8, p0, v1, v2}, Lm4j;-><init>(Ln4j;Lqii;I)V

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v3, p0, Ln4j;->b:Lo6a;

    invoke-virtual {v3, v1}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-ne v4, v2, :cond_5

    iget-object v3, p0, Ln4j;->e:Lu3m;

    sget-object v5, Ln4j;->B:Landroidx/media3/common/a;

    invoke-virtual {v3, v5}, Lu3m;->b(Landroidx/media3/common/a;)Lqii;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Ln4j;->g:Ljava/util/HashMap;

    new-instance v8, Lm4j;

    invoke-direct {v8, p0, v3, v0}, Lm4j;-><init>(Ln4j;Lqii;I)V

    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-ne v4, v2, :cond_4

    const-string v1, "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true."

    goto :goto_1

    :cond_4
    const-string v1, "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true."

    :goto_1
    iget-object v3, p0, Ln4j;->g:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lm4j;

    invoke-static {v1, v7}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {p0, v4, p1}, Ln4j;->k(ILandroidx/media3/common/a;)V

    iget-object p1, p0, Ln4j;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Ln4j;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-ne p1, v0, :cond_7

    if-ne v4, v2, :cond_6

    sget-object p1, Ln4j;->B:Landroidx/media3/common/a;

    invoke-virtual {p0, v0, p1}, Ln4j;->k(ILandroidx/media3/common/a;)V

    iget-object p1, p0, Ln4j;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Ln4j;->f:Lvgl;

    new-instance v0, Ltjd;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    return-object v7

    :cond_6
    invoke-virtual {p0, v2, v6}, Ln4j;->k(ILandroidx/media3/common/a;)V

    :cond_7
    return-object v7
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Ln4j;->n:Le70;

    invoke-interface {v0}, Le70;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln4j;->v:Z

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Ln4j;->n:Le70;

    invoke-interface {v0}, Le70;->start()V

    iget-object v0, p0, Ln4j;->a:Lnvh;

    iget v0, v0, Lnvh;->d:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ln4j;->e:Lu3m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
