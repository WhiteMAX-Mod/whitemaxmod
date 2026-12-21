.class public final Lzwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln60;
.implements Lm60;


# static fields
.field public static final A:Landroidx/media3/common/a;

.field public static final B:Landroidx/media3/common/a;


# instance fields
.field public final a:Lloh;

.field public final b:Lt0a;

.field public final c:Lf8i;

.field public final d:Lk60;

.field public final e:Lgvl;

.field public final f:Le8l;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Lyz9;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Z

.field public m:I

.field public n:Ln60;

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

    new-instance v0, Lbt8;

    invoke-direct {v0}, Lbt8;-><init>()V

    const-string v1, "audio/mp4a-latm"

    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbt8;->m:Ljava/lang/String;

    const v1, 0xac44

    iput v1, v0, Lbt8;->F:I

    const/4 v1, 0x2

    iput v1, v0, Lbt8;->E:I

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    sput-object v1, Lzwi;->A:Landroidx/media3/common/a;

    new-instance v0, Lbt8;

    invoke-direct {v0}, Lbt8;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lbt8;->t:I

    iput v1, v0, Lbt8;->u:I

    const-string v1, "image/raw"

    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbt8;->m:Ljava/lang/String;

    sget-object v1, Lj35;->i:Lj35;

    iput-object v1, v0, Lbt8;->C:Lj35;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    sput-object v1, Lzwi;->B:Landroidx/media3/common/a;

    return-void
.end method

