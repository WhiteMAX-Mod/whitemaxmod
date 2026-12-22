.class public final Lvw2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lrw2;

.field public final B:Lbza;

.field public C:Z

.field public D:Z

.field public E:Z

.field public final a:Lm;

.field public final b:Lyj2;

.field public final c:Lbza;

.field public final d:Lbza;

.field public e:Lc8f;

.field public f:Lc8f;

.field public final g:Landroid/os/Handler;

.field public h:Lqql;

.field public i:Lncn;

.field public j:Ljava/lang/String;

.field public k:Lncn;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/graphics/Bitmap;

.field public n:Lncn;

.field public o:Ljava/lang/String;

.field public p:Lqw2;

.field public q:Lk0h;

.field public r:Lc7k;

.field public s:Z

.field public t:Ljv2;

.field public u:Lt59;

.field public v:Luvm;

.field public w:Z

.field public x:Lncn;

.field public y:Llv2;

.field public z:Lkl8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laab;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lm;

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p2}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lvw2;->a:Lm;

    new-instance p1, Lyj2;

    invoke-static {p2}, Ld8;->e(Laab;)Leni;

    move-result-object p2

    invoke-direct {p1, p2}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lvw2;->b:Lyj2;

    invoke-virtual {p1}, Lyj2;->h()Lbza;

    move-result-object p1

    iput-object p1, p0, Lvw2;->c:Lbza;

    new-instance p1, Lpw2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpw2;-><init>(Lvw2;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lvw2;->d:Lbza;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvw2;->g:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvw2;->s:Z

    new-instance v1, Lpw2;

    invoke-direct {v1, p0, p1}, Lpw2;-><init>(Lvw2;B)V

    invoke-static {v0, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lvw2;->B:Lbza;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, Lah;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvw2;->h:Lqql;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lvw2;->n()Lb5n;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lvw2;->x:Lncn;

    invoke-virtual {p1, p0, p2}, Lb5n;->a(Landroid/view/View;Lncn;)V

    :cond_0
    return-void
.end method

.method public static final A(Landroid/view/Surface;Lio2;Lc8f;Lncn;Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {p1}, Lio2;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p3}, Lc8f;->e(Lncn;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p3}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object p0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p2, Lc8f;->e:Lb8f;

    invoke-virtual {p1, p0, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method public static i(Lqql;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p0}, Lvw2;->j(Lqql;)Lb5f;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :try_start_0
    invoke-virtual {p0, v2, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lu5i;

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1
.end method

.method public static j(Lqql;)Lb5f;
    .locals 3

    iget-object v0, p0, Lqql;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43700000    # 240.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    if-lt p0, v2, :cond_1

    move v2, p0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb5f;

    invoke-direct {v1, p0, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Lncn;Lncn;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lncn;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lncn;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-static {p0}, Lf56;->b(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v2, :cond_4

    :cond_2
    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, Lf56;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Lncn;Lncn;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lncn;->b:Lk66;

    iget-object v1, p0, Lncn;->d:Ljava/lang/String;

    iget-object p0, p0, Lncn;->b:Lk66;

    iget-object p1, p1, Lncn;->d:Ljava/lang/String;

    sget-object v2, Lf56;->b:Lggl;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, v0, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lk66;->b:I

    iget p1, v0, Lk66;->b:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Lvw2;)V
    .locals 2

    iget-object v0, p0, Lvw2;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvw2;->d(Z)V

    return-void
.end method

.method public static t(Lncn;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lncn;->b:Lk66;

    iget p0, p0, Lk66;->b:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic w(Lvw2;I)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lvw2;->v(ZZ)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 4

    iget-object v0, p0, Lvw2;->x:Lncn;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc8f;->e(Lncn;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lvw2;->h:Lqql;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lvw2;->i(Lqql;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object p0, p0, Lc8f;->e:Lb8f;

    invoke-virtual {p0, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Lc8f;
    .locals 2

    iget-object p0, p0, Lvw2;->a:Lm;

    invoke-virtual {p0}, Lm;->c()Lmp6;

    move-result-object p0

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->p()Laab;

    move-result-object p0

    sget-object v0, Laab;->c:Laab;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lm;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lm;->f()Lc8f;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lk0h;)V
    .locals 2

    iget-object v0, p0, Lvw2;->q:Lk0h;

    if-eq v0, p1, :cond_3

    iget-object v0, p0, Lvw2;->r:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lvw2;->r:Lc7k;

    iput-object p1, p0, Lvw2;->q:Lk0h;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lk0h;->b:Ljava/lang/Object;

    check-cast p1, Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-boolean v0, p0, Lvw2;->s:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lvw2;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lvw2;->k()Le4g;

    move-result-object p1

    iget-object p1, p1, Le4g;->N0:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x57

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lvw2;->J()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lvw2;->f()V

    :cond_3
    return-void
.end method

.method public final E(Landroid/graphics/Bitmap;Lncn;)V
    .locals 2

    iget-object v0, p0, Lvw2;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090178

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iput-object v0, p0, Lvw2;->l:Landroid/widget/ImageView;

    :cond_0
    iget-boolean v1, p0, Lvw2;->C:Z

    if-nez v1, :cond_1

    invoke-static {p2}, Lvw2;->t(Lncn;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lvw2;->m:Landroid/graphics/Bitmap;

    if-eq v1, p1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lvw2;->d(Z)V

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lvw2;->m:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lvw2;->n:Lncn;

    iget-object p1, p0, Lvw2;->a:Lm;

    invoke-virtual {p1}, Lm;->c()Lmp6;

    move-result-object p1

    iget-object p1, p1, Lmp6;->t:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio2;

    invoke-interface {p1}, Lio2;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvw2;->o:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final F(Z)V
    .locals 4

    invoke-virtual {p0}, Lvw2;->y()V

    invoke-virtual {p0}, Lvw2;->n()Lb5n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lb5n;->c(Landroid/view/View;)Z

    :cond_0
    iget-object v0, p0, Lvw2;->h:Lqql;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lvw2;->y:Llv2;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lvw2;->x:Lncn;

    invoke-static {v3}, Lvw2;->t(Lncn;)Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Llv2;->a(Lqql;Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lvw2;->g(Lqql;)V

    invoke-virtual {p0}, Lvw2;->n()Lb5n;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lb5n;->c(Landroid/view/View;)Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object p1

    iget-object p1, p1, Lc8f;->g:Ljava/util/LinkedHashSet;

    iget-boolean v2, v0, Lqql;->n:Z

    if-nez v2, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v2, 0xc

    if-le v0, v2, :cond_3

    invoke-static {p1}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqql;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqql;->d()V

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lvw2;->x:Lncn;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvw2;->D:Z

    iput-boolean p1, p0, Lvw2;->E:Z

    invoke-virtual {p0}, Lvw2;->l()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lvw2;->B:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    iget-object p0, p0, Lvw2;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final G(Lncn;)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lvw2;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvw2;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvw2;->a:Lm;

    invoke-virtual {v0}, Lm;->c()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lvw2;->k()Le4g;

    move-result-object v1

    iget-object v1, v1, Le4g;->x7:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x1b4

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object p0

    iget-object v1, p0, Lc8f;->e:Lb8f;

    invoke-static {p1}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iget-boolean v3, p1, Lncn;->c:Z

    if-eqz v3, :cond_5

    iget-object p1, p1, Lncn;->b:Lk66;

    iget p1, p1, Lk66;->b:I

    const/4 v3, 0x1

    if-ne p1, v3, :cond_5

    iget-object p0, p0, Lc8f;->e:Lb8f;

    new-instance p1, Lz7f;

    invoke-direct {p1, v0}, Lz7f;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    return-object v2

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-object v1

    :cond_6
    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object p0

    iget-object p0, p0, Lc8f;->e:Lb8f;

    invoke-static {p1}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_7

    return-object p0

    :cond_7
    return-object v2
.end method

.method public final H()V
    .locals 4

    invoke-virtual {p0}, Lvw2;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lvw2;->s(Lvw2;)V

    return-void

    :cond_0
    iget-object v0, p0, Lvw2;->n:Lncn;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lvw2;->m:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v2, p0, Lvw2;->l:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lvw2;->d(Z)V

    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, p0, Lc8f;->e:Lb8f;

    invoke-virtual {p0, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final I(Lqql;Lncn;)V
    .locals 1

    iget-boolean v0, p0, Lvw2;->D:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Lvw2;->p(Lncn;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lvw2;->A:Lrw2;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lrw2;

    invoke-direct {v0, p0, p2}, Lrw2;-><init>(Lvw2;Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v0, p0, Lvw2;->A:Lrw2;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lvw2;->y()V

    return-void
.end method

.method public final J()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lvw2;->a:Lm;

    iget-object v2, v0, Lvw2;->v:Luvm;

    iget-boolean v3, v0, Lvw2;->w:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v5, v2, Luvm;->d:Lncn;

    iget-boolean v6, v2, Luvm;->c:Z

    iget-boolean v7, v2, Luvm;->g:Z

    iget-boolean v8, v2, Luvm;->b:Z

    if-eqz v8, :cond_0

    if-nez v7, :cond_3

    :cond_0
    if-eqz v3, :cond_1

    if-nez v6, :cond_4

    :cond_1
    if-eqz v7, :cond_2

    iget-object v5, v2, Luvm;->h:Lncn;

    goto :goto_0

    :cond_2
    if-nez v6, :cond_4

    :cond_3
    move-object v5, v4

    :cond_4
    :goto_0
    const/4 v6, 0x1

    if-eqz v2, :cond_5

    iget-boolean v7, v2, Luvm;->b:Z

    if-ne v7, v6, :cond_5

    move v7, v6

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v2, :cond_7

    if-nez v7, :cond_6

    iget-boolean v7, v2, Luvm;->e:Z

    if-eqz v7, :cond_7

    iget-boolean v7, v2, Luvm;->f:Z

    if-eqz v7, :cond_7

    :cond_6
    move v7, v6

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-eqz v5, :cond_8

    iget-boolean v8, v5, Lncn;->a:Z

    if-eqz v8, :cond_8

    move v8, v6

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_9

    if-eqz v8, :cond_9

    move v7, v6

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    move-object v8, v5

    goto :goto_5

    :cond_a
    move-object v8, v4

    :goto_5
    invoke-virtual {v0}, Lvw2;->k()Le4g;

    move-result-object v9

    iget-object v9, v9, Le4g;->x7:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v11, 0x1b4

    aget-object v11, v10, v11

    invoke-virtual {v9, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v9

    invoke-virtual {v9}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v0}, Lvw2;->C()Lc8f;

    move-result-object v9

    if-nez v9, :cond_b

    invoke-virtual {v1}, Lm;->f()Lc8f;

    move-result-object v9

    :cond_b
    if-eqz v8, :cond_c

    iget-object v12, v0, Lvw2;->n:Lncn;

    if-nez v12, :cond_d

    iget-object v12, v0, Lvw2;->i:Lncn;

    if-nez v12, :cond_d

    :cond_c
    const/16 v16, 0x57

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v1}, Lm;->c()Lmp6;

    move-result-object v13

    iget-object v13, v13, Lmp6;->t:Lwkh;

    iget-object v13, v13, Lwkh;->a:Lwld;

    invoke-interface {v13}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio2;

    invoke-interface {v13}, Lio2;->u()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lvw2;->n:Lncn;

    if-eqz v14, :cond_e

    iget-object v14, v0, Lvw2;->o:Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_6

    :cond_e
    iget-object v14, v0, Lvw2;->j:Ljava/lang/String;

    if-nez v14, :cond_10

    :cond_f
    const/4 v13, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_6
    iget-object v14, v0, Lvw2;->e:Lc8f;

    if-eqz v14, :cond_11

    if-eq v14, v9, :cond_11

    const/4 v14, 0x0

    goto :goto_7

    :cond_11
    move v14, v6

    :goto_7
    iget-boolean v15, v12, Lncn;->c:Z

    if-eqz v15, :cond_12

    iget-boolean v15, v8, Lncn;->c:Z

    if-eqz v15, :cond_12

    iget-boolean v15, v12, Lncn;->a:Z

    if-eqz v15, :cond_12

    iget-boolean v15, v8, Lncn;->a:Z

    if-eqz v15, :cond_12

    iget-object v15, v12, Lncn;->b:Lk66;

    const/16 v16, 0x57

    iget v11, v15, Lk66;->b:I

    if-ne v11, v6, :cond_13

    iget-object v11, v8, Lncn;->b:Lk66;

    iget v3, v11, Lk66;->b:I

    if-ne v3, v6, :cond_13

    iget-object v3, v15, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v11, v11, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v3, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move v3, v6

    goto :goto_8

    :cond_12
    const/16 v16, 0x57

    :cond_13
    const/4 v3, 0x0

    :goto_8
    if-eqz v13, :cond_15

    if-eqz v14, :cond_15

    if-eqz v3, :cond_15

    invoke-static {v12, v8}, Lvw2;->o(Lncn;Lncn;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v12}, Lvw2;->G(Lncn;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lvw2;->m()Lc8f;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object v13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v14

    if-nez v14, :cond_14

    iget-object v11, v11, Lc8f;->e:Lb8f;

    invoke-virtual {v11, v13, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v0, v12}, Lvw2;->r(Lncn;)Z

    move-result v3

    if-eqz v3, :cond_15

    iput-object v8, v0, Lvw2;->n:Lncn;

    :cond_15
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Lvw2;->k()Le4g;

    move-result-object v3

    iget-object v3, v3, Le4g;->N0:La4g;

    aget-object v11, v10, v16

    invoke-virtual {v3, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, v0, Lvw2;->s:Z

    if-eqz v3, :cond_21

    :cond_16
    iget-object v3, v0, Lvw2;->i:Lncn;

    iget-object v11, v0, Lvw2;->h:Lqql;

    invoke-virtual {v1}, Lm;->c()Lmp6;

    move-result-object v12

    iget-object v12, v12, Lmp6;->t:Lwkh;

    iget-object v12, v12, Lwkh;->a:Lwld;

    invoke-interface {v12}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio2;

    if-eqz v11, :cond_17

    iget-boolean v13, v11, Lqql;->n:Z

    if-nez v13, :cond_17

    iget-boolean v13, v0, Lvw2;->D:Z

    if-eqz v13, :cond_17

    iget-object v11, v11, Lqql;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-eqz v11, :cond_17

    move v11, v6

    goto :goto_a

    :cond_17
    const/4 v11, 0x0

    :goto_a
    iget-object v13, v0, Lvw2;->j:Ljava/lang/String;

    invoke-interface {v12}, Lio2;->u()Ljava/lang/String;

    move-result-object v14

    if-nez v13, :cond_18

    const/4 v13, 0x0

    goto :goto_b

    :cond_18
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_b
    if-eqz v13, :cond_19

    invoke-interface {v12}, Lio2;->I()Libk;

    move-result-object v12

    invoke-interface {v12}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzc6;

    iget-boolean v12, v12, Lzc6;->i:Z

    if-eqz v12, :cond_19

    move v12, v6

    goto :goto_c

    :cond_19
    const/4 v12, 0x0

    :goto_c
    iget-object v13, v0, Lvw2;->x:Lncn;

    invoke-static {v13, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    iget-object v13, v0, Lvw2;->k:Lncn;

    invoke-static {v13, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    move v13, v6

    goto :goto_d

    :cond_1a
    const/4 v13, 0x0

    :goto_d
    if-eqz v11, :cond_1b

    if-eqz v12, :cond_1b

    if-eqz v13, :cond_1b

    iget-object v11, v0, Lvw2;->e:Lc8f;

    if-ne v11, v9, :cond_1b

    move v9, v6

    goto :goto_e

    :cond_1b
    const/4 v9, 0x0

    :goto_e
    if-eqz v3, :cond_1c

    iget-boolean v11, v3, Lncn;->c:Z

    if-ne v11, v6, :cond_1c

    if-eqz v8, :cond_1c

    iget-boolean v11, v8, Lncn;->c:Z

    if-ne v11, v6, :cond_1c

    iget-boolean v11, v3, Lncn;->a:Z

    if-eqz v11, :cond_1c

    iget-boolean v11, v8, Lncn;->a:Z

    if-eqz v11, :cond_1c

    move v11, v6

    goto :goto_f

    :cond_1c
    const/4 v11, 0x0

    :goto_f
    if-eqz v3, :cond_1d

    iget-object v12, v3, Lncn;->b:Lk66;

    iget v12, v12, Lk66;->b:I

    goto :goto_10

    :cond_1d
    const/4 v12, 0x0

    :goto_10
    if-ne v12, v6, :cond_1f

    if-eqz v8, :cond_1e

    iget-object v12, v8, Lncn;->b:Lk66;

    iget v12, v12, Lk66;->b:I

    goto :goto_11

    :cond_1e
    const/4 v12, 0x0

    :goto_11
    if-ne v12, v6, :cond_1f

    iget-object v12, v3, Lncn;->b:Lk66;

    iget-object v12, v12, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v13, v8, Lncn;->b:Lk66;

    iget-object v13, v13, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v12, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    move v12, v6

    goto :goto_12

    :cond_1f
    const/4 v12, 0x0

    :goto_12
    invoke-static {v3, v8}, Lvw2;->o(Lncn;Lncn;)Z

    move-result v3

    if-eqz v9, :cond_21

    if-eqz v11, :cond_21

    if-eqz v12, :cond_21

    if-eqz v3, :cond_21

    iput-object v8, v0, Lvw2;->x:Lncn;

    iput-object v8, v0, Lvw2;->i:Lncn;

    iput-object v8, v0, Lvw2;->k:Lncn;

    goto :goto_13

    :cond_20
    const/16 v16, 0x57

    :cond_21
    :goto_13
    if-eqz v8, :cond_22

    invoke-virtual {v0, v8}, Lvw2;->p(Lncn;)Z

    move-result v3

    if-nez v3, :cond_2a

    :cond_22
    iget-object v3, v0, Lvw2;->x:Lncn;

    if-nez v3, :cond_23

    iget-object v3, v0, Lvw2;->n:Lncn;

    if-eqz v3, :cond_2a

    :cond_23
    invoke-static {v3, v8}, Lvw2;->q(Lncn;Lncn;)Z

    move-result v8

    if-nez v8, :cond_2a

    iget-object v3, v3, Lncn;->b:Lk66;

    iget-object v3, v3, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_24

    iget-object v8, v2, Luvm;->d:Lncn;

    if-eqz v8, :cond_24

    iget-object v8, v8, Lncn;->b:Lk66;

    iget-object v8, v8, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_14

    :cond_24
    move-object v8, v4

    :goto_14
    invoke-static {v8, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    if-eqz v2, :cond_25

    iget-object v2, v2, Luvm;->h:Lncn;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lncn;->b:Lk66;

    iget-object v2, v2, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_15

    :cond_25
    move-object v2, v4

    :goto_15
    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v0}, Lvw2;->H()V

    goto :goto_16

    :cond_26
    iget-object v2, v0, Lvw2;->x:Lncn;

    iget-object v3, v0, Lvw2;->n:Lncn;

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Lvw2;->m()Lc8f;

    move-result-object v8

    iget-object v8, v8, Lc8f;->e:Lb8f;

    invoke-static {v2}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_27
    if-eqz v3, :cond_29

    if-eqz v2, :cond_28

    invoke-static {v2, v3}, Lvw2;->q(Lncn;Lncn;)Z

    move-result v2

    if-eq v2, v6, :cond_29

    :cond_28
    invoke-virtual {v0}, Lvw2;->m()Lc8f;

    move-result-object v2

    iget-object v2, v2, Lc8f;->e:Lb8f;

    invoke-static {v3}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_29
    invoke-static {v0}, Lvw2;->s(Lvw2;)V

    :cond_2a
    :goto_16
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v0}, Lvw2;->k()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->d()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0, v6}, Lvw2;->x(Z)V

    invoke-static {v0}, Lvw2;->s(Lvw2;)V

    iget-object v1, v0, Lvw2;->f:Lc8f;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lc8f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_2b
    iput-object v4, v0, Lvw2;->f:Lc8f;

    iput-object v4, v0, Lvw2;->e:Lc8f;

    :cond_2c
    iget-object v0, v0, Lvw2;->p:Lqw2;

    if-eqz v0, :cond_5d

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lqw2;->e(Z)V

    return-void

    :cond_2d
    const/4 v2, 0x2

    if-eqz v7, :cond_54

    invoke-virtual {v0}, Lvw2;->k()Le4g;

    move-result-object v3

    iget-object v3, v3, Le4g;->N0:La4g;

    aget-object v8, v10, v16

    invoke-virtual {v3, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-boolean v3, v0, Lvw2;->s:Z

    if-nez v3, :cond_34

    invoke-virtual {v0, v5}, Lvw2;->r(Lncn;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v0}, Lvw2;->s(Lvw2;)V

    iget-object v1, v0, Lvw2;->x:Lncn;

    if-eqz v1, :cond_30

    invoke-static {v1, v5}, Lvw2;->q(Lncn;Lncn;)Z

    move-result v2

    if-nez v2, :cond_2e

    move-object v1, v4

    :cond_2e
    if-eqz v1, :cond_30

    iget-object v1, v0, Lvw2;->h:Lqql;

    if-eqz v1, :cond_2f

    invoke-static {v1}, Lvw2;->i(Lqql;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_2f
    if-nez v4, :cond_31

    :cond_30
    invoke-virtual {v0, v5}, Lvw2;->G(Lncn;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_31
    if-eqz v4, :cond_32

    invoke-virtual {v0, v4, v5}, Lvw2;->E(Landroid/graphics/Bitmap;Lncn;)V

    :cond_32
    invoke-virtual {v0}, Lvw2;->k()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->d()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvw2;->F(Z)V

    move v8, v1

    goto/16 :goto_24

    :cond_33
    invoke-virtual {v0, v6}, Lvw2;->x(Z)V

    const/4 v8, 0x0

    goto/16 :goto_24

    :cond_34
    invoke-virtual {v0}, Lvw2;->C()Lc8f;

    move-result-object v3

    if-nez v3, :cond_35

    invoke-virtual {v1}, Lm;->f()Lc8f;

    move-result-object v3

    :cond_35
    iget-object v8, v0, Lvw2;->e:Lc8f;

    if-eqz v8, :cond_36

    if-eq v8, v3, :cond_36

    const/4 v8, 0x3

    invoke-static {v0, v8}, Lvw2;->w(Lvw2;I)V

    :cond_36
    iput-object v3, v0, Lvw2;->e:Lc8f;

    invoke-static {v5}, Lvw2;->t(Lncn;)Z

    move-result v3

    iget-object v8, v0, Lvw2;->i:Lncn;

    if-eqz v8, :cond_37

    iget-object v8, v8, Lncn;->d:Ljava/lang/String;

    goto :goto_17

    :cond_37
    move-object v8, v4

    :goto_17
    if-eqz v8, :cond_39

    iget-object v9, v5, Lncn;->d:Ljava/lang/String;

    sget-object v11, Lf56;->b:Lggl;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    invoke-virtual {v0, v5}, Lvw2;->p(Lncn;)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-virtual {v0, v6}, Lvw2;->x(Z)V

    goto :goto_18

    :cond_38
    invoke-static {v0, v2}, Lvw2;->w(Lvw2;I)V

    :cond_39
    :goto_18
    iget-object v2, v0, Lvw2;->h:Lqql;

    if-eqz v2, :cond_3b

    iget-boolean v8, v2, Lqql;->n:Z

    if-eqz v8, :cond_3a

    move-object v8, v2

    goto :goto_19

    :cond_3a
    move-object v8, v4

    :goto_19
    if-eqz v8, :cond_3b

    invoke-virtual {v0}, Lvw2;->e()V

    invoke-virtual {v0}, Lvw2;->y()V

    invoke-virtual {v0, v8}, Lvw2;->z(Landroid/view/View;)V

    iput-object v4, v0, Lvw2;->h:Lqql;

    iput-object v4, v0, Lvw2;->i:Lncn;

    iput-object v4, v0, Lvw2;->j:Ljava/lang/String;

    goto :goto_1a

    :cond_3b
    move-object v4, v2

    :goto_1a
    iget-object v2, v0, Lvw2;->x:Lncn;

    if-eqz v2, :cond_3f

    if-eqz v4, :cond_3f

    invoke-virtual {v2, v5}, Lncn;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v0}, Lvw2;->y()V

    iget-boolean v8, v0, Lvw2;->D:Z

    iput-boolean v8, v0, Lvw2;->E:Z

    const/4 v8, 0x0

    iput-boolean v8, v0, Lvw2;->D:Z

    :cond_3c
    invoke-virtual {v0}, Lvw2;->n()Lb5n;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-virtual {v8, v4}, Lb5n;->c(Landroid/view/View;)Z

    :cond_3d
    if-nez v2, :cond_3e

    invoke-virtual {v0, v4}, Lvw2;->g(Lqql;)V

    invoke-virtual {v0, v4, v5}, Lvw2;->a(Lqql;Lncn;)V

    :cond_3e
    invoke-virtual {v0}, Lvw2;->n()Lb5n;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2, v4, v5}, Lb5n;->a(Landroid/view/View;Lncn;)V

    :cond_3f
    new-instance v2, Lyth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lvw2;->h:Lqql;

    iput-object v4, v2, Lyth;->a:Ljava/lang/Object;

    if-eqz v4, :cond_41

    if-eqz v3, :cond_40

    iget-boolean v8, v0, Lvw2;->C:Z

    if-eqz v8, :cond_40

    sget-object v8, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    goto :goto_1b

    :cond_40
    sget-object v8, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    :goto_1b
    sget-object v9, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-static {}, Lb6p;->b()V

    iget-object v4, v4, Lqql;->b:Lmg7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lj0q;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v8

    iput v8, v4, Lmg7;->a:F

    invoke-static {v9}, Lj0q;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v8

    iput v8, v4, Lmg7;->b:F

    :cond_41
    iget-boolean v4, v0, Lvw2;->D:Z

    if-eqz v4, :cond_42

    invoke-static {v0}, Lvw2;->s(Lvw2;)V

    goto :goto_1c

    :cond_42
    invoke-virtual {v0, v5}, Lvw2;->r(Lncn;)Z

    move-result v4

    if-nez v4, :cond_45

    iget-boolean v4, v0, Lvw2;->C:Z

    if-eqz v4, :cond_43

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    if-eqz v4, :cond_43

    invoke-static {v0}, Lvw2;->s(Lvw2;)V

    goto :goto_1c

    :cond_43
    invoke-static {v0}, Lvw2;->s(Lvw2;)V

    invoke-virtual {v0, v5}, Lvw2;->G(Lncn;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_44

    invoke-static {v0}, Lvw2;->s(Lvw2;)V

    goto :goto_1c

    :cond_44
    invoke-virtual {v0, v4, v5}, Lvw2;->E(Landroid/graphics/Bitmap;Lncn;)V

    :cond_45
    :goto_1c
    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    if-nez v4, :cond_4f

    invoke-virtual {v0}, Lvw2;->m()Lc8f;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v4, Lc8f;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->N1:La4g;

    const/16 v9, 0x8b

    aget-object v9, v10, v9

    invoke-virtual {v4, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_46

    new-instance v4, Lyin;

    invoke-direct {v4, v8}, Lyin;-><init>(Landroid/content/Context;)V

    goto :goto_1d

    :cond_46
    new-instance v4, Lqql;

    invoke-direct {v4, v8}, Lqql;-><init>(Landroid/content/Context;)V

    :goto_1d
    sget-object v8, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    sget-object v9, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-static {}, Lb6p;->b()V

    iget-object v10, v4, Lqql;->b:Lmg7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lj0q;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v11

    iput v11, v10, Lmg7;->a:F

    invoke-static {v9}, Lj0q;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v11

    iput v11, v10, Lmg7;->b:F

    const v10, 0x7f090179

    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    iput-object v4, v2, Lyth;->a:Ljava/lang/Object;

    if-eqz v3, :cond_47

    iget-boolean v10, v0, Lvw2;->C:Z

    if-eqz v10, :cond_47

    move-object v8, v9

    :cond_47
    invoke-static {}, Lb6p;->b()V

    iget-object v4, v4, Lqql;->b:Lmg7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lj0q;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v8

    iput v8, v4, Lmg7;->a:F

    invoke-static {v9}, Lj0q;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v8

    iput v8, v4, Lmg7;->b:F

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-boolean v8, v0, Lvw2;->C:Z

    const/16 v9, 0x11

    if-eqz v8, :cond_48

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1e
    move-object v9, v8

    const/4 v8, 0x0

    goto :goto_1f

    :cond_48
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v8, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lqql;

    invoke-virtual {v0, v4, v5}, Lvw2;->a(Lqql;Lncn;)V

    invoke-virtual {v0}, Lvw2;->n()Lb5n;

    move-result-object v4

    if-eqz v4, :cond_49

    iget-object v9, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v4, v9, v5}, Lb5n;->a(Landroid/view/View;Lncn;)V

    :cond_49
    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lqql;

    iput-object v4, v0, Lvw2;->h:Lqql;

    iput-object v5, v0, Lvw2;->i:Lncn;

    invoke-virtual {v1}, Lm;->c()Lmp6;

    move-result-object v1

    iget-object v1, v1, Lmp6;->t:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio2;

    invoke-interface {v1}, Lio2;->u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvw2;->j:Ljava/lang/String;

    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Lvw2;->n()Lb5n;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v9, v0, Lvw2;->x:Lncn;

    invoke-virtual {v1, v4, v9}, Lb5n;->a(Landroid/view/View;Lncn;)V

    goto :goto_20

    :cond_4a
    new-instance v1, Lza2;

    invoke-direct {v1, v0, v2, v6}, Lza2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4b
    :goto_20
    invoke-virtual {v0}, Lvw2;->l()Z

    move-result v1

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4d

    check-cast v4, Lqql;

    iput-object v5, v0, Lvw2;->x:Lncn;

    invoke-virtual {v0, v4, v5}, Lvw2;->I(Lqql;Lncn;)V

    iget-object v1, v0, Lvw2;->A:Lrw2;

    if-nez v1, :cond_4c

    invoke-virtual {v0, v4}, Lvw2;->b(Lqql;)V

    goto :goto_21

    :cond_4c
    invoke-virtual {v0}, Lvw2;->e()V

    goto :goto_21

    :cond_4d
    check-cast v4, Lqql;

    new-instance v1, Lio1;

    const/4 v9, 0x7

    invoke-direct {v1, v0, v9}, Lio1;-><init>(Ljava/lang/Object;B)V

    iget-boolean v9, v4, Lqql;->n:Z

    if-nez v9, :cond_4e

    iput-object v1, v4, Lqql;->p:Lj69;

    :cond_4e
    :goto_21
    iget-object v1, v0, Lvw2;->y:Llv2;

    if-eqz v1, :cond_53

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lqql;

    invoke-virtual {v1, v4, v3}, Llv2;->a(Lqql;Z)V

    goto :goto_23

    :cond_4f
    const/4 v8, 0x0

    iget-object v1, v0, Lvw2;->k:Lncn;

    if-nez v1, :cond_50

    check-cast v4, Lqql;

    invoke-virtual {v0, v4, v5}, Lvw2;->a(Lqql;Lncn;)V

    invoke-virtual {v0}, Lvw2;->n()Lb5n;

    move-result-object v1

    if-eqz v1, :cond_50

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4, v5}, Lb5n;->a(Landroid/view/View;Lncn;)V

    :cond_50
    invoke-virtual {v0}, Lvw2;->l()Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lqql;

    iput-object v5, v0, Lvw2;->x:Lncn;

    invoke-virtual {v0, v1, v5}, Lvw2;->I(Lqql;Lncn;)V

    iget-object v4, v0, Lvw2;->A:Lrw2;

    if-nez v4, :cond_51

    invoke-virtual {v0, v1}, Lvw2;->b(Lqql;)V

    goto :goto_22

    :cond_51
    invoke-virtual {v0}, Lvw2;->e()V

    :cond_52
    :goto_22
    iget-object v1, v0, Lvw2;->y:Llv2;

    if-eqz v1, :cond_53

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lqql;

    invoke-virtual {v1, v4, v3}, Llv2;->a(Lqql;Z)V

    :cond_53
    :goto_23
    invoke-virtual {v0}, Lvw2;->l()Z

    move-result v1

    if-nez v1, :cond_55

    iput-object v5, v0, Lvw2;->x:Lncn;

    iget-object v1, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lqql;

    invoke-virtual {v0, v1, v5}, Lvw2;->I(Lqql;Lncn;)V

    goto :goto_24

    :cond_54
    const/4 v8, 0x0

    invoke-static {v0, v2}, Lvw2;->w(Lvw2;I)V

    :cond_55
    :goto_24
    iget-object v1, v0, Lvw2;->p:Lqw2;

    if-eqz v1, :cond_5b

    if-eqz v7, :cond_5a

    iget-object v2, v0, Lvw2;->x:Lncn;

    if-eqz v2, :cond_57

    invoke-static {v2, v5}, Lvw2;->q(Lncn;Lncn;)Z

    move-result v2

    if-ne v2, v6, :cond_57

    iget-boolean v2, v0, Lvw2;->D:Z

    if-nez v2, :cond_56

    iget-boolean v2, v0, Lvw2;->E:Z

    if-eqz v2, :cond_57

    :cond_56
    move v2, v6

    goto :goto_25

    :cond_57
    move v2, v8

    :goto_25
    iget-object v3, v0, Lvw2;->n:Lncn;

    if-eqz v3, :cond_58

    invoke-static {v3, v5}, Lvw2;->q(Lncn;Lncn;)Z

    move-result v3

    if-ne v3, v6, :cond_58

    invoke-virtual {v0}, Lvw2;->h()Z

    move-result v3

    if-eqz v3, :cond_58

    move v3, v6

    goto :goto_26

    :cond_58
    move v3, v8

    :goto_26
    if-nez v2, :cond_59

    if-eqz v3, :cond_5a

    :cond_59
    move v3, v6

    goto :goto_27

    :cond_5a
    move v3, v8

    :goto_27
    invoke-interface {v1, v3}, Lqw2;->e(Z)V

    :cond_5b
    if-eqz v7, :cond_5d

    invoke-virtual {v0}, Lvw2;->m()Lc8f;

    move-result-object v1

    iget-object v2, v0, Lvw2;->f:Lc8f;

    if-eq v2, v1, :cond_5d

    if-eqz v2, :cond_5c

    iget-object v2, v2, Lc8f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_5c
    iget-object v2, v1, Lc8f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, Lvw2;->f:Lc8f;

    :cond_5d
    return-void
.end method

.method public final a(Lqql;Lncn;)V
    .locals 10

    invoke-virtual {p0}, Lvw2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lqql;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lvw2;->b(Lqql;)V

    :cond_0
    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object v0

    iget-object v1, p2, Lncn;->b:Lk66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lc8f;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9;

    invoke-virtual {v2}, Lm9;->a()Lp36;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v0, Lc8f;->d:Lkwl;

    invoke-virtual {v3, v1, p1}, Lkwl;->d(Lk66;Lorg/webrtc/VideoSink;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Lc8f;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Lc8f;->d:Lkwl;

    invoke-virtual {v3, v1, p1}, Lkwl;->d(Lk66;Lorg/webrtc/VideoSink;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "VideoRender"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "adding "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leg9;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lkwl;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v4, v3

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    check-cast v2, Lx56;

    iget-object v3, v2, Lx56;->n0:La66;

    iget-object v3, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v4, v1, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget v3, v1, Lk66;->b:I

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lc8f;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmv1;

    invoke-virtual {v3}, Lmv1;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    iget-object v6, p1, Lqql;->c:Lh9c;

    iget-object v6, v6, Lh9c;->b:Ljava/lang/Object;

    check-cast v6, Llw2;

    iget-object v6, v6, Llw2;->f:Ljie;

    iget-object v6, v6, Ljie;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v2, Lx56;->P:Lq16;

    iget-object v0, v0, Lc8f;->d:Lkwl;

    new-instance v3, Lv6f;

    iget-object v0, v0, Lkwl;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v1, v0}, Lv6f;-><init>(Lk66;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lq16;->d(Lk66;Ljava/util/List;)V

    iget-object v0, v2, Lq16;->b:Ljava/lang/Object;

    check-cast v0, Lnj3;

    invoke-virtual {v0}, Lnj3;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lo36;->g:Lo36;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    iget-object v0, v2, Lq16;->c:Ljava/lang/Object;

    check-cast v0, Lwo1;

    iget-object v0, v0, Lwo1;->w:Lqd2;

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_9

    sget-object v1, Lp29;->a:Lo29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo29;->b:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp29;

    iput-object v1, p1, Lqql;->t:Lp29;

    new-instance v1, Lff9;

    invoke-direct {v1}, Lff9;-><init>()V

    iget-boolean v2, p1, Lqql;->m:Z

    if-nez v2, :cond_9

    invoke-static {}, Lb6p;->b()V

    iget-object v2, p1, Lqql;->e:Lkp0;

    monitor-enter v2

    :try_start_0
    iget v6, v2, Lkp0;->b:I

    if-nez v6, :cond_5

    iget v6, v2, Lkp0;->c:I

    if-nez v6, :cond_5

    iget v6, v2, Lkp0;->d:I

    if-eqz v6, :cond_6

    :cond_5
    iput v5, v2, Lkp0;->b:I

    iput v5, v2, Lkp0;->c:I

    iput v5, v2, Lkp0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    monitor-exit v2

    iget-object v2, p1, Lqql;->c:Lh9c;

    iget-object v5, v2, Lh9c;->b:Ljava/lang/Object;

    check-cast v5, Llw2;

    iget-object v6, v5, Llw2;->h:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v7, v5, Llw2;->g:Lqd2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_7

    monitor-exit v6

    goto :goto_2

    :cond_7
    :try_start_2
    iput-object v0, v5, Llw2;->g:Lqd2;

    iget-object v7, v0, Lqd2;->d:Lnd2;

    new-instance v8, Lze;

    const/4 v9, 0x3

    invoke-direct {v8, v5, v1, v0, v9}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "initDrawer"

    invoke-virtual {v7, v1, v8}, Lnd2;->c(Ljava/lang/String;Lv59;)Z

    iget-object v1, v5, Llw2;->i:Landroid/view/Surface;

    if-eqz v1, :cond_8

    iget-object v7, v0, Lqd2;->a:Lxz4;

    iget-object v8, v5, Llw2;->j:Ljava/lang/String;

    const-string v9, "Got postponed surface request, process and reset reference"

    invoke-virtual {v7, v8, v9}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lqd2;->d:Lnd2;

    new-instance v7, Lxnj;

    const/16 v8, 0xd

    invoke-direct {v7, v5, v1, v8}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "createSurface"

    invoke-virtual {v0, v1, v7}, Lnd2;->c(Ljava/lang/String;Lv59;)Z

    :cond_8
    iput-object v3, v5, Llw2;->i:Landroid/view/Surface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    :goto_2
    iget-object v0, v2, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Llw2;

    iget-object v1, v2, Lh9c;->d:Ljava/lang/Object;

    check-cast v1, Ljjn;

    iget-object v0, v0, Llw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p1, Lqql;->m:Z

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_9
    :goto_4
    iput-object p2, p0, Lvw2;->k:Lncn;

    return-void
.end method

.method public final b(Lqql;)V
    .locals 9

    iget-object v0, p0, Lvw2;->z:Lkl8;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvw2;->D:Z

    if-nez v0, :cond_0

    new-instance v0, Lkl8;

    new-instance v1, Lqt1;

    iget-object v3, p0, Lvw2;->g:Landroid/os/Handler;

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v2, 0x1

    const-class v4, Landroid/os/Handler;

    const-string v5, "post"

    const-string v6, "post(Ljava/lang/Runnable;)Z"

    invoke-direct/range {v1 .. v8}, Lqt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lpw2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lpw2;-><init>(Lvw2;B)V

    invoke-direct {v0, v1, v2}, Lkl8;-><init>(Lqt1;Lpw2;)V

    iput-object v0, p0, Lvw2;->z:Lkl8;

    iget-boolean p0, p1, Lqql;->n:Z

    if-nez p0, :cond_0

    iput-object v0, p1, Lqql;->p:Lj69;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v7, p0, Lvw2;->x:Lncn;

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object v0

    invoke-virtual {v0, v7}, Lc8f;->e(Lncn;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lvw2;->k()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->X8:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x204

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lvw2;->h:Lqql;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lvw2;->j(Lqql;)Lb5f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v4, Lu5i;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, Landroid/view/Surface;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object v6

    iget-object v0, p0, Lvw2;->a:Lm;

    invoke-virtual {v0}, Lm;->c()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lio2;

    invoke-static {v1}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v9

    iget-object v0, p0, Lvw2;->b:Lyj2;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v10

    new-instance v0, Luw2;

    const/4 v8, 0x0

    move v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v8}, Luw2;-><init>(IILandroid/view/Surface;Lvw2;Lio2;Lc8f;Lncn;Lw16;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {v9, v10, v1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_4
    :goto_1
    move-object v4, p0

    invoke-virtual {v4}, Lvw2;->B()Z

    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lvw2;->m:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lvw2;->l:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object v2, p0, Lvw2;->m:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lvw2;->n:Lncn;

    iput-object v2, p0, Lvw2;->o:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    new-instance p1, Ltb1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Ltb1;-><init>(Landroid/graphics/Bitmap;B)V

    iget-object p0, p0, Lvw2;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lvw2;->z:Lkl8;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lkl8;->d:Ljava/lang/Object;

    iget-object v0, v0, Lkl8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, p0, Lvw2;->z:Lkl8;

    iget-object p0, p0, Lvw2;->h:Lqql;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lqql;->n:Z

    if-nez v0, :cond_0

    iput-object v1, p0, Lqql;->p:Lj69;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Lvw2;->r:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvw2;->q:Lk0h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lk0h;->b:Ljava/lang/Object;

    check-cast v0, Lwkh;

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0xc

    const/4 v2, 0x2

    const-class v4, Lvw2;

    const-string v5, "updateSelectedPage"

    const-string v6, "updateSelectedPage(Z)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v0

    invoke-static {p0, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object v3, p0

    const/4 p0, 0x0

    :goto_0
    iput-object p0, v3, Lvw2;->r:Lc7k;

    return-void
.end method

.method public final g(Lqql;)V
    .locals 5

    invoke-virtual {p0}, Lvw2;->e()V

    iget-object v0, p0, Lvw2;->k:Lncn;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object v1

    iget-object v0, v0, Lncn;->b:Lk66;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lc8f;->d:Lkwl;

    invoke-virtual {v2, v0, p1}, Lkwl;->d(Lk66;Lorg/webrtc/VideoSink;)Z

    move-result v3

    iget-object v2, v2, Lkwl;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "removing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VideoRender"

    invoke-static {v4, v3}, Leg9;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p1, Lqql;->c:Lh9c;

    invoke-virtual {v3}, Lh9c;->p()V

    iget-object p1, p1, Lqql;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, v1, Lc8f;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9;

    invoke-virtual {p1}, Lm9;->a()Lp36;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lx56;

    iget-object v1, p1, Lx56;->n:Ls6f;

    iget-object v3, v0, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v1, v3}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La66;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lx56;->P:Lq16;

    new-instance v1, Lv6f;

    invoke-direct {v1, v0, v2}, Lv6f;-><init>(Lk66;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lq16;->d(Lk66;Ljava/util/List;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lvw2;->k:Lncn;

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lvw2;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvw2;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvw2;->n:Lncn;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Le4g;
    .locals 0

    iget-object p0, p0, Lvw2;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lvw2;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Lc8f;
    .locals 1

    iget-object v0, p0, Lvw2;->e:Lc8f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvw2;->C()Lc8f;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvw2;->a:Lm;

    invoke-virtual {p0}, Lm;->f()Lc8f;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final n()Lb5n;
    .locals 0

    iget-object p0, p0, Lvw2;->u:Lt59;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5n;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lvw2;->q:Lk0h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk0h;->b:Ljava/lang/Object;

    check-cast v0, Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lvw2;->s:Z

    invoke-virtual {p0}, Lvw2;->f()V

    invoke-virtual {p0}, Lvw2;->J()V

    invoke-virtual {p0}, Lvw2;->n()Lb5n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvw2;->x:Lncn;

    invoke-virtual {v0, p0, v1}, Lb5n;->a(Landroid/view/View;Lncn;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lvw2;->r:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lvw2;->r:Lc7k;

    invoke-virtual {p0}, Lvw2;->H()V

    invoke-virtual {p0}, Lvw2;->k()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->d()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvw2;->F(Z)V

    invoke-static {p0}, Lvw2;->s(Lvw2;)V

    iget-object v0, p0, Lvw2;->p:Lqw2;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lqw2;->e(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lvw2;->w(Lvw2;I)V

    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lvw2;->t:Ljv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljv2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p(Lncn;)Z
    .locals 4

    invoke-virtual {p0}, Lvw2;->k()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->x7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1b4

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lncn;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lncn;->b:Lk66;

    iget v0, v0, Lk66;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lvw2;->o:Ljava/lang/String;

    iget-object v3, p0, Lvw2;->a:Lm;

    invoke-virtual {v3}, Lm;->c()Lmp6;

    move-result-object v3

    iget-object v3, v3, Lmp6;->t:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio2;

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lvw2;->r(Lncn;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final r(Lncn;)Z
    .locals 1

    invoke-virtual {p0}, Lvw2;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvw2;->n:Lncn;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lvw2;->q(Lncn;Lncn;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .locals 3

    iget-boolean v0, p0, Lvw2;->D:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lvw2;->k()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->N0:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x57

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lvw2;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvw2;->h:Lqql;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lvw2;->s(Lvw2;)V

    iget-object v0, p0, Lvw2;->p:Lqw2;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lqw2;->e(Z)V

    :cond_1
    iput-boolean v1, p0, Lvw2;->D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvw2;->E:Z

    invoke-virtual {p0}, Lvw2;->n()Lb5n;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lb5n;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->C()V

    :cond_2
    return-void
.end method

.method public final v(ZZ)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lvw2;->x:Lncn;

    iget-object v1, p0, Lvw2;->n:Lncn;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object v2

    iget-object v2, v2, Lc8f;->e:Lb8f;

    invoke-static {p1}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lvw2;->q(Lncn;Lncn;)Z

    move-result p1

    if-eq p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object p1

    iget-object p1, p1, Lc8f;->e:Lb8f;

    invoke-static {v1}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-virtual {p0, p2}, Lvw2;->x(Z)V

    invoke-static {p0}, Lvw2;->s(Lvw2;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_5

    sget-object p1, Lpem;->a:Lpem;

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v1, Lu5i;

    invoke-direct {v1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const-class v2, Lvw2;

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Can\'t remove child views by removeAllViews, try use fallback"

    invoke-static {v3, v4, p2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p2, v1, Lu5i;

    if-eqz p2, :cond_5

    :try_start_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    sub-int/2addr p2, v0

    :goto_1
    const/4 v0, -0x1

    if-ge v0, p2, :cond_4

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :cond_4
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v0, "43758"

    const-string v1, "Can\'t remove child view from CallVideoView"

    invoke-direct {p2, v0, v1, p1}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lvw2;->l:Landroid/widget/ImageView;

    iget-object p2, p0, Lvw2;->p:Lqw2;

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lqw2;->e(Z)V

    :cond_6
    iget-object p2, p0, Lvw2;->f:Lc8f;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lc8f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_7
    iput-object p1, p0, Lvw2;->f:Lc8f;

    iput-object p1, p0, Lvw2;->e:Lc8f;

    return-void
.end method

.method public final x(Z)V
    .locals 4

    invoke-virtual {p0}, Lvw2;->n()Lb5n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lb5n;->c(Landroid/view/View;)Z

    :cond_0
    iget-object v0, p0, Lvw2;->h:Lqql;

    invoke-virtual {p0}, Lvw2;->y()V

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lvw2;->y:Llv2;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lvw2;->x:Lncn;

    invoke-static {v3}, Lvw2;->t(Lncn;)Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Llv2;->a(Lqql;Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lvw2;->g(Lqql;)V

    invoke-virtual {p0}, Lvw2;->n()Lb5n;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lb5n;->c(Landroid/view/View;)Z

    :cond_2
    invoke-virtual {p0}, Lvw2;->m()Lc8f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lc8f;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqql;->d()V

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lvw2;->z(Landroid/view/View;)V

    :cond_3
    iput-object v1, p0, Lvw2;->x:Lncn;

    iput-object v1, p0, Lvw2;->h:Lqql;

    iput-object v1, p0, Lvw2;->i:Lncn;

    iput-object v1, p0, Lvw2;->j:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvw2;->D:Z

    iput-boolean p1, p0, Lvw2;->E:Z

    invoke-virtual {p0}, Lvw2;->l()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lvw2;->B:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    iget-object p0, p0, Lvw2;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lvw2;->A:Lrw2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lvw2;->h:Lqql;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v3

    if-eq v3, v0, :cond_1

    move-object v1, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v0, Lrw2;->a:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_2
    iput-object v2, p0, Lvw2;->A:Lrw2;

    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lu5i;

    invoke-direct {v2, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-class v3, Lvw2;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Can\'t remove child view by removeView, try use fallback"

    invoke-static {v4, v5, v1}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, v2, Lu5i;

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v0, "43758"

    const-string v1, "Can\'t remove child view from CallVideoView"

    invoke-direct {p1, v0, v1, p0}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
