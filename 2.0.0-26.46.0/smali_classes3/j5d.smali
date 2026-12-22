.class public final Lj5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly69;
.implements Lajg;
.implements Lq7c;
.implements Lw6k;
.implements Lh9h;
.implements Lzof;
.implements Lqwh;
.implements Ly11;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj5d;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfk6;

    invoke-direct {p1}, Lfk6;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p1, Lfk6;->b:B

    iput-object p1, p0, Lj5d;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lj5d;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lckk;

    invoke-direct {p1, p0}, Lckk;-><init>(Lj5d;)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lj5d;->a:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lg3q;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lg3q;-><init>(B)V

    iput-object p1, p0, Lj5d;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lj5d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxz4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lj5d;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lbul;

    invoke-virtual {p1}, Lbul;->p()Z

    move-result v0

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lkdj;

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->l(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Laul;

    invoke-direct {v0}, Laul;-><init>()V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Lbul;->m(ILaul;J)Laul;

    move-result-object p1

    iget-wide v0, p1, Laul;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lrkl;

    check-cast p1, Ly1p;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lz2p;

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/zab;

    invoke-virtual {p1}, Lu1p;->d()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Lh2p;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :try_start_0
    iget-object p0, p1, Lu1p;->f:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, Lrkl;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    iget-object v1, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "onPhotoReady"

    invoke-virtual {v2, v4, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lnvm;->i1()V

    iget-object v1, v0, Lnvm;->k1:Lxp6;

    iget-object v1, v1, Lxp6;->f:Ljava/lang/Object;

    check-cast v1, Lc7k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lvpa;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    :cond_1
    iget-object v1, v0, Lnvm;->k1:Lxp6;

    iget-object v2, v1, Lxp6;->f:Ljava/lang/Object;

    check-cast v2, Lc7k;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v1, Lxp6;->f:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxp6;->b:J

    iget-object v2, v1, Lxp6;->c:Ljava/lang/Object;

    check-cast v2, Lr16;

    new-instance v4, Lkp;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v3, v5}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v4, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v2

    iput-object v2, v1, Lxp6;->f:Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lnvm;->q1(I)V

    iget-object v1, v0, Lnvm;->z:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9f;

    iget v1, v1, Lc9f;->a:I

    if-eqz v1, :cond_4

    iget-object v0, v0, Lnvm;->k1:Lxp6;

    invoke-virtual {v0}, Lxp6;->g()V

    :cond_4
    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    invoke-virtual {p0}, Lnvm;->h1()V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->d:I

    return p0
.end method

.method public final d(J)V
    .locals 5

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    sget-object v0, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Lpwa;

    iget-object p0, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv9h;

    iget-object v0, p0, Lv9h;->w:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll9h;

    iget-wide v3, v3, Ll9h;->a:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ll9h;

    if-eqz v1, :cond_2

    iget-object p1, v1, Ll9h;->b:Lfwk;

    invoke-virtual {p0, p1}, Lv9h;->p1(Lfwk;)V

    return-void

    :cond_2
    iget-object p0, p0, Lv9h;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onAuthorSelected: author not found, id: "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lkdj;

    invoke-virtual {p0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final f(JZ)V
    .locals 0

    return-void
.end method

.method public final g(Lxbl;)V
    .locals 6

    invoke-static {}, Ld6p;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v0, Lakg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb16;->u(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lyig;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "PreviewView"

    const-string v1, "Surface requested by Preview."

    invoke-static {v0, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lxbl;->e:Lda3;

    iget-object v1, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v1, Lakg;

    invoke-interface {v0}, Lda3;->r()Lba3;

    move-result-object v2

    iput-object v2, v1, Lakg;->k:Lba3;

    iget-object v1, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v1, Lakg;

    iget-object v1, v1, Lakg;->i:Lckg;

    invoke-interface {v0}, Lda3;->r()Lba3;

    move-result-object v2

    invoke-interface {v2}, Lba3;->m()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    iput-object v3, v1, Lckg;->a:Landroid/util/Rational;

    monitor-enter v1

    :try_start_0
    iput-object v2, v1, Lckg;->c:Landroid/graphics/Rect;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v1, Lakg;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb16;->u(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lut;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, p1, v3}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2}, Lxbl;->c(Ljava/util/concurrent/Executor;Lwbl;)V

    iget-object v1, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v1, Lakg;

    iget-object v2, v1, Lakg;->b:Lbkg;

    iget v1, v1, Lakg;->a:I

    instance-of v2, v2, Lfcl;

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lakg;->g(Lxbl;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v1, Lakg;

    iget v2, v1, Lakg;->a:I

    invoke-static {p1, v2}, Lakg;->g(Lxbl;I)Z

    move-result v2

    iget-object v3, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v3, Lakg;

    iget-object v4, v3, Lakg;->d:Lxjg;

    if-eqz v2, :cond_2

    new-instance v2, Lnql;

    invoke-direct {v2, v3, v4}, Lbkg;-><init>(Landroid/widget/FrameLayout;Lxjg;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lnql;->i:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v2, Lnql;->k:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_2
    new-instance v2, Lfcl;

    invoke-direct {v2, v3, v4}, Lfcl;-><init>(Landroid/widget/FrameLayout;Lxjg;)V

    :goto_0
    iput-object v2, v1, Lakg;->b:Lbkg;

    :cond_3
    new-instance v1, Lvjg;

    invoke-interface {v0}, Lda3;->r()Lba3;

    move-result-object v2

    iget-object v3, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v3, Lakg;

    iget-object v4, v3, Lakg;->f:Lvkd;

    iget-object v3, v3, Lakg;->b:Lbkg;

    invoke-direct {v1, v2, v4, v3}, Lvjg;-><init>(Lba3;Lvkd;Lbkg;)V

    iget-object v2, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v2, Lakg;

    iget-object v2, v2, Lakg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, Lda3;->a()Lu7e;

    move-result-object v2

    iget-object v3, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v3, Lakg;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lb16;->u(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lu7e;->a(Ljava/util/concurrent/Executor;Lt7e;)V

    iget-object v2, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v2, Lakg;

    iget-object v2, v2, Lakg;->b:Lbkg;

    new-instance v3, Lut;

    const/16 v4, 0x18

    invoke-direct {v3, p0, v1, v0, v4}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p1, v3}, Lbkg;->e(Lxbl;Lut;)V

    iget-object p1, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p1, Lakg;

    iget-object v0, p1, Lakg;->c:Lm8;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lakg;

    iget-object p1, p0, Lakg;->c:Lm8;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final getFormat()I
    .locals 0

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->a:I

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Landroid/graphics/Rect;
    .locals 7

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->e:[Landroid/graphics/Point;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->e:[Landroid/graphics/Point;

    array-length v6, v5

    if-ge v0, v6, :cond_0

    aget-object v5, v5, v0

    iget v6, v5, Landroid/graphics/Point;->x:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v6, v5, Landroid/graphics/Point;->x:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v6, v5, Landroid/graphics/Point;->y:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final k(J)V
    .locals 0

    return-void
.end method

.method public final l()Lv6k;
    .locals 0

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lg3q;

    return-object p0
.end method

.method public final m(Lorg/json/JSONObject;Lcvo;Z)V
    .locals 42

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "bannerID"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    iget-object v4, v1, Lcvo;->u:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_65

    iput-object v3, v1, Lcvo;->u:Ljava/lang/String;

    iget-object v3, v1, Lcvo;->A:Ljava/lang/String;

    const-string v4, "discount"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcvo;->A:Ljava/lang/String;

    iget-object v3, v1, Lcvo;->C:Ljava/lang/String;

    const-string v4, "newPrice"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcvo;->C:Ljava/lang/String;

    iget-object v3, v1, Lcvo;->B:Ljava/lang/String;

    const-string v4, "oldPrice"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcvo;->B:Ljava/lang/String;

    const-string v3, "ageRestrictions"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v3, v1, Lcvo;->g:Ljava/lang/String;

    :cond_1
    const-string v3, "marker"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v3, "deeplink"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v3, v1, Lcvo;->w:Ljava/lang/String;

    :cond_2
    const-string v3, "trackingLink"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object v3, v1, Lcvo;->x:Ljava/lang/String;

    :cond_3
    const-string v4, "ctaLink"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iput-object v4, v1, Lcvo;->y:Ljava/lang/String;

    :cond_4
    const-string v5, "bundle_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iput-object v5, v1, Lcvo;->v:Ljava/lang/String;

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_6
    iget-boolean v5, v1, Lcvo;->o:Z

    const-string v6, "openInBrowser"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lcvo;->o:Z

    iget-boolean v5, v1, Lcvo;->p:Z

    const-string v6, "directLink"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lcvo;->p:Z

    iget-object v5, v1, Lcvo;->D:Ljava/lang/String;

    const-string v6, "paidType"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcvo;->D:Ljava/lang/String;

    const-string v5, "navigationType"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "storeType"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_7

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "store"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_9
    const-string v5, "title"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    iput-object v6, v1, Lcvo;->e:Ljava/lang/String;

    :cond_a
    const-string v6, "description"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    iput-object v6, v1, Lcvo;->c:Ljava/lang/String;

    :cond_b
    const-string v6, "disclaimerInfo"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_c

    const/4 v7, 0x0

    goto :goto_0

    :cond_c
    new-instance v7, Lu0i;

    invoke-direct {v7, v6}, Lu0i;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/4 v6, 0x6

    const-string v10, "alias"

    const-string v11, "url"

    const-string v12, "type"

    const-string v13, "percent"

    if-nez v7, :cond_e

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_e
    new-instance v14, Lr9n;

    invoke-direct {v14, v6}, Lr9n;-><init>(B)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v14, Lr9n;->f:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lu0i;->b(Ljava/lang/String;)I

    move-result v2

    iput v2, v14, Lr9n;->b:I

    invoke-virtual {v7, v13}, Lu0i;->b(Ljava/lang/String;)I

    move-result v2

    iput v2, v14, Lr9n;->c:I

    invoke-virtual {v7, v10}, Lu0i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Lr9n;->d:Ljava/lang/Object;

    const-string v2, "text"

    invoke-virtual {v7, v2}, Lu0i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Lr9n;->e:Ljava/lang/Object;

    iget-object v2, v7, Lu0i;->a:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v6, "images"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Lnzf;

    invoke-direct {v6, v2}, Lnzf;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_f
    const/4 v6, 0x0

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_19

    iget-object v6, v6, Lnzf;->a:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v7, v15, :cond_19

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_10

    const/4 v9, 0x0

    goto :goto_3

    :cond_10
    new-instance v9, Lu0i;

    invoke-direct {v9, v15}, Lu0i;-><init>(Ljava/lang/Object;)V

    :goto_3
    if-nez v9, :cond_11

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    goto/16 :goto_6

    :cond_11
    new-instance v15, Lygo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v3

    invoke-virtual {v9, v12}, Lu0i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lygo;->a:Ljava/lang/String;

    move-object/from16 v18, v4

    if-eqz v3, :cond_12

    const-string v4, "portrait"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v4, "landscape"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v3, 0x0

    iput-object v3, v15, Lygo;->a:Ljava/lang/String;

    :cond_12
    const-string v3, "minHeight"

    invoke-virtual {v9, v3}, Lu0i;->b(Ljava/lang/String;)I

    move-result v3

    iput v3, v15, Lygo;->b:I

    iget-object v3, v9, Lu0i;->a:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "image"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    const/4 v3, 0x0

    goto :goto_4

    :cond_14
    new-instance v4, Lu0i;

    invoke-direct {v4, v3}, Lu0i;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    :goto_4
    if-eqz v3, :cond_15

    new-instance v4, Lc;

    invoke-direct {v4}, Lc;-><init>()V

    invoke-virtual {v3, v11}, Lu0i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lc;->b:Ljava/lang/String;

    const-string v9, "width"

    invoke-virtual {v3, v9}, Lu0i;->b(Ljava/lang/String;)I

    move-result v9

    iput v9, v4, Lc;->c:I

    const-string v9, "height"

    invoke-virtual {v3, v9}, Lu0i;->b(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lc;->d:I

    iget-object v3, v4, Lc;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    iget v3, v4, Lc;->c:I

    if-lez v3, :cond_15

    iget v3, v4, Lc;->d:I

    if-lez v3, :cond_15

    move-object v3, v4

    goto :goto_5

    :cond_15
    const/4 v3, 0x0

    :goto_5
    iput-object v3, v15, Lygo;->c:Lc;

    iget-object v4, v15, Lygo;->a:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget v4, v15, Lygo;->b:I

    if-lez v4, :cond_16

    if-nez v3, :cond_17

    :cond_16
    const/4 v15, 0x0

    :cond_17
    if-eqz v15, :cond_18

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto/16 :goto_2

    :cond_19
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    iget-object v3, v14, Lr9n;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v2, v14, Lr9n;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_d

    iget v2, v14, Lr9n;->c:I

    if-eq v2, v3, :cond_d

    iget-object v2, v14, Lr9n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v14, Lr9n;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v14, :cond_1f

    new-instance v3, Lr9n;

    iget v4, v14, Lr9n;->b:I

    iget-object v6, v14, Lr9n;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1a

    move-object v6, v8

    :cond_1a
    iget-object v7, v14, Lr9n;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1b

    move-object v7, v8

    :cond_1b
    iget v9, v14, Lr9n;->c:I

    invoke-direct {v3, v4, v9, v6, v7}, Lr9n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v14, Lr9n;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lygo;

    iget-object v7, v6, Lygo;->c:Lc;

    if-eqz v7, :cond_1c

    iget-object v9, v7, Lc;->b:Ljava/lang/String;

    if-nez v9, :cond_1d

    move-object v9, v8

    :cond_1d
    new-instance v14, Lf47;

    iget v15, v6, Lygo;->b:I

    iget v2, v7, Lc;->c:I

    iget v7, v7, Lc;->d:I

    invoke-direct {v14, v9, v15, v2, v7}, Lf47;-><init>(Ljava/lang/String;III)V

    iget-object v2, v3, Lr9n;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v6, v6, Lygo;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    iget v2, v3, Lr9n;->b:I

    iput v2, v1, Lcvo;->r:I

    iget-object v2, v3, Lr9n;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lcvo;->f:Ljava/lang/String;

    goto :goto_a

    :cond_1f
    const-string v2, "disclaimer"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    iput-object v3, v1, Lcvo;->f:Ljava/lang/String;

    :cond_20
    const-string v3, "disclaimer_id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_21

    const/4 v3, 0x3

    if-eq v2, v3, :cond_21

    const/4 v3, 0x4

    if-eq v2, v3, :cond_21

    const/4 v3, 0x5

    if-eq v2, v3, :cond_21

    const/4 v3, 0x6

    if-eq v2, v3, :cond_21

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    :cond_21
    :pswitch_0
    iput v2, v1, Lcvo;->r:I

    goto :goto_9

    :cond_22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    :goto_9
    iget v2, v1, Lcvo;->r:I

    if-nez v2, :cond_23

    const/4 v3, 0x0

    goto :goto_a

    :cond_23
    new-instance v3, Lr9n;

    iget-object v4, v1, Lcvo;->f:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v4, v8}, Lr9n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    iput-object v3, v1, Lcvo;->s:Lr9n;

    const-string v2, "votes"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_24

    if-eqz p3, :cond_24

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_24
    const-string v2, "category"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v2, "domain"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    iput-object v2, v1, Lcvo;->i:Ljava/lang/String;

    :cond_25
    iget v2, v1, Lcvo;->t:F

    float-to-double v2, v2

    const-string v4, "duration"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v1, Lcvo;->t:F

    const-string v2, "rating"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v6, 0x0

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    if-eqz v3, :cond_26

    invoke-virtual {v0, v2, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v2, v2

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    cmpg-double v9, v2, v20

    if-gtz v9, :cond_26

    cmpl-double v2, v2, v6

    :cond_26
    const-string v2, "ctaText"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    iget-object v9, v1, Lcvo;->d:Ljava/lang/String;

    if-nez v9, :cond_27

    const-string v9, "Visit"

    :cond_27
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcvo;->d:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    if-eqz v3, :cond_28

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_28
    const-string v2, "iconLink"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "iconWidth"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    move-wide/from16 v17, v6

    const-string v6, "iconHeight"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_29

    new-instance v7, Loto;

    invoke-direct {v7, v3, v9, v6}, Loto;-><init>(Ljava/lang/String;II)V

    iput-object v7, v1, Lcvo;->m:Loto;

    :cond_29
    if-eqz p3, :cond_2a

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-static {v3}, Lo5p;->f(Ljava/lang/String;)Z

    :cond_2a
    const-string v3, "imageLink"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "imageWidth"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "imageHeight"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b

    new-instance v9, Loto;

    invoke-direct {v9, v3, v6, v7}, Loto;-><init>(Ljava/lang/String;II)V

    iput-object v9, v1, Lcvo;->l:Loto;

    :cond_2b
    const-string v3, "imageDominantColor"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v3, "clickArea"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2c

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2e

    new-instance v6, Ltto;

    invoke-direct {v6, v3}, Ltto;-><init>(I)V

    iput-object v6, v1, Lcvo;->n:Ltto;

    goto :goto_b

    :cond_2c
    const-string v3, "extendedClickArea"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2d

    sget-object v3, Ltto;->q:Ltto;

    iput-object v3, v1, Lcvo;->n:Ltto;

    goto :goto_b

    :cond_2d
    sget-object v3, Ltto;->r:Ltto;

    iput-object v3, v1, Lcvo;->n:Ltto;

    :cond_2e
    :goto_b
    const-string v3, "promoLabel"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_2f

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_2f
    iput-object v6, v1, Lcvo;->j:Ljava/lang/String;

    const-string v3, "url_types"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lcvo;->k:Ljava/util/List;

    :cond_30
    const-string v3, "promoChoices"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_49

    invoke-static {v2}, Lo5p;->f(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_49

    const-string v6, "clickLink"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_31

    invoke-static {v8}, Lo5p;->f(Ljava/lang/String;)Z

    :cond_31
    const-string v9, "closeUrls"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_35

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v15, v7, :cond_34

    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_32

    move-object/from16 p3, v8

    goto :goto_d

    :cond_32
    invoke-static {v7}, Lo5p;->f(Ljava/lang/String;)Z

    move-result v22

    move-object/from16 p3, v8

    if-nez v22, :cond_33

    const-string v8, "Bad value for property: closeUrls = "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_d

    :cond_33
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p3

    goto :goto_c

    :cond_34
    move-object/from16 p3, v8

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_36

    goto :goto_f

    :cond_35
    move-object/from16 p3, v8

    :cond_36
    const-string v7, "closeUrl"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_37

    :goto_e
    const/4 v14, 0x0

    goto :goto_f

    :cond_37
    invoke-static {v7}, Lo5p;->f(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_38

    const-string v8, "Bad value for property: closeUrl = "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_e

    :cond_38
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v14, v7

    :goto_f
    const-string v7, "options"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-nez v9, :cond_3b

    :cond_39
    move-object/from16 v34, v4

    move-object/from16 v22, v11

    move-object/from16 v33, v12

    :cond_3a
    const/4 v15, 0x0

    goto/16 :goto_16

    :cond_3b
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v11

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v9, :cond_46

    move/from16 v23, v9

    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_3c

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_3e

    :cond_3c
    move-object/from16 v34, v4

    move-object/from16 v24, v8

    move/from16 v32, v11

    move-object/from16 v33, v12

    :cond_3d
    :goto_11
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_3e
    move-object/from16 v24, v8

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move/from16 v32, v11

    const-string v11, "default"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v25, v11

    const-string v11, "shouldClosePromo"

    move-object/from16 v33, v12

    const-string v12, "name"

    move-object/from16 v34, v4

    if-nez v25, :cond_42

    const-string v4, "hide"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    const-string v4, "complain"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    const-string v4, "copy"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_41

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3d

    const/4 v8, 0x1

    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v9, v14, v11, v4}, Lnmp;->a(Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v38

    const-string v4, "copyText"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3f

    const/16 v40, 0x0

    goto :goto_12

    :cond_3f
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v40, v4

    :goto_12
    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_40

    const/16 v41, 0x0

    goto :goto_13

    :cond_40
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v41, v4

    :goto_13
    new-instance v35, Lpvo;

    const-string v37, "copy"

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lpvo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v35

    goto :goto_15

    :cond_41
    const-string v4, "Bad value for property: type = "

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_11

    :cond_42
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3d

    const/4 v4, 0x1

    invoke-virtual {v9, v11, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v14, v11, v8}, Lnmp;->a(Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v28

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_43

    invoke-static {v4}, Lo5p;->f(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_43

    const-string v11, "Bad value for property: clickLink = "

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    if-nez v28, :cond_43

    goto/16 :goto_11

    :cond_43
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_44

    const/16 v31, 0x0

    goto :goto_14

    :cond_44
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v31, v9

    :goto_14
    new-instance v25, Lpvo;

    const/16 v30, 0x0

    move-object/from16 v29, v4

    move-object/from16 v27, v8

    invoke-direct/range {v25 .. v31}, Lpvo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v25

    :goto_15
    if-eqz v4, :cond_45

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    add-int/lit8 v11, v32, 0x1

    move/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v12, v33

    move-object/from16 v4, v34

    goto/16 :goto_10

    :cond_46
    move-object/from16 v34, v4

    move-object/from16 v33, v12

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    :goto_16
    if-nez v15, :cond_48

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    invoke-static/range {p3 .. p3}, Lo5p;->f(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_48

    :cond_47
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    goto :goto_19

    :cond_48
    :try_start_0
    const-string v4, "aboutCompany"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_17

    :catch_0
    const/4 v4, 0x0

    :goto_17
    :try_start_1
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_18

    :catch_1
    const/4 v3, 0x0

    :goto_18
    new-instance v5, Loto;

    invoke-direct {v5, v2}, Loto;-><init>(Ljava/lang/String;)V

    new-instance v2, Lpom;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lpom;->b:Ljava/lang/Object;

    iput-object v15, v2, Lpom;->c:Ljava/lang/Object;

    iput-object v4, v2, Lpom;->a:Ljava/lang/Object;

    iput-object v14, v2, Lpom;->d:Ljava/lang/Object;

    iput-object v3, v2, Lpom;->e:Ljava/lang/Object;

    move-object v3, v2

    goto :goto_1a

    :cond_49
    move-object/from16 v34, v4

    move-object/from16 v22, v11

    move-object/from16 v33, v12

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    goto :goto_19

    :cond_4a
    move-object/from16 v34, v4

    move-object/from16 v22, v11

    move-object/from16 v33, v12

    :goto_19
    const/4 v3, 0x0

    :goto_1a
    iput-object v3, v1, Lcvo;->z:Lpom;

    const-string v2, "viewability"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    const/16 v4, 0x64

    if-eqz v2, :cond_4d

    iget-object v5, v1, Lcvo;->b:Lq9a;

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x5

    if-lt v6, v7, :cond_4b

    if-gt v6, v4, :cond_4b

    int-to-float v6, v6

    div-float/2addr v6, v3

    iput v6, v5, Lq9a;->b:F

    :cond_4b
    const-string v6, "rate"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v8, v6, v8

    if-ltz v8, :cond_4c

    double-to-float v6, v6

    iput v6, v5, Lq9a;->a:F

    :cond_4c
    move-object/from16 v6, v34

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_4e

    float-to-double v7, v2

    cmpl-double v7, v7, v17

    if-ltz v7, :cond_4e

    iput v2, v5, Lq9a;->c:F

    goto :goto_1b

    :cond_4d
    move-object/from16 v6, v34

    :cond_4e
    :goto_1b
    const-string v2, "featureFlags"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4f

    const-string v5, "maxRedirectsCount"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4f

    const/high16 v7, -0x80000000

    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-gez v8, :cond_50

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4f
    const/4 v8, 0x1

    :cond_50
    iput v8, v1, Lcvo;->q:I

    move-object/from16 v2, p0

    iget-object v2, v2, Lj5d;->a:Ljava/lang/Object;

    check-cast v2, Lfk6;

    iget-object v5, v1, Lcvo;->a:Lyn6;

    iget v1, v1, Lcvo;->t:F

    const-string v7, "statistics"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_64

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v7, :cond_64

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_51

    move-object/from16 p1, v0

    move/from16 p3, v3

    move-object/from16 v12, v22

    move-object/from16 v10, v33

    goto/16 :goto_25

    :cond_51
    move-object/from16 v10, v33

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v22

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "isImpression"

    const/4 v15, 0x0

    invoke-virtual {v9, v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {v13}, Lo5p;->f(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_52

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_53

    :cond_52
    move-object/from16 p1, v0

    move/from16 p3, v3

    const/4 v11, 0x0

    goto/16 :goto_24

    :cond_53
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "playheadViewabilityValue"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p3, v3

    const-string v3, "pvalue"

    const/16 v18, 0x0

    const-string v4, "value"

    if-nez v15, :cond_58

    const-string v15, "playheadReachedValue"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_54

    new-instance v3, Llho;

    invoke-direct {v3, v11, v13, v14}, Llho;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1d
    move-object/from16 p1, v0

    move-object v11, v3

    goto/16 :goto_23

    :cond_54
    new-instance v11, Lpuo;

    const/4 v14, 0x0

    invoke-direct {v11, v15, v13, v14}, Llho;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/high16 v13, -0x40800000    # -1.0f

    iput v13, v11, Lpuo;->d:F

    iput v13, v11, Lpuo;->e:F

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_56

    iget v13, v11, Lpuo;->e:F

    float-to-double v13, v13

    invoke-virtual {v9, v3, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v3, v13

    cmpl-float v13, v3, v18

    if-ltz v13, :cond_56

    cmpg-float v13, v3, p3

    if-gtz v13, :cond_56

    cmpl-float v4, v1, v18

    if-lez v4, :cond_55

    mul-float/2addr v3, v1

    div-float v3, v3, p3

    iput v3, v11, Lpuo;->d:F

    :goto_1e
    move-object v3, v11

    goto :goto_1d

    :cond_55
    iput v3, v11, Lpuo;->e:F

    goto :goto_1e

    :cond_56
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_57

    iget v3, v11, Lpuo;->d:F

    float-to-double v13, v3

    invoke-virtual {v9, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    cmpl-float v4, v3, v18

    if-ltz v4, :cond_57

    iput v3, v11, Lpuo;->d:F

    goto :goto_1e

    :cond_57
    const/4 v3, 0x0

    goto :goto_1d

    :cond_58
    const-string v11, "viewablePercent"

    const/4 v15, -0x1

    invoke-virtual {v9, v11, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-ltz v11, :cond_61

    const/16 v15, 0x64

    if-gt v11, v15, :cond_61

    const-string v15, "target"

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_59

    iget-byte v15, v2, Lfk6;->b:B

    move/from16 v26, v15

    goto :goto_1f

    :cond_59
    const-string v0, "video"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/4 v0, 0x2

    move/from16 v26, v0

    goto :goto_1f

    :cond_5a
    const-string v0, "banner"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v26, 0x1

    :goto_1f
    const-string v0, "ovv"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5e

    new-instance v22, Luqo;

    const-string v23, "ovvStat"

    move/from16 v25, v11

    move-object/from16 v24, v13

    move/from16 v27, v14

    invoke-direct/range {v22 .. v27}, Lj0p;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v11, v22

    move-object/from16 v23, v24

    const/high16 v13, -0x40800000    # -1.0f

    iput v13, v11, Luqo;->g:F

    iput v13, v11, Luqo;->h:F

    const/4 v14, 0x0

    invoke-virtual {v9, v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Luqo;->f:Z

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget v0, v11, Luqo;->h:F

    float-to-double v14, v0

    invoke-virtual {v9, v3, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v0, v13

    cmpl-float v3, v0, v18

    if-ltz v3, :cond_5c

    cmpg-float v3, v0, p3

    if-gtz v3, :cond_5c

    cmpl-float v3, v1, v18

    if-lez v3, :cond_5b

    mul-float/2addr v0, v1

    div-float v0, v0, p3

    iput v0, v11, Luqo;->g:F

    goto :goto_23

    :cond_5b
    iput v0, v11, Luqo;->h:F

    goto :goto_23

    :cond_5c
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget v0, v11, Luqo;->g:F

    float-to-double v13, v0

    invoke-virtual {v9, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    cmpl-float v3, v0, v18

    if-ltz v3, :cond_5d

    iput v0, v11, Luqo;->g:F

    goto :goto_23

    :cond_5d
    :goto_20
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_21

    :cond_5e
    move/from16 v25, v11

    move-object/from16 v23, v13

    move/from16 v27, v14

    goto :goto_20

    :goto_21
    invoke-virtual {v9, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v0, v13

    cmpg-float v11, v0, v18

    if-gez v11, :cond_60

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    :cond_5f
    :goto_22
    const/4 v11, 0x0

    goto :goto_23

    :cond_60
    const-string v11, "mrc"

    const/4 v13, 0x1

    invoke-virtual {v9, v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    new-instance v22, Lgoo;

    move/from16 v24, v0

    move/from16 v28, v27

    move/from16 v27, v26

    move/from16 v26, v11

    invoke-direct/range {v22 .. v28}, Lgoo;-><init>(Ljava/lang/String;FIZIZ)V

    move-object/from16 v11, v22

    goto :goto_23

    :cond_61
    move-object/from16 p1, v0

    goto :goto_22

    :goto_23
    if-eqz v11, :cond_62

    iget-boolean v0, v11, Llho;->c:Z

    const-string v14, "needDecodeUrl"

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Llho;->c:Z

    :cond_62
    :goto_24
    if-eqz v11, :cond_63

    invoke-virtual {v5, v11}, Lyn6;->D(Llho;)V

    :cond_63
    :goto_25
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p1

    move/from16 v3, p3

    move-object/from16 v33, v10

    move-object/from16 v22, v12

    goto/16 :goto_1c

    :cond_64
    return-void

    :cond_65
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "Banner id is empty"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 14

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    iget-object v0, p0, Lnvm;->l:Lkzk;

    iget-object v1, p0, Lnvm;->c:Lfwk;

    iget-object v0, v0, Lkzk;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljzk;

    sget-object v5, Lbzk;->e:Lbzk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lizk;

    instance-of v7, v6, Lezk;

    if-eqz v7, :cond_0

    check-cast v6, Lezk;

    invoke-static {v6}, Ldnk;->r(Lezk;)I

    move-result v7

    const/16 v8, 0x1d

    const/16 v9, 0xc

    if-eqz v7, :cond_2

    if-ne v7, v3, :cond_1

    move-object v3, v6

    check-cast v3, Lgzk;

    invoke-interface {v3}, Lezk;->b()Lfwk;

    move-result-object v3

    invoke-virtual {v3}, Lfwk;->a()J

    move-result-wide v10

    invoke-virtual {v1}, Lfwk;->a()J

    move-result-wide v12

    cmp-long v3, v10, v12

    if-nez v3, :cond_0

    check-cast v6, Lgzk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lul;

    invoke-direct {v7, v5, v3, v8}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v6}, Lezk;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3, v4, v9}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    check-cast v6, Lczk;

    invoke-virtual {v2, v6, v1}, Ljzk;->D(Lczk;Lfwk;)Ldzk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lul;

    invoke-direct {v7, v5, v6, v8}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3}, Lezk;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3, v4, v9}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lnvm;->G:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnk;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lgnk;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    iget-object v0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "onPhotoLoadError: waiting for connection restore for story="

    invoke-static {p1, v5}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Lnvm;->f:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lmum;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v4, v2}, Lmum;-><init>(Lnvm;Ljava/lang/Long;Lw16;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lnvm;->Y:Leoo;

    sget-object v1, Lnvm;->v1:[Lpwa;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final o()[Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->e:[Landroid/graphics/Point;

    return-object p0
.end method

.method public final p(Li4i;)V
    .locals 0

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Landroid/media/MediaPlayer;Landroid/content/Context;)Z
    .locals 2

    const-string v0, "SettingRingtoneViewModel"

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p1, p2, p0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lone/me/sdk/ringtone/player/MediaSource$SoundConfigException;

    invoke-direct {p1, p0}, Lone/me/sdk/ringtone/player/MediaSource$SoundConfigException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Li4i;

    new-instance v1, Lk4i;

    invoke-direct {v1, p2}, Lk4i;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Li4i;-><init>(Ljava/lang/String;Lo0q;)V

    invoke-virtual {p0, v0}, Lj5d;->p(Li4i;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Luja;Ly16;)Ljava/io/Serializable;
    .locals 5

    iget-object v0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast v0, Lbza;

    instance-of v1, p3, Lm9m;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lm9m;

    iget v2, v1, Lm9m;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm9m;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lm9m;

    invoke-direct {v1, p0, p3}, Lm9m;-><init>(Lj5d;Ly16;)V

    :goto_0
    iget-object p0, v1, Lm9m;->d:Ljava/lang/Object;

    iget p3, v1, Lm9m;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p3, :cond_3

    if-eq p3, v3, :cond_2

    if-ne p3, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p2, La86;->a:La86;

    if-eqz p0, :cond_5

    if-ne p0, v3, :cond_4

    :try_start_3
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance p1, Lv8h;

    invoke-direct {p1, v3, v2}, Lv8h;-><init>(ZI)V

    iput v2, v1, Lm9m;->f:I

    invoke-static {p0, p1, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_6

    :goto_1
    check-cast p0, Liyh;

    iget-wide p0, p0, Liyh;->d:J

    goto :goto_3

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance p3, Lt8e;

    sget-object v0, Lqwe;->y:Lqwe;

    const/16 v2, 0x11

    invoke-direct {p3, v0, v2}, Lt8e;-><init>(Lqwe;B)V

    const-string v0, "trackId"

    invoke-virtual {p3, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "delete"

    invoke-virtual {p3, p1, v3}, Lijl;->a(Ljava/lang/String;Z)V

    iput v3, v1, Lm9m;->f:I

    invoke-static {p0, p3, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :cond_6
    return-object p2

    :cond_7
    :goto_2
    check-cast p0, Lip0;

    iget-wide p0, p0, Lip0;->d:J

    :goto_3
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
