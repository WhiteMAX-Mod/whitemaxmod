.class public final Lxt2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lst2;

.field public final B:Lvsa;

.field public C:Z

.field public D:Z

.field public E:Z

.field public final a:Lm;

.field public final b:Lvh2;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public e:Ll1f;

.field public f:Ll1f;

.field public final g:Landroid/os/Handler;

.field public h:Lbil;

.field public i:Li3n;

.field public j:Ljava/lang/String;

.field public k:Li3n;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/graphics/Bitmap;

.field public n:Li3n;

.field public o:Ljava/lang/String;

.field public p:Lrt2;

.field public q:Lgtg;

.field public r:Lhzj;

.field public s:Z

.field public t:Lks2;

.field public u:Le09;

.field public v:Lumm;

.field public w:Z

.field public x:Li3n;

.field public y:Lms2;

.field public z:Log8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw3b;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lm;

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lxt2;->a:Lm;

    new-instance p1, Lvh2;

    invoke-static {p2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p2

    invoke-direct {p1, p2}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lxt2;->b:Lvh2;

    invoke-virtual {p1}, Lvh2;->h()Lvsa;

    move-result-object p1

    iput-object p1, p0, Lxt2;->c:Lvsa;

    new-instance p1, Lqt2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqt2;-><init>(Lxt2;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lxt2;->d:Lvsa;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lxt2;->g:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxt2;->s:Z

    new-instance v1, Lqt2;

    invoke-direct {v1, p0, p1}, Lqt2;-><init>(Lxt2;B)V

    invoke-static {v0, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lxt2;->B:Lvsa;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, Log;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxt2;->h:Lbil;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxt2;->n()Lxvm;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lxt2;->x:Li3n;

    invoke-virtual {p1, p0, p2}, Lxvm;->a(Landroid/view/View;Li3n;)V

    :cond_0
    return-void
.end method

.method public static final A(Landroid/view/Surface;Lfm2;Ll1f;Li3n;Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {p1}, Lfm2;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p3}, Ll1f;->e(Li3n;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p3}, Ll1f;->b(Li3n;)Lh1f;

    move-result-object p0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p2, Ll1f;->e:Lk1f;

    invoke-virtual {p1, p0, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method public static i(Lbil;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p0}, Lxt2;->j(Lbil;)Llye;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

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

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lkyh;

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

.method public static j(Lbil;)Llye;
    .locals 3

    iget-object v0, p0, Lbil;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    new-instance v1, Llye;

    invoke-direct {v1, p0, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Li3n;Li3n;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Li3n;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Li3n;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-static {p0}, Ll16;->a(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v2, :cond_4

    :cond_2
    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, Ll16;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Li3n;Li3n;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Li3n;->b:Lp26;

    iget-object v1, p0, Li3n;->d:Ljava/lang/String;

    iget-object p0, p0, Li3n;->b:Lp26;

    iget-object p1, p1, Li3n;->d:Ljava/lang/String;

    sget-object v2, Ll16;->b:Lr7l;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, v0, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lp26;->b:I

    iget p1, v0, Lp26;->b:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Lxt2;)V
    .locals 2

    iget-object v0, p0, Lxt2;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxt2;->d(Z)V

    return-void
.end method

.method public static t(Li3n;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Li3n;->b:Lp26;

    iget p0, p0, Lp26;->b:I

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

.method public static synthetic w(Lxt2;I)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lxt2;->v(ZZ)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 4

    iget-object v0, p0, Lxt2;->x:Li3n;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll1f;->e(Li3n;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lxt2;->h:Lbil;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lxt2;->i(Lbil;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll1f;->b(Li3n;)Lh1f;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object p0, p0, Ll1f;->e:Lk1f;

    invoke-virtual {p0, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Ll1f;
    .locals 2

    iget-object p0, p0, Lxt2;->a:Lm;

    invoke-virtual {p0}, Lm;->c()Lnl6;

    move-result-object p0

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->p()Lw3b;

    move-result-object p0

    sget-object v0, Lw3b;->c:Lw3b;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lm;->f()Ll1f;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lgtg;)V
    .locals 2

    iget-object v0, p0, Lxt2;->q:Lgtg;

    if-eq v0, p1, :cond_3

    iget-object v0, p0, Lxt2;->r:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lxt2;->r:Lhzj;

    iput-object p1, p0, Lxt2;->q:Lgtg;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lgtg;->b:Ljava/lang/Object;

    check-cast p1, Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-boolean v0, p0, Lxt2;->s:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lxt2;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lxt2;->k()Lfxf;

    move-result-object p1

    iget-object p1, p1, Lfxf;->L0:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x55

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lxt2;->J()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lxt2;->f()V

    :cond_3
    return-void
.end method

.method public final E(Landroid/graphics/Bitmap;Li3n;)V
    .locals 2

    iget-object v0, p0, Lxt2;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090176

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iput-object v0, p0, Lxt2;->l:Landroid/widget/ImageView;

    :cond_0
    iget-boolean v1, p0, Lxt2;->C:Z

    if-nez v1, :cond_1

    invoke-static {p2}, Lxt2;->t(Li3n;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lxt2;->m:Landroid/graphics/Bitmap;

    if-eq v1, p1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lxt2;->d(Z)V

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lxt2;->m:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lxt2;->n:Li3n;

    iget-object p1, p0, Lxt2;->a:Lm;

    invoke-virtual {p1}, Lm;->c()Lnl6;

    move-result-object p1

    iget-object p1, p1, Lnl6;->s:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm2;

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxt2;->o:Ljava/lang/String;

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

    invoke-virtual {p0}, Lxt2;->y()V

    invoke-virtual {p0}, Lxt2;->n()Lxvm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lxvm;->c(Landroid/view/View;)Z

    :cond_0
    iget-object v0, p0, Lxt2;->h:Lbil;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lxt2;->y:Lms2;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lxt2;->x:Li3n;

    invoke-static {v3}, Lxt2;->t(Li3n;)Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lms2;->a(Lbil;Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lxt2;->g(Lbil;)V

    invoke-virtual {p0}, Lxt2;->n()Lxvm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lxvm;->c(Landroid/view/View;)Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object p1

    iget-object p1, p1, Ll1f;->g:Ljava/util/LinkedHashSet;

    iget-boolean v2, v0, Lbil;->n:Z

    if-nez v2, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v2, 0xc

    if-le v0, v2, :cond_3

    invoke-static {p1}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbil;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbil;->d()V

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lxt2;->x:Li3n;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxt2;->D:Z

    iput-boolean p1, p0, Lxt2;->E:Z

    invoke-virtual {p0}, Lxt2;->l()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lxt2;->B:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    iget-object p0, p0, Lxt2;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final G(Li3n;)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lxt2;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxt2;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxt2;->a:Lm;

    invoke-virtual {v0}, Lm;->c()Lnl6;

    move-result-object v0

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lxt2;->k()Lfxf;

    move-result-object v1

    iget-object v1, v1, Lfxf;->o7:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1ac

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object p0

    iget-object v1, p0, Ll1f;->e:Lk1f;

    invoke-static {p1}, Ll1f;->b(Li3n;)Lh1f;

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
    iget-boolean v3, p1, Li3n;->c:Z

    if-eqz v3, :cond_5

    iget-object p1, p1, Li3n;->b:Lp26;

    iget p1, p1, Lp26;->b:I

    const/4 v3, 0x1

    if-ne p1, v3, :cond_5

    iget-object p0, p0, Ll1f;->e:Lk1f;

    new-instance p1, Li1f;

    invoke-direct {p1, v0}, Li1f;-><init>(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object p0

    iget-object p0, p0, Ll1f;->e:Lk1f;

    invoke-static {p1}, Ll1f;->b(Li3n;)Lh1f;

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

    invoke-virtual {p0}, Lxt2;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lxt2;->s(Lxt2;)V

    return-void

    :cond_0
    iget-object v0, p0, Lxt2;->n:Li3n;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lxt2;->m:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v2, p0, Lxt2;->l:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lxt2;->d(Z)V

    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll1f;->b(Li3n;)Lh1f;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, p0, Ll1f;->e:Lk1f;

    invoke-virtual {p0, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final I(Lbil;Li3n;)V
    .locals 1

    iget-boolean v0, p0, Lxt2;->D:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Lxt2;->p(Li3n;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lxt2;->A:Lst2;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lst2;

    invoke-direct {v0, p0, p2}, Lst2;-><init>(Lxt2;Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v0, p0, Lxt2;->A:Lst2;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lxt2;->y()V

    return-void
.end method

.method public final J()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lxt2;->a:Lm;

    iget-object v2, v0, Lxt2;->v:Lumm;

    iget-boolean v3, v0, Lxt2;->w:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v5, v2, Lumm;->d:Li3n;

    iget-boolean v6, v2, Lumm;->c:Z

    iget-boolean v7, v2, Lumm;->g:Z

    iget-boolean v8, v2, Lumm;->b:Z

    if-eqz v8, :cond_0

    if-nez v7, :cond_3

    :cond_0
    if-eqz v3, :cond_1

    if-nez v6, :cond_4

    :cond_1
    if-eqz v7, :cond_2

    iget-object v5, v2, Lumm;->h:Li3n;

    goto :goto_0

    :cond_2
    if-nez v6, :cond_4

    :cond_3
    move-object v5, v4

    :cond_4
    :goto_0
    const/4 v6, 0x1

    if-eqz v2, :cond_5

    iget-boolean v7, v2, Lumm;->b:Z

    if-ne v7, v6, :cond_5

    move v7, v6

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v2, :cond_7

    if-nez v7, :cond_6

    iget-boolean v7, v2, Lumm;->e:Z

    if-eqz v7, :cond_7

    iget-boolean v7, v2, Lumm;->f:Z

    if-eqz v7, :cond_7

    :cond_6
    move v7, v6

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-eqz v5, :cond_8

    iget-boolean v8, v5, Li3n;->a:Z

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
    invoke-virtual {v0}, Lxt2;->k()Lfxf;

    move-result-object v9

    iget-object v9, v9, Lfxf;->o7:Lbxf;

    sget-object v10, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x1ac

    aget-object v11, v10, v11

    invoke-virtual {v9, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v9

    invoke-virtual {v9}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v0}, Lxt2;->C()Ll1f;

    move-result-object v9

    if-nez v9, :cond_b

    invoke-virtual {v1}, Lm;->f()Ll1f;

    move-result-object v9

    :cond_b
    if-eqz v8, :cond_c

    iget-object v12, v0, Lxt2;->n:Li3n;

    if-nez v12, :cond_d

    iget-object v12, v0, Lxt2;->i:Li3n;

    if-nez v12, :cond_d

    :cond_c
    const/16 v16, 0x55

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v1}, Lm;->c()Lnl6;

    move-result-object v13

    iget-object v13, v13, Lnl6;->s:Lpdh;

    iget-object v13, v13, Lpdh;->a:Llfd;

    invoke-interface {v13}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfm2;

    invoke-interface {v13}, Lfm2;->u()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lxt2;->n:Li3n;

    if-eqz v14, :cond_e

    iget-object v14, v0, Lxt2;->o:Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_6

    :cond_e
    iget-object v14, v0, Lxt2;->j:Ljava/lang/String;

    if-nez v14, :cond_10

    :cond_f
    const/4 v13, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_6
    iget-object v14, v0, Lxt2;->e:Ll1f;

    if-eqz v14, :cond_11

    if-eq v14, v9, :cond_11

    const/4 v14, 0x0

    goto :goto_7

    :cond_11
    move v14, v6

    :goto_7
    iget-boolean v15, v12, Li3n;->c:Z

    if-eqz v15, :cond_12

    iget-boolean v15, v8, Li3n;->c:Z

    if-eqz v15, :cond_12

    iget-boolean v15, v12, Li3n;->a:Z

    if-eqz v15, :cond_12

    iget-boolean v15, v8, Li3n;->a:Z

    if-eqz v15, :cond_12

    iget-object v15, v12, Li3n;->b:Lp26;

    const/16 v16, 0x55

    iget v11, v15, Lp26;->b:I

    if-ne v11, v6, :cond_13

    iget-object v11, v8, Li3n;->b:Lp26;

    iget v3, v11, Lp26;->b:I

    if-ne v3, v6, :cond_13

    iget-object v3, v15, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v11, v11, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v3, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move v3, v6

    goto :goto_8

    :cond_12
    const/16 v16, 0x55

    :cond_13
    const/4 v3, 0x0

    :goto_8
    if-eqz v13, :cond_15

    if-eqz v14, :cond_15

    if-eqz v3, :cond_15

    invoke-static {v12, v8}, Lxt2;->o(Li3n;Li3n;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v12}, Lxt2;->G(Li3n;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lxt2;->m()Ll1f;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ll1f;->b(Li3n;)Lh1f;

    move-result-object v13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v14

    if-nez v14, :cond_14

    iget-object v11, v11, Ll1f;->e:Lk1f;

    invoke-virtual {v11, v13, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v0, v12}, Lxt2;->r(Li3n;)Z

    move-result v3

    if-eqz v3, :cond_15

    iput-object v8, v0, Lxt2;->n:Li3n;

    :cond_15
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Lxt2;->k()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->L0:Lbxf;

    aget-object v11, v10, v16

    invoke-virtual {v3, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, v0, Lxt2;->s:Z

    if-eqz v3, :cond_21

    :cond_16
    iget-object v3, v0, Lxt2;->i:Li3n;

    iget-object v11, v0, Lxt2;->h:Lbil;

    invoke-virtual {v1}, Lm;->c()Lnl6;

    move-result-object v12

    iget-object v12, v12, Lnl6;->s:Lpdh;

    iget-object v12, v12, Lpdh;->a:Llfd;

    invoke-interface {v12}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfm2;

    if-eqz v11, :cond_17

    iget-boolean v13, v11, Lbil;->n:Z

    if-nez v13, :cond_17

    iget-boolean v13, v0, Lxt2;->D:Z

    if-eqz v13, :cond_17

    iget-object v11, v11, Lbil;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-eqz v11, :cond_17

    move v11, v6

    goto :goto_a

    :cond_17
    const/4 v11, 0x0

    :goto_a
    iget-object v13, v0, Lxt2;->j:Ljava/lang/String;

    invoke-interface {v12}, Lfm2;->u()Ljava/lang/String;

    move-result-object v14

    if-nez v13, :cond_18

    const/4 v13, 0x0

    goto :goto_b

    :cond_18
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_b
    if-eqz v13, :cond_19

    invoke-interface {v12}, Lfm2;->H()Lo3k;

    move-result-object v12

    invoke-interface {v12}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le96;

    iget-boolean v12, v12, Le96;->i:Z

    if-eqz v12, :cond_19

    move v12, v6

    goto :goto_c

    :cond_19
    const/4 v12, 0x0

    :goto_c
    iget-object v13, v0, Lxt2;->x:Li3n;

    invoke-static {v13, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    iget-object v13, v0, Lxt2;->k:Li3n;

    invoke-static {v13, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v11, v0, Lxt2;->e:Ll1f;

    if-ne v11, v9, :cond_1b

    move v9, v6

    goto :goto_e

    :cond_1b
    const/4 v9, 0x0

    :goto_e
    if-eqz v3, :cond_1c

    iget-boolean v11, v3, Li3n;->c:Z

    if-ne v11, v6, :cond_1c

    if-eqz v8, :cond_1c

    iget-boolean v11, v8, Li3n;->c:Z

    if-ne v11, v6, :cond_1c

    iget-boolean v11, v3, Li3n;->a:Z

    if-eqz v11, :cond_1c

    iget-boolean v11, v8, Li3n;->a:Z

    if-eqz v11, :cond_1c

    move v11, v6

    goto :goto_f

    :cond_1c
    const/4 v11, 0x0

    :goto_f
    if-eqz v3, :cond_1d

    iget-object v12, v3, Li3n;->b:Lp26;

    iget v12, v12, Lp26;->b:I

    goto :goto_10

    :cond_1d
    const/4 v12, 0x0

    :goto_10
    if-ne v12, v6, :cond_1f

    if-eqz v8, :cond_1e

    iget-object v12, v8, Li3n;->b:Lp26;

    iget v12, v12, Lp26;->b:I

    goto :goto_11

    :cond_1e
    const/4 v12, 0x0

    :goto_11
    if-ne v12, v6, :cond_1f

    iget-object v12, v3, Li3n;->b:Lp26;

    iget-object v12, v12, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v13, v8, Li3n;->b:Lp26;

    iget-object v13, v13, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v12, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    move v12, v6

    goto :goto_12

    :cond_1f
    const/4 v12, 0x0

    :goto_12
    invoke-static {v3, v8}, Lxt2;->o(Li3n;Li3n;)Z

    move-result v3

    if-eqz v9, :cond_21

    if-eqz v11, :cond_21

    if-eqz v12, :cond_21

    if-eqz v3, :cond_21

    iput-object v8, v0, Lxt2;->x:Li3n;

    iput-object v8, v0, Lxt2;->i:Li3n;

    iput-object v8, v0, Lxt2;->k:Li3n;

    goto :goto_13

    :cond_20
    const/16 v16, 0x55

    :cond_21
    :goto_13
    if-eqz v8, :cond_22

    invoke-virtual {v0, v8}, Lxt2;->p(Li3n;)Z

    move-result v3

    if-nez v3, :cond_2a

    :cond_22
    iget-object v3, v0, Lxt2;->x:Li3n;

    if-nez v3, :cond_23

    iget-object v3, v0, Lxt2;->n:Li3n;

    if-eqz v3, :cond_2a

    :cond_23
    invoke-static {v3, v8}, Lxt2;->q(Li3n;Li3n;)Z

    move-result v8

    if-nez v8, :cond_2a

    iget-object v3, v3, Li3n;->b:Lp26;

    iget-object v3, v3, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_24

    iget-object v8, v2, Lumm;->d:Li3n;

    if-eqz v8, :cond_24

    iget-object v8, v8, Li3n;->b:Lp26;

    iget-object v8, v8, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_14

    :cond_24
    move-object v8, v4

    :goto_14
    invoke-static {v8, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    if-eqz v2, :cond_25

    iget-object v2, v2, Lumm;->h:Li3n;

    if-eqz v2, :cond_25

    iget-object v2, v2, Li3n;->b:Lp26;

    iget-object v2, v2, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_15

    :cond_25
    move-object v2, v4

    :goto_15
    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v0}, Lxt2;->H()V

    goto :goto_16

    :cond_26
    iget-object v2, v0, Lxt2;->x:Li3n;

    iget-object v3, v0, Lxt2;->n:Li3n;

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Lxt2;->m()Ll1f;

    move-result-object v8

    iget-object v8, v8, Ll1f;->e:Lk1f;

    invoke-static {v2}, Ll1f;->b(Li3n;)Lh1f;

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

    invoke-static {v2, v3}, Lxt2;->q(Li3n;Li3n;)Z

    move-result v2

    if-eq v2, v6, :cond_29

    :cond_28
    invoke-virtual {v0}, Lxt2;->m()Ll1f;

    move-result-object v2

    iget-object v2, v2, Ll1f;->e:Lk1f;

    invoke-static {v3}, Ll1f;->b(Li3n;)Lh1f;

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
    invoke-static {v0}, Lxt2;->s(Lxt2;)V

    :cond_2a
    :goto_16
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v0}, Lxt2;->k()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->d()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0, v6}, Lxt2;->x(Z)V

    invoke-static {v0}, Lxt2;->s(Lxt2;)V

    iget-object v1, v0, Lxt2;->f:Ll1f;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Ll1f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_2b
    iput-object v4, v0, Lxt2;->f:Ll1f;

    iput-object v4, v0, Lxt2;->e:Ll1f;

    :cond_2c
    iget-object v0, v0, Lxt2;->p:Lrt2;

    if-eqz v0, :cond_5d

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lrt2;->f(Z)V

    return-void

    :cond_2d
    const/4 v2, 0x2

    if-eqz v7, :cond_54

    invoke-virtual {v0}, Lxt2;->k()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->L0:Lbxf;

    aget-object v8, v10, v16

    invoke-virtual {v3, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-boolean v3, v0, Lxt2;->s:Z

    if-nez v3, :cond_34

    invoke-virtual {v0, v5}, Lxt2;->r(Li3n;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v0}, Lxt2;->s(Lxt2;)V

    iget-object v1, v0, Lxt2;->x:Li3n;

    if-eqz v1, :cond_30

    invoke-static {v1, v5}, Lxt2;->q(Li3n;Li3n;)Z

    move-result v2

    if-nez v2, :cond_2e

    move-object v1, v4

    :cond_2e
    if-eqz v1, :cond_30

    iget-object v1, v0, Lxt2;->h:Lbil;

    if-eqz v1, :cond_2f

    invoke-static {v1}, Lxt2;->i(Lbil;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_2f
    if-nez v4, :cond_31

    :cond_30
    invoke-virtual {v0, v5}, Lxt2;->G(Li3n;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_31
    if-eqz v4, :cond_32

    invoke-virtual {v0, v4, v5}, Lxt2;->E(Landroid/graphics/Bitmap;Li3n;)V

    :cond_32
    invoke-virtual {v0}, Lxt2;->k()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->d()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxt2;->F(Z)V

    move v8, v1

    goto/16 :goto_24

    :cond_33
    invoke-virtual {v0, v6}, Lxt2;->x(Z)V

    const/4 v8, 0x0

    goto/16 :goto_24

    :cond_34
    invoke-virtual {v0}, Lxt2;->C()Ll1f;

    move-result-object v3

    if-nez v3, :cond_35

    invoke-virtual {v1}, Lm;->f()Ll1f;

    move-result-object v3

    :cond_35
    iget-object v8, v0, Lxt2;->e:Ll1f;

    if-eqz v8, :cond_36

    if-eq v8, v3, :cond_36

    const/4 v8, 0x3

    invoke-static {v0, v8}, Lxt2;->w(Lxt2;I)V

    :cond_36
    iput-object v3, v0, Lxt2;->e:Ll1f;

    invoke-static {v5}, Lxt2;->t(Li3n;)Z

    move-result v3

    iget-object v8, v0, Lxt2;->i:Li3n;

    if-eqz v8, :cond_37

    iget-object v8, v8, Li3n;->d:Ljava/lang/String;

    goto :goto_17

    :cond_37
    move-object v8, v4

    :goto_17
    if-eqz v8, :cond_39

    iget-object v9, v5, Li3n;->d:Ljava/lang/String;

    sget-object v11, Ll16;->b:Lr7l;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    invoke-virtual {v0, v5}, Lxt2;->p(Li3n;)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-virtual {v0, v6}, Lxt2;->x(Z)V

    goto :goto_18

    :cond_38
    invoke-static {v0, v2}, Lxt2;->w(Lxt2;I)V

    :cond_39
    :goto_18
    iget-object v2, v0, Lxt2;->h:Lbil;

    if-eqz v2, :cond_3b

    iget-boolean v8, v2, Lbil;->n:Z

    if-eqz v8, :cond_3a

    move-object v8, v2

    goto :goto_19

    :cond_3a
    move-object v8, v4

    :goto_19
    if-eqz v8, :cond_3b

    invoke-virtual {v0}, Lxt2;->e()V

    invoke-virtual {v0}, Lxt2;->y()V

    invoke-virtual {v0, v8}, Lxt2;->z(Landroid/view/View;)V

    iput-object v4, v0, Lxt2;->h:Lbil;

    iput-object v4, v0, Lxt2;->i:Li3n;

    iput-object v4, v0, Lxt2;->j:Ljava/lang/String;

    goto :goto_1a

    :cond_3b
    move-object v4, v2

    :goto_1a
    iget-object v2, v0, Lxt2;->x:Li3n;

    if-eqz v2, :cond_3f

    if-eqz v4, :cond_3f

    invoke-virtual {v2, v5}, Li3n;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v0}, Lxt2;->y()V

    iget-boolean v8, v0, Lxt2;->D:Z

    iput-boolean v8, v0, Lxt2;->E:Z

    const/4 v8, 0x0

    iput-boolean v8, v0, Lxt2;->D:Z

    :cond_3c
    invoke-virtual {v0}, Lxt2;->n()Lxvm;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-virtual {v8, v4}, Lxvm;->c(Landroid/view/View;)Z

    :cond_3d
    if-nez v2, :cond_3e

    invoke-virtual {v0, v4}, Lxt2;->g(Lbil;)V

    invoke-virtual {v0, v4, v5}, Lxt2;->a(Lbil;Li3n;)V

    :cond_3e
    invoke-virtual {v0}, Lxt2;->n()Lxvm;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2, v4, v5}, Lxvm;->a(Landroid/view/View;Li3n;)V

    :cond_3f
    new-instance v2, Lwmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lxt2;->h:Lbil;

    iput-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    if-eqz v4, :cond_41

    if-eqz v3, :cond_40

    iget-boolean v8, v0, Lxt2;->C:Z

    if-eqz v8, :cond_40

    sget-object v8, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    goto :goto_1b

    :cond_40
    sget-object v8, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    :goto_1b
    sget-object v9, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-static {}, Lvvo;->c()V

    iget-object v4, v4, Lbil;->b:Lbc7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lnqp;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v8

    iput v8, v4, Lbc7;->a:F

    invoke-static {v9}, Lnqp;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v8

    iput v8, v4, Lbc7;->b:F

    :cond_41
    iget-boolean v4, v0, Lxt2;->D:Z

    if-eqz v4, :cond_42

    invoke-static {v0}, Lxt2;->s(Lxt2;)V

    goto :goto_1c

    :cond_42
    invoke-virtual {v0, v5}, Lxt2;->r(Li3n;)Z

    move-result v4

    if-nez v4, :cond_45

    iget-boolean v4, v0, Lxt2;->C:Z

    if-eqz v4, :cond_43

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    if-eqz v4, :cond_43

    invoke-static {v0}, Lxt2;->s(Lxt2;)V

    goto :goto_1c

    :cond_43
    invoke-static {v0}, Lxt2;->s(Lxt2;)V

    invoke-virtual {v0, v5}, Lxt2;->G(Li3n;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_44

    invoke-static {v0}, Lxt2;->s(Lxt2;)V

    goto :goto_1c

    :cond_44
    invoke-virtual {v0, v4, v5}, Lxt2;->E(Landroid/graphics/Bitmap;Li3n;)V

    :cond_45
    :goto_1c
    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    if-nez v4, :cond_4f

    invoke-virtual {v0}, Lxt2;->m()Ll1f;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v4, Ll1f;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->J1:Lbxf;

    const/16 v9, 0x87

    aget-object v9, v10, v9

    invoke-virtual {v4, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_46

    new-instance v4, Lt9n;

    invoke-direct {v4, v8}, Lt9n;-><init>(Landroid/content/Context;)V

    goto :goto_1d

    :cond_46
    new-instance v4, Lbil;

    invoke-direct {v4, v8}, Lbil;-><init>(Landroid/content/Context;)V

    :goto_1d
    sget-object v8, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    sget-object v9, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-static {}, Lvvo;->c()V

    iget-object v10, v4, Lbil;->b:Lbc7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lnqp;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v11

    iput v11, v10, Lbc7;->a:F

    invoke-static {v9}, Lnqp;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v11

    iput v11, v10, Lbc7;->b:F

    const v10, 0x7f090177

    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    iput-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    if-eqz v3, :cond_47

    iget-boolean v10, v0, Lxt2;->C:Z

    if-eqz v10, :cond_47

    move-object v8, v9

    :cond_47
    invoke-static {}, Lvvo;->c()V

    iget-object v4, v4, Lbil;->b:Lbc7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lnqp;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v8

    iput v8, v4, Lbc7;->a:F

    invoke-static {v9}, Lnqp;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v8

    iput v8, v4, Lbc7;->b:F

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-boolean v8, v0, Lxt2;->C:Z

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

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lbil;

    invoke-virtual {v0, v4, v5}, Lxt2;->a(Lbil;Li3n;)V

    invoke-virtual {v0}, Lxt2;->n()Lxvm;

    move-result-object v4

    if-eqz v4, :cond_49

    iget-object v9, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v4, v9, v5}, Lxvm;->a(Landroid/view/View;Li3n;)V

    :cond_49
    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lbil;

    iput-object v4, v0, Lxt2;->h:Lbil;

    iput-object v5, v0, Lxt2;->i:Li3n;

    invoke-virtual {v1}, Lm;->c()Lnl6;

    move-result-object v1

    iget-object v1, v1, Lnl6;->s:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxt2;->j:Ljava/lang/String;

    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Lxt2;->n()Lxvm;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v9, v0, Lxt2;->x:Li3n;

    invoke-virtual {v1, v4, v9}, Lxvm;->a(Landroid/view/View;Li3n;)V

    goto :goto_20

    :cond_4a
    new-instance v1, Lv82;

    invoke-direct {v1, v0, v2, v6}, Lv82;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4b
    :goto_20
    invoke-virtual {v0}, Lxt2;->l()Z

    move-result v1

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4d

    check-cast v4, Lbil;

    iput-object v5, v0, Lxt2;->x:Li3n;

    invoke-virtual {v0, v4, v5}, Lxt2;->I(Lbil;Li3n;)V

    iget-object v1, v0, Lxt2;->A:Lst2;

    if-nez v1, :cond_4c

    invoke-virtual {v0, v4}, Lxt2;->b(Lbil;)V

    goto :goto_21

    :cond_4c
    invoke-virtual {v0}, Lxt2;->e()V

    goto :goto_21

    :cond_4d
    check-cast v4, Lbil;

    new-instance v1, Lfn1;

    const/4 v9, 0x7

    invoke-direct {v1, v0, v9}, Lfn1;-><init>(Ljava/lang/Object;B)V

    iget-boolean v9, v4, Lbil;->n:Z

    if-nez v9, :cond_4e

    iput-object v1, v4, Lbil;->p:Lu09;

    :cond_4e
    :goto_21
    iget-object v1, v0, Lxt2;->y:Lms2;

    if-eqz v1, :cond_53

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lbil;

    invoke-virtual {v1, v4, v3}, Lms2;->a(Lbil;Z)V

    goto :goto_23

    :cond_4f
    const/4 v8, 0x0

    iget-object v1, v0, Lxt2;->k:Li3n;

    if-nez v1, :cond_50

    check-cast v4, Lbil;

    invoke-virtual {v0, v4, v5}, Lxt2;->a(Lbil;Li3n;)V

    invoke-virtual {v0}, Lxt2;->n()Lxvm;

    move-result-object v1

    if-eqz v1, :cond_50

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4, v5}, Lxvm;->a(Landroid/view/View;Li3n;)V

    :cond_50
    invoke-virtual {v0}, Lxt2;->l()Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lbil;

    iput-object v5, v0, Lxt2;->x:Li3n;

    invoke-virtual {v0, v1, v5}, Lxt2;->I(Lbil;Li3n;)V

    iget-object v4, v0, Lxt2;->A:Lst2;

    if-nez v4, :cond_51

    invoke-virtual {v0, v1}, Lxt2;->b(Lbil;)V

    goto :goto_22

    :cond_51
    invoke-virtual {v0}, Lxt2;->e()V

    :cond_52
    :goto_22
    iget-object v1, v0, Lxt2;->y:Lms2;

    if-eqz v1, :cond_53

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lbil;

    invoke-virtual {v1, v4, v3}, Lms2;->a(Lbil;Z)V

    :cond_53
    :goto_23
    invoke-virtual {v0}, Lxt2;->l()Z

    move-result v1

    if-nez v1, :cond_55

    iput-object v5, v0, Lxt2;->x:Li3n;

    iget-object v1, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lbil;

    invoke-virtual {v0, v1, v5}, Lxt2;->I(Lbil;Li3n;)V

    goto :goto_24

    :cond_54
    const/4 v8, 0x0

    invoke-static {v0, v2}, Lxt2;->w(Lxt2;I)V

    :cond_55
    :goto_24
    iget-object v1, v0, Lxt2;->p:Lrt2;

    if-eqz v1, :cond_5b

    if-eqz v7, :cond_5a

    iget-object v2, v0, Lxt2;->x:Li3n;

    if-eqz v2, :cond_57

    invoke-static {v2, v5}, Lxt2;->q(Li3n;Li3n;)Z

    move-result v2

    if-ne v2, v6, :cond_57

    iget-boolean v2, v0, Lxt2;->D:Z

    if-nez v2, :cond_56

    iget-boolean v2, v0, Lxt2;->E:Z

    if-eqz v2, :cond_57

    :cond_56
    move v2, v6

    goto :goto_25

    :cond_57
    move v2, v8

    :goto_25
    iget-object v3, v0, Lxt2;->n:Li3n;

    if-eqz v3, :cond_58

    invoke-static {v3, v5}, Lxt2;->q(Li3n;Li3n;)Z

    move-result v3

    if-ne v3, v6, :cond_58

    invoke-virtual {v0}, Lxt2;->h()Z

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
    invoke-interface {v1, v3}, Lrt2;->f(Z)V

    :cond_5b
    if-eqz v7, :cond_5d

    invoke-virtual {v0}, Lxt2;->m()Ll1f;

    move-result-object v1

    iget-object v2, v0, Lxt2;->f:Ll1f;

    if-eq v2, v1, :cond_5d

    if-eqz v2, :cond_5c

    iget-object v2, v2, Ll1f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_5c
    iget-object v2, v1, Ll1f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, Lxt2;->f:Ll1f;

    :cond_5d
    return-void
.end method

.method public final a(Lbil;Li3n;)V
    .locals 10

    invoke-virtual {p0}, Lxt2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lbil;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lxt2;->b(Lbil;)V

    :cond_0
    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object v0

    iget-object v1, p2, Li3n;->b:Lp26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ll1f;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9;

    invoke-virtual {v2}, Lm9;->a()Lyz5;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v0, Ll1f;->d:Lyai;

    invoke-virtual {v3, v1, p1}, Lyai;->b(Lp26;Lorg/webrtc/VideoSink;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Ll1f;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Ll1f;->d:Lyai;

    invoke-virtual {v3, v1, p1}, Lyai;->b(Lp26;Lorg/webrtc/VideoSink;)Z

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

    invoke-static {v4, v5}, Loa9;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lyai;->a:Ljava/lang/Object;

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
    check-cast v2, Ld26;

    iget-object v3, v2, Ld26;->m0:Lg26;

    iget-object v3, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v4, v1, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget v3, v1, Lp26;->b:I

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Ll1f;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljt1;

    invoke-virtual {v3}, Ljt1;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    iget-object v6, p1, Lbil;->c:Ly2c;

    iget-object v6, v6, Ly2c;->b:Ljava/lang/Object;

    check-cast v6, Lmt2;

    iget-object v6, v6, Lmt2;->f:Lace;

    iget-object v6, v6, Lace;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v2, Ld26;->O:Lby6;

    iget-object v0, v0, Ll1f;->d:Lyai;

    new-instance v3, Ld0f;

    iget-object v0, v0, Lyai;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v1, v0}, Ld0f;-><init>(Lp26;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lby6;->c(Lp26;Ljava/util/List;)V

    iget-object v0, v2, Lby6;->b:Ljava/lang/Object;

    check-cast v0, Lat3;

    invoke-virtual {v0}, Lat3;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxz5;->g:Lxz5;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    iget-object v0, v2, Lby6;->c:Ljava/lang/Object;

    check-cast v0, Lun1;

    iget-object v0, v0, Lun1;->w:Llb2;

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_9

    sget-object v1, Lbx8;->a:Lax8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lax8;->b:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx8;

    iput-object v1, p1, Lbil;->t:Lbx8;

    new-instance v1, Lp99;

    invoke-direct {v1}, Lp99;-><init>()V

    iget-boolean v2, p1, Lbil;->m:Z

    if-nez v2, :cond_9

    invoke-static {}, Lvvo;->c()V

    iget-object v2, p1, Lbil;->e:Lso0;

    monitor-enter v2

    :try_start_0
    iget v6, v2, Lso0;->b:I

    if-nez v6, :cond_5

    iget v6, v2, Lso0;->c:I

    if-nez v6, :cond_5

    iget v6, v2, Lso0;->d:I

    if-eqz v6, :cond_6

    :cond_5
    iput v5, v2, Lso0;->b:I

    iput v5, v2, Lso0;->c:I

    iput v5, v2, Lso0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    monitor-exit v2

    iget-object v2, p1, Lbil;->c:Ly2c;

    iget-object v5, v2, Ly2c;->b:Ljava/lang/Object;

    check-cast v5, Lmt2;

    iget-object v6, v5, Lmt2;->h:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v7, v5, Lmt2;->g:Llb2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_7

    monitor-exit v6

    goto :goto_2

    :cond_7
    :try_start_2
    iput-object v0, v5, Lmt2;->g:Llb2;

    iget-object v7, v0, Llb2;->d:Lib2;

    new-instance v8, Lne;

    const/4 v9, 0x3

    invoke-direct {v8, v5, v1, v0, v9}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "initDrawer"

    invoke-virtual {v7, v1, v8}, Lib2;->c(Ljava/lang/String;Lg09;)Z

    iget-object v1, v5, Lmt2;->i:Landroid/view/Surface;

    if-eqz v1, :cond_8

    iget-object v7, v0, Llb2;->a:Lkw4;

    iget-object v8, v5, Lmt2;->j:Ljava/lang/String;

    const-string v9, "Got postponed surface request, process and reset reference"

    invoke-virtual {v7, v8, v9}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Llb2;->d:Lib2;

    new-instance v7, Legj;

    const/16 v8, 0xd

    invoke-direct {v7, v5, v1, v8}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "createSurface"

    invoke-virtual {v0, v1, v7}, Lib2;->c(Ljava/lang/String;Lg09;)Z

    :cond_8
    iput-object v3, v5, Lmt2;->i:Landroid/view/Surface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    :goto_2
    iget-object v0, v2, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Lmt2;

    iget-object v1, v2, Ly2c;->d:Ljava/lang/Object;

    check-cast v1, Ldan;

    iget-object v0, v0, Lmt2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p1, Lbil;->m:Z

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
    iput-object p2, p0, Lxt2;->k:Li3n;

    return-void
.end method

.method public final b(Lbil;)V
    .locals 9

    iget-object v0, p0, Lxt2;->z:Log8;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lxt2;->D:Z

    if-nez v0, :cond_0

    new-instance v0, Log8;

    new-instance v1, Ltt2;

    iget-object v3, p0, Lxt2;->g:Landroid/os/Handler;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v2, 0x1

    const-class v4, Landroid/os/Handler;

    const-string v5, "post"

    const-string v6, "post(Ljava/lang/Runnable;)Z"

    invoke-direct/range {v1 .. v8}, Ltt2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lqt2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lqt2;-><init>(Lxt2;B)V

    invoke-direct {v0, v1, v2}, Log8;-><init>(Ltt2;Lqt2;)V

    iput-object v0, p0, Lxt2;->z:Log8;

    iget-boolean p0, p1, Lbil;->n:Z

    if-nez p0, :cond_0

    iput-object v0, p1, Lbil;->p:Lu09;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v7, p0, Lxt2;->x:Li3n;

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object v0

    invoke-virtual {v0, v7}, Ll1f;->e(Li3n;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lxt2;->k()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->J8:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1f7

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lxt2;->h:Lbil;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lxt2;->j(Lbil;)Llye;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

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

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v4, Lkyh;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, Landroid/view/Surface;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object v6

    iget-object v0, p0, Lxt2;->a:Lm;

    invoke-virtual {v0}, Lm;->c()Lnl6;

    move-result-object v0

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfm2;

    invoke-static {v1}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v9

    iget-object v0, p0, Lxt2;->b:Lvh2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v10

    new-instance v0, Lwt2;

    const/4 v8, 0x0

    move v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v8}, Lwt2;-><init>(IILandroid/view/Surface;Lxt2;Lfm2;Ll1f;Li3n;Lhy5;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {v9, v10, v1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_4
    :goto_1
    move-object v4, p0

    invoke-virtual {v4}, Lxt2;->B()Z

    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lxt2;->m:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lxt2;->l:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object v2, p0, Lxt2;->m:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lxt2;->n:Li3n;

    iput-object v2, p0, Lxt2;->o:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    new-instance p1, Lab1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lab1;-><init>(Landroid/graphics/Bitmap;B)V

    iget-object p0, p0, Lxt2;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lxt2;->z:Log8;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Log8;->d:Ljava/lang/Object;

    iget-object v0, v0, Log8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, p0, Lxt2;->z:Log8;

    iget-object p0, p0, Lxt2;->h:Lbil;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lbil;->n:Z

    if-nez v0, :cond_0

    iput-object v1, p0, Lbil;->p:Lu09;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Lxt2;->r:Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxt2;->q:Lgtg;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Lpdh;

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0xc

    const/4 v2, 0x2

    const-class v4, Lxt2;

    const-string v5, "updateSelectedPage"

    const-string v6, "updateSelectedPage(Z)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v3}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v0

    invoke-static {p0, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object v3, p0

    const/4 p0, 0x0

    :goto_0
    iput-object p0, v3, Lxt2;->r:Lhzj;

    return-void
.end method

.method public final g(Lbil;)V
    .locals 5

    invoke-virtual {p0}, Lxt2;->e()V

    iget-object v0, p0, Lxt2;->k:Li3n;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object v1

    iget-object v0, v0, Li3n;->b:Lp26;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ll1f;->d:Lyai;

    invoke-virtual {v2, v0, p1}, Lyai;->b(Lp26;Lorg/webrtc/VideoSink;)Z

    move-result v3

    iget-object v2, v2, Lyai;->a:Ljava/lang/Object;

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

    invoke-static {v4, v3}, Loa9;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p1, Lbil;->c:Ly2c;

    invoke-virtual {v3}, Ly2c;->w()V

    iget-object p1, p1, Lbil;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, v1, Ll1f;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9;

    invoke-virtual {p1}, Lm9;->a()Lyz5;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ld26;

    iget-object v1, p1, Ld26;->n:La0f;

    iget-object v3, v0, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v1, v3}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lg26;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Ld26;->O:Lby6;

    new-instance v1, Ld0f;

    invoke-direct {v1, v0, v2}, Ld0f;-><init>(Lp26;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lby6;->c(Lp26;Ljava/util/List;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lxt2;->k:Li3n;

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lxt2;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxt2;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxt2;->n:Li3n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lfxf;
    .locals 0

    iget-object p0, p0, Lxt2;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lxt2;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Ll1f;
    .locals 1

    iget-object v0, p0, Lxt2;->e:Ll1f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxt2;->C()Ll1f;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxt2;->a:Lm;

    invoke-virtual {p0}, Lm;->f()Ll1f;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final n()Lxvm;
    .locals 0

    iget-object p0, p0, Lxt2;->u:Le09;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxvm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lxt2;->q:Lgtg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lxt2;->s:Z

    invoke-virtual {p0}, Lxt2;->f()V

    invoke-virtual {p0}, Lxt2;->J()V

    invoke-virtual {p0}, Lxt2;->n()Lxvm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxt2;->x:Li3n;

    invoke-virtual {v0, p0, v1}, Lxvm;->a(Landroid/view/View;Li3n;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lxt2;->r:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lxt2;->r:Lhzj;

    invoke-virtual {p0}, Lxt2;->H()V

    invoke-virtual {p0}, Lxt2;->k()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->d()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxt2;->F(Z)V

    invoke-static {p0}, Lxt2;->s(Lxt2;)V

    iget-object v0, p0, Lxt2;->p:Lrt2;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lrt2;->f(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lxt2;->w(Lxt2;I)V

    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lxt2;->t:Lks2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lks2;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final p(Li3n;)Z
    .locals 4

    invoke-virtual {p0}, Lxt2;->k()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->o7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1ac

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Li3n;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Li3n;->b:Lp26;

    iget v0, v0, Lp26;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lxt2;->o:Ljava/lang/String;

    iget-object v3, p0, Lxt2;->a:Lm;

    invoke-virtual {v3}, Lm;->c()Lnl6;

    move-result-object v3

    iget-object v3, v3, Lnl6;->s:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm2;

    invoke-interface {v3}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lxt2;->r(Li3n;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final r(Li3n;)Z
    .locals 1

    invoke-virtual {p0}, Lxt2;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxt2;->n:Li3n;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lxt2;->q(Li3n;Li3n;)Z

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

    iget-boolean v0, p0, Lxt2;->D:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lxt2;->k()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->L0:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x55

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxt2;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxt2;->h:Lbil;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lxt2;->s(Lxt2;)V

    iget-object v0, p0, Lxt2;->p:Lrt2;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lrt2;->f(Z)V

    :cond_1
    iput-boolean v1, p0, Lxt2;->D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxt2;->E:Z

    invoke-virtual {p0}, Lxt2;->n()Lxvm;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxvm;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->B()V

    :cond_2
    return-void
.end method

.method public final v(ZZ)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxt2;->x:Li3n;

    iget-object v1, p0, Lxt2;->n:Li3n;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object v2

    iget-object v2, v2, Ll1f;->e:Lk1f;

    invoke-static {p1}, Ll1f;->b(Li3n;)Lh1f;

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

    invoke-static {p1, v1}, Lxt2;->q(Li3n;Li3n;)Z

    move-result p1

    if-eq p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object p1

    iget-object p1, p1, Ll1f;->e:Lk1f;

    invoke-static {v1}, Ll1f;->b(Li3n;)Lh1f;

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
    invoke-virtual {p0, p2}, Lxt2;->x(Z)V

    invoke-static {p0}, Lxt2;->s(Lxt2;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_5

    sget-object p1, Lw5m;->a:Lw5m;

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v1, Lkyh;

    invoke-direct {v1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const-class v2, Lxt2;

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Can\'t remove child views by removeAllViews, try use fallback"

    invoke-static {v3, v4, p2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p2, v1, Lkyh;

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

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :cond_4
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    invoke-static {p1, v0, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lxt2;->l:Landroid/widget/ImageView;

    iget-object p2, p0, Lxt2;->p:Lrt2;

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lrt2;->f(Z)V

    :cond_6
    iget-object p2, p0, Lxt2;->f:Ll1f;

    if-eqz p2, :cond_7

    iget-object p2, p2, Ll1f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_7
    iput-object p1, p0, Lxt2;->f:Ll1f;

    iput-object p1, p0, Lxt2;->e:Ll1f;

    return-void
.end method

.method public final x(Z)V
    .locals 4

    invoke-virtual {p0}, Lxt2;->n()Lxvm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lxvm;->c(Landroid/view/View;)Z

    :cond_0
    iget-object v0, p0, Lxt2;->h:Lbil;

    invoke-virtual {p0}, Lxt2;->y()V

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lxt2;->y:Lms2;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lxt2;->x:Li3n;

    invoke-static {v3}, Lxt2;->t(Li3n;)Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lms2;->a(Lbil;Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lxt2;->g(Lbil;)V

    invoke-virtual {p0}, Lxt2;->n()Lxvm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lxvm;->c(Landroid/view/View;)Z

    :cond_2
    invoke-virtual {p0}, Lxt2;->m()Ll1f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll1f;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbil;->d()V

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lxt2;->z(Landroid/view/View;)V

    :cond_3
    iput-object v1, p0, Lxt2;->x:Li3n;

    iput-object v1, p0, Lxt2;->h:Lbil;

    iput-object v1, p0, Lxt2;->i:Li3n;

    iput-object v1, p0, Lxt2;->j:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxt2;->D:Z

    iput-boolean p1, p0, Lxt2;->E:Z

    invoke-virtual {p0}, Lxt2;->l()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lxt2;->B:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    iget-object p0, p0, Lxt2;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lxt2;->A:Lst2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lxt2;->h:Lbil;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v3

    if-eq v3, v0, :cond_1

    move-object v1, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v0, Lst2;->a:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_2
    iput-object v2, p0, Lxt2;->A:Lst2;

    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lkyh;

    invoke-direct {v2, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-class v3, Lxt2;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Can\'t remove child view by removeView, try use fallback"

    invoke-static {v4, v5, v1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, v2, Lkyh;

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

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
