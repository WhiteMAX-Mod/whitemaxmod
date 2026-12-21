.class public final Lfuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsvm;


# static fields
.field public static final B:Lty2;


# instance fields
.field public A:I

.field public final a:Landroid/content/Context;

.field public final b:Lmdd;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lzr6;

.field public final f:Lxtf;

.field public final g:Lnz4;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:J

.field public final j:Livm;

.field public k:Lgij;

.field public l:Landroidx/media3/common/a;

.field public final m:Lvpp;

.field public final n:Lloh;

.field public o:Le8l;

.field public p:Ltvm;

.field public q:Lyum;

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

    new-instance v0, Lty2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lty2;-><init>(B)V

    sput-object v0, Lfuf;->B:Lty2;

    return-void
.end method

.method public constructor <init>(Lytf;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lytf;->a:Landroid/content/Context;

    iput-object v0, p0, Lfuf;->a:Landroid/content/Context;

    new-instance v0, Lgij;

    invoke-direct {v0}, Lgij;-><init>()V

    iput-object v0, p0, Lfuf;->k:Lgij;

    iget-object v0, p1, Lytf;->c:Lmdd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfuf;->b:Lmdd;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfuf;->c:Landroid/util/SparseArray;

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;

    iput-object v0, p0, Lfuf;->n:Lloh;

    sget-object v0, Lvpp;->j:Lvpp;

    iput-object v0, p0, Lfuf;->m:Lvpp;

    iget-boolean v0, p1, Lytf;->d:Z

    iput-boolean v0, p0, Lfuf;->d:Z

    iget-object v0, p1, Lytf;->e:Lnz4;

    iput-object v0, p0, Lfuf;->g:Lnz4;

    iget-wide v1, p1, Lytf;->g:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    neg-long v1, v1

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    iput-wide v1, p0, Lfuf;->i:J

    iget-object v1, p1, Lytf;->h:Livm;

    iput-object v1, p0, Lfuf;->j:Livm;

    new-instance v2, Lzr6;

    iget-object p1, p1, Lytf;->b:Lhvm;

    invoke-direct {v2, p1, v1, v0}, Lzr6;-><init>(Lhvm;Livm;Lnz4;)V

    iput-object v2, p0, Lfuf;->e:Lzr6;

    new-instance p1, Lxtf;

    invoke-direct {p1, p0}, Lxtf;-><init>(Lfuf;)V

    iput-object p1, p0, Lfuf;->f:Lxtf;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lfuf;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lbt8;

    invoke-direct {p1}, Lbt8;-><init>()V

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v0, p0, Lfuf;->l:Landroidx/media3/common/a;

    iput-wide v3, p0, Lfuf;->r:J

    iput-wide v3, p0, Lfuf;->w:J

    iput-wide v3, p0, Lfuf;->x:J

    const/4 p1, -0x1

    iput p1, p0, Lfuf;->z:I

    const/4 p1, 0x0

    iput-byte p1, p0, Lfuf;->v:B

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 3

    iget-byte v0, p0, Lfuf;->v:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lfuf;->u:I

    add-int/2addr v0, v1

    iput v0, p0, Lfuf;->u:I

    iget-object v0, p0, Lfuf;->e:Lzr6;

    invoke-virtual {v0, p1}, Lzr6;->n(Z)V

    :goto_0
    iget-object v0, p0, Lfuf;->k:Lgij;

    invoke-virtual {v0}, Lgij;->f()I

    move-result v0

    iget-object v2, p0, Lfuf;->k:Lgij;

    if-le v0, v1, :cond_0

    invoke-virtual {v2}, Lgij;->c()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lgij;->f()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lfuf;->k:Lgij;

    invoke-virtual {v0}, Lgij;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leuf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Leuf;->a:J

    iput-wide v1, p0, Lfuf;->r:J

    iget v0, v0, Leuf;->b:I

    iput v0, p0, Lfuf;->s:I

    invoke-virtual {p0}, Lfuf;->f()V

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfuf;->w:J

    if-eqz p1, :cond_2

    iput-wide v0, p0, Lfuf;->x:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfuf;->y:Z

    :cond_2
    iget-object p1, p0, Lfuf;->o:Le8l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbzc;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final c()Ld3n;
    .locals 4

    iget-object v0, p0, Lfuf;->c:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Leom;->l(Landroid/util/SparseArray;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld3n;

    return-object p0

    :cond_0
    new-instance v2, Lbuf;

    iget-object v3, p0, Lfuf;->a:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Lbuf;-><init>(Lfuf;Landroid/content/Context;)V

    iget-object p0, p0, Lfuf;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final d(Landroid/view/Surface;II)V
    .locals 7

    iget-object v0, p0, Lfuf;->p:Ltvm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfuf;->e:Lzr6;

    if-eqz p1, :cond_1

    new-instance v1, Le3l;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Le3l;-><init>(Landroid/view/Surface;IIIZ)V

    invoke-interface {v0, v1}, Ltvm;->p(Le3l;)V

    new-instance p1, Lesj;

    invoke-direct {p1, v3, v4}, Lesj;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Lzr6;->e(Landroid/view/Surface;Lesj;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ltvm;->p(Le3l;)V

    invoke-virtual {p0}, Lzr6;->l()V

    return-void
.end method

.method public final e(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 5

    iget-object p0, p0, Lfuf;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbuf;

    iget-object v1, v0, Lbuf;->h:Lb3n;

    iget-object v2, v0, Lbuf;->i:Ljava/util/concurrent/Executor;

    new-instance v3, Lbk7;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v1, p1, v4}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v4, p0, Lfuf;->l:Landroidx/media3/common/a;

    iget-wide v2, p0, Lfuf;->r:J

    iget v1, p0, Lfuf;->s:I

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v5, Lloh;->e:Lloh;

    iget-object v0, p0, Lfuf;->e:Lzr6;

    invoke-virtual/range {v0 .. v5}, Lzr6;->p(IJLandroidx/media3/common/a;Ljava/util/List;)V

    return-void
.end method

.method public final g(II)V
    .locals 1

    iget-object v0, p0, Lfuf;->l:Landroidx/media3/common/a;

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    iput p1, v0, Lbt8;->t:I

    iput p2, v0, Lbt8;->u:I

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object p1, p0, Lfuf;->l:Landroidx/media3/common/a;

    invoke-virtual {p0}, Lfuf;->f()V

    return-void
.end method

.method public final h(JZ)V
    .locals 12

    iget v0, p0, Lfuf;->u:I

    if-gtz v0, :cond_3

    iget-object v0, p0, Lfuf;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbuf;

    iget-object v2, v1, Lbuf;->h:Lb3n;

    iget-object v1, v1, Lbuf;->i:Ljava/util/concurrent/Executor;

    new-instance v3, Lauf;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lauf;-><init>(Lb3n;B)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v5, p0, Lfuf;->q:Lyum;

    if-eqz v5, :cond_3

    iget-object v10, p0, Lfuf;->l:Landroidx/media3/common/a;

    const/4 v11, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, p1

    invoke-interface/range {v5 .. v11}, Lyum;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    return-void

    :cond_1
    move-wide v6, p1

    iput-wide v6, p0, Lfuf;->w:J

    iget-object p1, p0, Lfuf;->k:Lgij;

    invoke-virtual {p1, v6, v7}, Lgij;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leuf;

    if-eqz p1, :cond_2

    iget-wide p2, p1, Leuf;->a:J

    iput-wide p2, p0, Lfuf;->r:J

    iget p1, p1, Leuf;->b:I

    iput p1, p0, Lfuf;->s:I

    invoke-virtual {p0}, Lfuf;->f()V

    :cond_2
    iget-object p1, p0, Lfuf;->f:Lxtf;

    iget-object p2, p0, Lfuf;->e:Lzr6;

    invoke-virtual {p2, v6, v7, p1}, Lzr6;->g(JLc3n;)Z

    iget-wide v0, p0, Lfuf;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    cmp-long p1, v6, v0

    if-ltz p1, :cond_3

    invoke-virtual {p2}, Lzr6;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfuf;->y:Z

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 2

    iget v0, p0, Lfuf;->z:I

    const/4 v1, 0x1

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lfuf;->z:I

    return-void
.end method

.method public final n(F)V
    .locals 1

    iget-object v0, p0, Lfuf;->l:Landroidx/media3/common/a;

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    iput p1, v0, Lbt8;->x:F

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object p1, p0, Lfuf;->l:Landroidx/media3/common/a;

    invoke-virtual {p0}, Lfuf;->f()V

    return-void
.end method
