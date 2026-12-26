.class public final Le1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4n;


# static fields
.field public static final B:Lb23;


# instance fields
.field public A:I

.field public final a:Landroid/content/Context;

.field public final b:Lxjd;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lfw6;

.field public final f:Lw0g;

.field public final g:Ld35;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:J

.field public final j:Lm4n;

.field public k:Lrre;

.field public l:Landroidx/media3/common/a;

.field public final m:Lhzp;

.field public final n:Lnvh;

.field public o:Lvgl;

.field public p:Lx4n;

.field public q:Lc4n;

.field public r:J

.field public s:I

.field public t:Landroid/util/Pair;

.field public u:I

.field public v:B

.field public w:J

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb23;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    sput-object v0, Le1g;->B:Lb23;

    return-void
.end method

.method public constructor <init>(Lx0g;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lx0g;->a:Landroid/content/Context;

    iput-object v0, p0, Le1g;->a:Landroid/content/Context;

    new-instance v0, Lrre;

    invoke-direct {v0}, Lrre;-><init>()V

    iput-object v0, p0, Le1g;->k:Lrre;

    iget-object v0, p1, Lx0g;->c:Lxjd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Le1g;->b:Lxjd;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Le1g;->c:Landroid/util/SparseArray;

    sget-object v0, Lw5a;->b:Lu5a;

    sget-object v0, Lnvh;->e:Lnvh;

    iput-object v0, p0, Le1g;->n:Lnvh;

    sget-object v0, Lhzp;->j:Lhzp;

    iput-object v0, p0, Le1g;->m:Lhzp;

    iget-boolean v0, p1, Lx0g;->d:Z

    iput-boolean v0, p0, Le1g;->d:Z

    iget-object v0, p1, Lx0g;->e:Ld35;

    iput-object v0, p0, Le1g;->g:Ld35;

    iget-wide v1, p1, Lx0g;->g:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    neg-long v1, v1

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    iput-wide v1, p0, Le1g;->i:J

    iget-object v1, p1, Lx0g;->h:Lm4n;

    iput-object v1, p0, Le1g;->j:Lm4n;

    new-instance v2, Lfw6;

    iget-object p1, p1, Lx0g;->b:Ll4n;

    invoke-direct {v2, p1, v1, v0}, Lfw6;-><init>(Ll4n;Lm4n;Ld35;)V

    iput-object v2, p0, Le1g;->e:Lfw6;

    new-instance p1, Lw0g;

    invoke-direct {p1, p0}, Lw0g;-><init>(Le1g;)V

    iput-object p1, p0, Le1g;->f:Lw0g;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Le1g;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lny8;

    invoke-direct {p1}, Lny8;-><init>()V

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object v0, p0, Le1g;->l:Landroidx/media3/common/a;

    iput-wide v3, p0, Le1g;->r:J

    iput-wide v3, p0, Le1g;->w:J

    iput-wide v3, p0, Le1g;->x:J

    const/4 p1, -0x1

    iput p1, p0, Le1g;->z:I

    const/4 p1, 0x0

    iput-byte p1, p0, Le1g;->v:B

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 3

    iget-byte v0, p0, Le1g;->v:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Le1g;->u:I

    add-int/2addr v0, v1

    iput v0, p0, Le1g;->u:I

    iget-object v0, p0, Le1g;->e:Lfw6;

    invoke-virtual {v0, p1}, Lfw6;->n(Z)V

    :goto_0
    iget-object v0, p0, Le1g;->k:Lrre;

    invoke-virtual {v0}, Lrre;->f()I

    move-result v0

    iget-object v2, p0, Le1g;->k:Lrre;

    if-le v0, v1, :cond_0

    invoke-virtual {v2}, Lrre;->c()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lrre;->f()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Le1g;->k:Lrre;

    invoke-virtual {v0}, Lrre;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Ld1g;->a:J

    iput-wide v1, p0, Le1g;->r:J

    iget v0, v0, Ld1g;->b:I

    iput v0, p0, Le1g;->s:I

    invoke-virtual {p0}, Le1g;->e()V

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Le1g;->w:J

    if-eqz p1, :cond_2

    iput-wide v0, p0, Le1g;->x:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Le1g;->y:Z

    :cond_2
    iget-object p1, p0, Le1g;->o:Lvgl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltjd;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final c()Licn;
    .locals 4

    iget-object v0, p0, Le1g;->c:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lexm;->l(Landroid/util/SparseArray;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Licn;

    return-object p0

    :cond_0
    new-instance v2, La1g;

    iget-object v3, p0, Le1g;->a:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, La1g;-><init>(Le1g;Landroid/content/Context;)V

    iget-object p0, p0, Le1g;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final d(Landroid/view/Surface;II)V
    .locals 7

    iget-object v0, p0, Le1g;->p:Lx4n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Le1g;->e:Lfw6;

    if-eqz p1, :cond_1

    new-instance v1, Lqbl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lqbl;-><init>(Landroid/view/Surface;IIIZ)V

    invoke-interface {v0, v1}, Lx4n;->p(Lqbl;)V

    new-instance p1, Lyzj;

    invoke-direct {p1, v3, v4}, Lyzj;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Lfw6;->e(Landroid/view/Surface;Lyzj;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lx4n;->p(Lqbl;)V

    invoke-virtual {p0}, Lfw6;->l()V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v4, p0, Le1g;->l:Landroidx/media3/common/a;

    iget-wide v2, p0, Le1g;->r:J

    iget v1, p0, Le1g;->s:I

    sget-object v0, Lw5a;->b:Lu5a;

    sget-object v5, Lnvh;->e:Lnvh;

    iget-object v0, p0, Le1g;->e:Lfw6;

    invoke-virtual/range {v0 .. v5}, Lfw6;->p(IJLandroidx/media3/common/a;Ljava/util/List;)V

    return-void
.end method

.method public final f(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 5

    iget-object p0, p0, Le1g;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1g;

    iget-object v1, v0, La1g;->h:Lgcn;

    iget-object v2, v0, La1g;->i:Ljava/util/concurrent/Executor;

    new-instance v3, Lfp7;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v1, p1, v4}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(II)V
    .locals 1

    iget-object v0, p0, Le1g;->l:Landroidx/media3/common/a;

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v0

    iput p1, v0, Lny8;->t:I

    iput p2, v0, Lny8;->u:I

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object p1, p0, Le1g;->l:Landroidx/media3/common/a;

    invoke-virtual {p0}, Le1g;->e()V

    return-void
.end method

.method public final h(JZ)V
    .locals 12

    iget v0, p0, Le1g;->u:I

    if-gtz v0, :cond_3

    iget-object v0, p0, Le1g;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1g;

    iget-object v2, v1, La1g;->h:Lgcn;

    iget-object v1, v1, La1g;->i:Ljava/util/concurrent/Executor;

    new-instance v3, Lz0g;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lz0g;-><init>(Lgcn;B)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v5, p0, Le1g;->q:Lc4n;

    if-eqz v5, :cond_3

    iget-object v10, p0, Le1g;->l:Landroidx/media3/common/a;

    const/4 v11, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, p1

    invoke-interface/range {v5 .. v11}, Lc4n;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    return-void

    :cond_1
    move-wide v6, p1

    iput-wide v6, p0, Le1g;->w:J

    iget-object p1, p0, Le1g;->k:Lrre;

    invoke-virtual {p1, v6, v7}, Lrre;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld1g;

    if-eqz p1, :cond_2

    iget-wide p2, p1, Ld1g;->a:J

    iput-wide p2, p0, Le1g;->r:J

    iget p1, p1, Ld1g;->b:I

    iput p1, p0, Le1g;->s:I

    invoke-virtual {p0}, Le1g;->e()V

    :cond_2
    iget-object p1, p0, Le1g;->f:Lw0g;

    iget-object p2, p0, Le1g;->e:Lfw6;

    invoke-virtual {p2, v6, v7, p1}, Lfw6;->g(JLhcn;)Z

    iget-wide v0, p0, Le1g;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    cmp-long p1, v6, v0

    if-ltz p1, :cond_3

    invoke-virtual {p2}, Lfw6;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Le1g;->y:Z

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 2

    iget v0, p0, Le1g;->z:I

    const/4 v1, 0x1

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, Le1g;->z:I

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget-object v0, p0, Le1g;->l:Landroidx/media3/common/a;

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v0

    iput p1, v0, Lny8;->x:F

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object p1, p0, Le1g;->l:Landroidx/media3/common/a;

    invoke-virtual {p0}, Le1g;->e()V

    return-void
.end method