.method public constructor <init>(Laj7;Landroidx/media3/transformer/DefaultAssetLoaderFactory;Lk60;Lgvl;Ly7l;Landroid/os/Looper;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laj7;->b:Lt0a;

    iput-object v0, p0, Lzwi;->b:Lt0a;

    iget-object p1, p1, Laj7;->a:Lloh;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_4

    new-instance v1, Lyz9;

    invoke-direct {v1, v2}, Loz9;-><init>(I)V

    invoke-virtual {p1, v3}, Lb0a;->n(I)Lzz9;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lr1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lr1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzi7;

    iget-object v6, v5, Lzi7;->a:Lqub;

    invoke-static {v6}, Lzi7;->d(Lqub;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Loz9;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lzi7;->a()Lyi7;

    move-result-object v6

    iget-boolean v7, v5, Lzi7;->b:Z

    if-nez v7, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    iput-boolean v7, v6, Lyi7;->b:Z

    iget-boolean v5, v5, Lzi7;->c:Z

    if-nez v5, :cond_2

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    iput-boolean v5, v6, Lyi7;->c:Z

    new-instance v5, Lzi7;

    invoke-direct {v5, v6}, Lzi7;-><init>(Lyi7;)V

    invoke-virtual {v1, v5}, Loz9;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lyz9;->h()Lloh;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Lzwi;->a:Lloh;

    new-instance v0, Lf8i;

    invoke-direct {v0, p0, p2, v4}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lzwi;->c:Lf8i;

    iput-object p3, p0, Lzwi;->d:Lk60;

    iput-object p4, p0, Lzwi;->e:Lgvl;

    const/4 p2, 0x0

    invoke-virtual {p5, p6, p2}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object p2

    iput-object p2, p0, Lzwi;->f:Le8l;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lzwi;->g:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lzwi;->h:Ljava/util/HashMap;

    new-instance p2, Lyz9;

    invoke-direct {p2, v2}, Loz9;-><init>(I)V

    iput-object p2, p0, Lzwi;->i:Lyz9;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lzwi;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lzwi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v4, p0, Lzwi;->l:Z

    invoke-virtual {p1, v3}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi7;

    invoke-virtual {v0, p1, p6, p0, p3}, Lf8i;->createAssetLoader(Lzi7;Landroid/os/Looper;Lm60;Lk60;)Ln60;

    move-result-object p1

    iput-object p1, p0, Lzwi;->n:Ln60;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/a;)Z
    .locals 7

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lywo;->d(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Ltg6;->a:Ljava/util/LinkedHashMap;

    const-class v3, Ltg6;

    monitor-enter v3

    monitor-exit v3

    if-eqz v0, :cond_1

    iput-object p2, p0, Lzwi;->t:Landroidx/media3/common/a;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lzwi;->u:Landroidx/media3/common/a;

    :goto_1
    iget-boolean v3, p0, Lzwi;->l:Z

    if-nez v3, :cond_5

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lzwi;->p:Z

    goto :goto_2

    :cond_2
    iget-boolean p0, p0, Lzwi;->q:Z

    :goto_2
    if-eqz p0, :cond_3

    return p0

    :cond_3
    and-int/2addr p1, v2

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Lj6b;->l(Z)V

    return p0

    :cond_5
    iget-object v3, p0, Lzwi;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v2, :cond_8

    iget-object v3, p0, Lzwi;->b:Lt0a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lqz9;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v0, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    iget-object v5, p0, Lzwi;->b:Lt0a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lqz9;->contains(Ljava/lang/Object;)Z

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
    iget-boolean v6, p0, Lzwi;->o:Z

    if-nez v6, :cond_b

    iget-object v6, p0, Lzwi;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v3, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    add-int/2addr v6, v1

    iget-object v1, p0, Lzwi;->e:Lgvl;

    invoke-virtual {v1, v6}, Lgvl;->d(I)V

    iput-boolean v2, p0, Lzwi;->o:Z

    :cond_b
    iget-object v1, p0, Lzwi;->e:Lgvl;

    invoke-virtual {v1, p1, p2}, Lgvl;->a(ILandroidx/media3/common/a;)Z

    move-result p1

    if-eqz v0, :cond_c

    iput-boolean p1, p0, Lzwi;->p:Z

    goto :goto_5

    :cond_c
    iput-boolean p1, p0, Lzwi;->q:Z

    :goto_5
    if-eqz v3, :cond_d

    iget-object p2, p0, Lzwi;->e:Lgvl;

    sget-object v0, Lzwi;->A:Landroidx/media3/common/a;

    invoke-virtual {p2, v4, v0}, Lgvl;->a(ILandroidx/media3/common/a;)Z

    iput-boolean v2, p0, Lzwi;->p:Z

    :cond_d
    if-eqz v5, :cond_e

    iget-object p2, p0, Lzwi;->e:Lgvl;

    sget-object v0, Lzwi;->B:Landroidx/media3/common/a;

    invoke-virtual {p2, v4, v0}, Lgvl;->a(ILandroidx/media3/common/a;)Z

    iput-boolean v2, p0, Lzwi;->q:Z

    :cond_e
    return p1
.end method

.method public final bridge synthetic b(Landroidx/media3/common/a;)Labi;
    .locals 0

    invoke-virtual {p0, p1}, Lzwi;->l(Landroidx/media3/common/a;)Lywi;

    move-result-object p0

    return-object p0
.end method

.method public final c(Leh8;)I
    .locals 6

    iget-object v0, p0, Lzwi;->n:Ln60;

    invoke-interface {v0, p1}, Ln60;->c(Leh8;)I

    move-result v0

    iget-object v1, p0, Lzwi;->a:Lloh;

    iget v1, v1, Lloh;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eqz v0, :cond_1

    iget p0, p0, Lzwi;->m:I

    int-to-long v2, p0

    int-to-long v4, v1

    invoke-static {v2, v3, v4, v5}, Leom;->c0(JJ)I

    move-result p0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v0, p1, Leh8;->b:I

    div-int/2addr v0, v1

    add-int/2addr p0, v0

    :cond_0
    iput p0, p1, Leh8;->b:I

    return v2

    :cond_1
    return v0
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lzwi;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lzwi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final e(Landroidx/media3/transformer/ExportException;)V
    .locals 0

    iget-object p0, p0, Lzwi;->e:Lgvl;

    invoke-virtual {p0, p1}, Lgvl;->e(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final f()Lf0a;
    .locals 0

    iget-object p0, p0, Lzwi;->n:Ln60;

    invoke-interface {p0}, Ln60;->f()Lf0a;

    move-result-object p0

    return-object p0
.end method

.method public final g(J)V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzwi;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Could not retrieve required duration for EditedMediaItem %s"

    iget v3, p0, Lzwi;->m:I

    invoke-static {v2, v3, v0}, Lj6b;->k(Ljava/lang/String;IZ)V

    iget-object v0, p0, Lzwi;->a:Lloh;

    iget v2, p0, Lzwi;->m:I

    invoke-virtual {v0, v2}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi7;

    invoke-virtual {v0, p1, p2}, Lzi7;->b(J)J

    move-result-wide v2

    iput-wide v2, p0, Lzwi;->x:J

    iput-wide p1, p0, Lzwi;->w:J

    iget-object p1, p0, Lzwi;->a:Lloh;

    iget p1, p1, Lloh;->d:I

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lzwi;->e:Lgvl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 10

    iget v0, p0, Lzwi;->r:I

    iget-object v1, p0, Lzwi;->a:Lloh;

    iget v2, v1, Lloh;->d:I

    mul-int/2addr v2, v0

    iget v0, p0, Lzwi;->m:I

    add-int/2addr v2, v0

    iget v3, p0, Lzwi;->s:I

    if-lt v2, v3, :cond_0

    invoke-virtual {v1, v0}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi7;

    iget-object v0, p0, Lzwi;->n:Ln60;

    invoke-interface {v0}, Ln60;->f()Lf0a;

    move-result-object v0

    iget-object v1, p0, Lzwi;->i:Lyz9;

    new-instance v2, Lwz7;

    iget-wide v3, p0, Lzwi;->w:J

    iget-object v5, p0, Lzwi;->t:Landroidx/media3/common/a;

    iget-object v6, p0, Lzwi;->u:Landroidx/media3/common/a;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lwz7;-><init>(JLandroidx/media3/common/a;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Loz9;->c(Ljava/lang/Object;)V

    iget v0, p0, Lzwi;->s:I

    add-int/2addr v0, v9

    iput v0, p0, Lzwi;->s:I

    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, Lzwi;->g:Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lywi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsm5;

    iget-wide v2, p0, Lzwi;->w:J

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lsm5;-><init>(FIJ)V

    iget-object v2, v0, Lywi;->a:Labi;

    invoke-virtual {v1}, Lsm5;->a()Lsm5;

    move-result-object v1

    invoke-interface {v2, p1, v1}, Labi;->c(Landroid/graphics/Bitmap;Lsm5;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lzwi;->f:Le8l;

    new-instance v1, Lefg;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 p0, 0xa

    iget-object v0, v0, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lywi;->d()V

    return-void
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Lzwi;->m:I

    iget-object p0, p0, Lzwi;->a:Lloh;

    iget p0, p0, Lloh;->d:I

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

    iget-object v0, p0, Lzwi;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln3e;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzwi;->a:Lloh;

    iget v2, p0, Lzwi;->m:I

    invoke-virtual {v0, v2}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzi7;

    iget-wide v3, p0, Lzwi;->w:J

    iget-object v0, v2, Lzi7;->a:Lqub;

    invoke-static {v0}, Lzi7;->d(Lqub;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v5, p2

    invoke-virtual {p0}, Lzwi;->j()Z

    move-result v6

    invoke-interface/range {v1 .. v6}, Ln3e;->g(Lzi7;JLandroidx/media3/common/a;Z)V

    return-void
.end method

.method public final l(Landroidx/media3/common/a;)Lywi;
    .locals 9

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v4}, Lywo;->d(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Leom;->K(I)Ljava/lang/String;

    sget-object v5, Ltg6;->a:Ljava/util/LinkedHashMap;

    const-class v5, Ltg6;

    monitor-enter v5

    monitor-exit v5

    iget-boolean v5, p0, Lzwi;->l:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    if-ne v4, v0, :cond_0

    iput-boolean v2, p0, Lzwi;->z:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lzwi;->y:Z

    :goto_0
    iget-object v5, p0, Lzwi;->e:Lgvl;

    invoke-virtual {v5, p1}, Lgvl;->b(Landroidx/media3/common/a;)Labi;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v6

    :cond_1
    new-instance v7, Lywi;

    invoke-direct {v7, p0, v5, v4}, Lywi;-><init>(Lzwi;Labi;I)V

    iget-object v5, p0, Lzwi;->g:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lzwi;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-ne v5, v2, :cond_5

    iget-object v5, p0, Lzwi;->b:Lt0a;

    invoke-virtual {v5, v3}, Lqz9;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-ne v4, v0, :cond_2

    iget-object v1, p0, Lzwi;->e:Lgvl;

    sget-object v5, Lzwi;->A:Landroidx/media3/common/a;

    invoke-virtual {v5}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v5

    const-string v8, "audio/raw"

    invoke-static {v8}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lbt8;->m:Ljava/lang/String;

    iput v0, v5, Lbt8;->G:I

    new-instance v8, Landroidx/media3/common/a;

    invoke-direct {v8, v5}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    invoke-virtual {v1, v8}, Lgvl;->b(Landroidx/media3/common/a;)Labi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lzwi;->g:Ljava/util/HashMap;

    new-instance v8, Lywi;

    invoke-direct {v8, p0, v1, v2}, Lywi;-><init>(Lzwi;Labi;I)V

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lzwi;->b:Lt0a;

    invoke-virtual {v3, v1}, Lqz9;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-ne v4, v2, :cond_5

    iget-object v3, p0, Lzwi;->e:Lgvl;

    sget-object v5, Lzwi;->B:Landroidx/media3/common/a;

    invoke-virtual {v3, v5}, Lgvl;->b(Landroidx/media3/common/a;)Labi;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lzwi;->g:Ljava/util/HashMap;

    new-instance v8, Lywi;

    invoke-direct {v8, p0, v3, v0}, Lywi;-><init>(Lzwi;Labi;I)V

    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-ne v4, v2, :cond_4

    const-string v1, "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true."

    goto :goto_1

    :cond_4
    const-string v1, "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true."

    :goto_1
    iget-object v3, p0, Lzwi;->g:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lywi;

    invoke-static {v1, v7}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {p0, v4, p1}, Lzwi;->k(ILandroidx/media3/common/a;)V

    iget-object p1, p0, Lzwi;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lzwi;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-ne p1, v0, :cond_7

    if-ne v4, v2, :cond_6

    sget-object p1, Lzwi;->B:Landroidx/media3/common/a;

    invoke-virtual {p0, v0, p1}, Lzwi;->k(ILandroidx/media3/common/a;)V

    iget-object p1, p0, Lzwi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lzwi;->f:Le8l;

    new-instance v0, Lbzc;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    return-object v7

    :cond_6
    invoke-virtual {p0, v2, v6}, Lzwi;->k(ILandroidx/media3/common/a;)V

    :cond_7
    return-object v7
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lzwi;->n:Ln60;

    invoke-interface {v0}, Ln60;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzwi;->v:Z

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lzwi;->n:Ln60;

    invoke-interface {v0}, Ln60;->start()V

    iget-object v0, p0, Lzwi;->a:Lloh;

    iget v0, v0, Lloh;->d:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lzwi;->e:Lgvl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
