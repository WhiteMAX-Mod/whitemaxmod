.class public Lsv9;
.super Lqbe;
.source "SourceFile"


# static fields
.field public static final A:Lsac;

.field public static final synthetic z:[Ljqa;


# instance fields
.field public final l:Lrv9;

.field public final m:Lrv9;

.field public final n:Lrv9;

.field public o:Le09;

.field public final p:Lrv9;

.field public q:Z

.field public final r:Lrv9;

.field public s:Z

.field public t:Z

.field public u:Lzyh;

.field public v:I

.field public w:I

.field public final x:Lvsa;

.field public final y:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffd;

    const-string v1, "overlayDrawable"

    const-string v2, "getOverlayDrawable()Landroid/graphics/drawable/Drawable;"

    const-class v3, Lsv9;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "isOverlayHidden"

    const-string v4, "isOverlayHidden()Z"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "imageAttach"

    const-string v5, "getImageAttach()Lone/me/messages/list/loader/model/ImageAttachConfig;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "imageInfo"

    const-string v6, "getImageInfo()Lcom/facebook/imagepipeline/image/ImageInfo;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "remoteImageState"

    const-string v7, "getRemoteImageState()Lone/me/messages/list/ui/view/attach/ImageAttachDraweeView$RemoteImageState;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Ljqa;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    sput-object v3, Lsv9;->z:[Ljqa;

    new-instance v0, Lsac;

    invoke-direct {v0}, Lsac;-><init>()V

    sput-object v0, Lsv9;->A:Lsac;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lqbe;-><init>(Landroid/content/Context;)V

    new-instance v0, Lrv9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrv9;-><init>(Lsv9;B)V

    iput-object v0, p0, Lsv9;->l:Lrv9;

    new-instance v0, Lrv9;

    invoke-direct {v0, p0}, Lrv9;-><init>(Lsv9;)V

    iput-object v0, p0, Lsv9;->m:Lrv9;

    sget-object v0, Lfv9;->q:Lfv9;

    new-instance v1, Lrv9;

    invoke-direct {v1, v0, p0}, Lrv9;-><init>(Lfv9;Lsv9;)V

    iput-object v1, p0, Lsv9;->n:Lrv9;

    new-instance v0, Lle9;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lle9;-><init>(B)V

    iput-object v0, p0, Lsv9;->o:Le09;

    new-instance v0, Lrv9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrv9;-><init>(Lsv9;B)V

    iput-object v0, p0, Lsv9;->p:Lrv9;

    new-instance v0, Lrv9;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lrv9;-><init>(Lsv9;B)V

    iput-object v0, p0, Lsv9;->r:Lrv9;

    new-instance v0, Let2;

    const/16 v2, 0xd

    invoke-direct {v0, p1, v2}, Let2;-><init>(Landroid/content/Context;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lsv9;->x:Lvsa;

    new-instance v0, Lzu8;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p0, v3}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lsv9;->y:Lvsa;

    const p1, 0x7f0903f6

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lk59;->a()Li59;

    move-result-object p0

    invoke-virtual {p0, v1}, Li59;->j(I)V

    return-void
.end method

.method public static synthetic z(Lsv9;Lfv9;I)V
    .locals 6

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsv9;->y(Lfv9;ZLqvh;Lqvh;Z)V

    return-void
.end method


# virtual methods
.method public final A(Lkv9;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lsv9;->s:Z

    iget-object v1, p0, Lsv9;->y:Lvsa;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljv9;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Liv9;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsv9;->r()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lhv9;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsv9;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lntf;

    goto :goto_0

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0}, Lk59;->a()Li59;

    move-result-object v0

    sget-object v1, Lsv9;->z:[Ljqa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object p0, p0, Lsv9;->m:Lrv9;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-virtual {v0, p1}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lo19;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    new-instance v0, Ln19;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-super {p0}, Lk59;->d()V

    iget-object p0, p0, Lsv9;->u:Lzyh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzyh;->a()Z

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object p1

    iget-boolean p1, p1, Lfv9;->e:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    sget-object p1, Lsv9;->z:[Ljqa;

    const/4 p3, 0x3

    aget-object p1, p1, p3

    iget-object p3, p0, Lsv9;->p:Lrv9;

    invoke-virtual {p3, p0, p1, p2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, Lsv9;->o:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Llv9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, p2, v1}, Llv9;-><init>(Lsv9;Landroid/graphics/drawable/Animatable;Low9;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance p1, Llv9;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, p2, v0}, Llv9;-><init>(Lsv9;Landroid/graphics/drawable/Animatable;Low9;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p1, v2, :cond_0

    if-ne p2, v2, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object p1

    iget p1, p1, Lfv9;->c:I

    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object p2

    iget p2, p2, Lfv9;->d:I

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    move v2, p1

    :goto_0
    move v3, p2

    goto :goto_1

    :cond_1
    div-int/lit8 p2, v0, 0x2

    move v2, v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object p1

    iget v5, p1, Lfv9;->f:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42f00000    # 120.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result v4

    sget-object v6, Lsv9;->A:Lsac;

    move v1, v0

    invoke-static/range {v0 .. v6}, Lfap;->e(IIIIIILsac;)V

    iget p1, v6, Lsac;->b:I

    iput p1, p0, Lsv9;->v:I

    iget p1, v6, Lsac;->a:I

    iput p1, p0, Lsv9;->w:I

    iget p1, v6, Lsac;->c:I

    iget p2, v6, Lsac;->d:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object p1

    sget-object p2, Lfv9;->q:Lfv9;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object p1

    const/16 p2, 0x1e

    invoke-static {p0, p1, p2}, Lsv9;->z(Lsv9;Lfv9;I)V

    :cond_1
    return-void
.end method

.method public final p(Lv0;Lkv9;)V
    .locals 3

    iget-object v0, p0, Lsv9;->u:Lzyh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    iget-boolean p1, p0, Lsv9;->t:Z

    if-eqz p1, :cond_0

    instance-of p1, p2, Liv9;

    if-eqz p1, :cond_1

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-boolean v0, p0, Lsv9;->t:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lsv9;->t:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Lsv9;->w(Lkv9;)V

    iget-object p0, p0, Lsv9;->u:Lzyh;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lzyh;->a()Z

    :cond_4
    return-void
.end method

.method public final q()Lfv9;
    .locals 2

    sget-object v0, Lsv9;->z:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lsv9;->n:Lrv9;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lfv9;

    return-object p0
.end method

.method public final r()Landroid/graphics/drawable/Drawable;
    .locals 2

    sget-object v0, Lsv9;->z:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lsv9;->l:Lrv9;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final s()Lkv9;
    .locals 2

    sget-object v0, Lsv9;->z:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lsv9;->r:Lrv9;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lkv9;

    return-object p0
.end method

.method public final t(Landroid/view/MotionEvent;)Lvf0;
    .locals 2

    iget-boolean v0, p0, Lsv9;->s:Z

    sget-object v1, Lvf0;->b:Lvf0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsv9;->s()Lkv9;

    move-result-object v0

    instance-of v0, v0, Ljv9;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lsv9;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf0;

    iget v0, v0, Luf0;->c:I

    invoke-static {p1, p0, v0}, Lq7p;->c(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-boolean v0, p0, Lsv9;->s:Z

    if-eqz v0, :cond_2

    sget-object p0, Lvf0;->a:Lvf0;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lsv9;->s()Lkv9;

    move-result-object v0

    instance-of v0, v0, Ljv9;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lsv9;->u:Lzyh;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lzyh;->a()Z

    :cond_3
    sget-object p1, Lhv9;->a:Lhv9;

    invoke-virtual {p0, p1}, Lsv9;->w(Lkv9;)V

    return-object v1

    :cond_4
    invoke-virtual {p0}, Lsv9;->s()Lkv9;

    move-result-object v0

    instance-of v0, v0, Lhv9;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsv9;->x:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntf;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {p1, p0, v0}, Lq7p;->c(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object p1

    const/16 v0, 0x1c

    invoke-static {p0, p1, v0}, Lsv9;->z(Lsv9;Lfv9;I)V

    return-object v1

    :cond_5
    sget-object p0, Lvf0;->c:Lvf0;

    return-object p0
.end method

.method public final u(Lfv9;)V
    .locals 2

    sget-object v0, Lsv9;->z:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lsv9;->n:Lrv9;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    sget-object v0, Lsv9;->z:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lsv9;->l:Lrv9;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lkv9;)V
    .locals 2

    sget-object v0, Lsv9;->z:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lsv9;->r:Lrv9;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(ZLjava/lang/Float;Z)V
    .locals 0

    iput-boolean p1, p0, Lsv9;->s:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lk59;->a()Li59;

    move-result-object p1

    iget-object p0, p0, Lsv9;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p3}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf0;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const p2, 0x461c4000    # 10000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lsv9;->s()Lkv9;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lsv9;->A(Lkv9;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lk59;->a()Li59;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final y(Lfv9;ZLqvh;Lqvh;Z)V
    .locals 10

    iget-object v0, p0, Lsv9;->u:Lzyh;

    const/4 v1, 0x0

    iput-object v1, p0, Lsv9;->u:Lzyh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzyh;->a()Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsv9;->t:Z

    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lk59;->a()Li59;

    move-result-object v2

    iget-object v3, p1, Lfv9;->j:Lrjj;

    iget-object v4, p1, Lfv9;->i:Lqvh;

    iget-boolean v5, p1, Lfv9;->g:Z

    iget-object v6, p1, Lfv9;->b:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Li59;->h(Lrjj;)V

    if-eqz v5, :cond_1

    sget-object v2, Lhv9;->a:Lhv9;

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lsv9;->q:Z

    if-eqz v2, :cond_2

    sget-object v2, Ljv9;->a:Ljv9;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lsv9;->w(Lkv9;)V

    invoke-static {v6}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v2

    if-nez p3, :cond_5

    if-nez v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_3

    if-lez p3, :cond_3

    new-instance v7, Lqvh;

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x45000000    # 2048.0f

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/16 v9, 0x8

    invoke-direct {v7, p3, v3, v8, v9}, Lqvh;-><init>(IIFI)V

    move-object p3, v7

    goto :goto_1

    :cond_3
    move-object p3, v1

    goto :goto_1

    :cond_4
    move-object p3, v4

    :cond_5
    :goto_1
    iput-object p3, v2, Lzx9;->d:Lqvh;

    if-eqz v5, :cond_6

    if-nez p2, :cond_6

    sget-object p2, Lxx9;->c:Lxx9;

    iput-object p2, v2, Lzx9;->b:Lxx9;

    :cond_6
    if-eqz p5, :cond_7

    iget-object p2, p1, Lfv9;->h:Landroid/net/Uri;

    goto :goto_2

    :cond_7
    move-object p2, v6

    :goto_2
    if-eqz p2, :cond_9

    invoke-static {p2}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p2

    if-nez p4, :cond_8

    move-object p4, v4

    :cond_8
    iput-object p4, p2, Lzx9;->d:Lqvh;

    goto :goto_3

    :cond_9
    if-eqz p4, :cond_a

    invoke-static {v6}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p2

    iput-object p4, p2, Lzx9;->d:Lqvh;

    goto :goto_3

    :cond_a
    move-object p2, v1

    :goto_3
    new-instance p3, Lov9;

    invoke-direct {p3, p0, v0}, Lov9;-><init>(Lsv9;Lwmh;)V

    iput-object p3, v2, Lzx9;->l:Lsuh;

    new-instance v3, Ltx9;

    iget-object v4, p1, Lfv9;->n:Lru/ok/tamtam/chats/ChatRef;

    iget-wide v5, p1, Lfv9;->o:J

    iget-wide v7, p1, Lfv9;->a:J

    iget-object v9, p1, Lfv9;->p:Lys6;

    invoke-direct/range {v3 .. v9}, Ltx9;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLys6;)V

    invoke-virtual {v2}, Lzx9;->a()Lyx9;

    move-result-object p1

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lzx9;->a()Lyx9;

    move-result-object p2

    goto :goto_4

    :cond_b
    move-object p2, v1

    :goto_4
    invoke-virtual {p0, p1, p2, v3}, Lqbe;->k(Lyx9;Lyx9;Ljava/lang/Object;)V

    iget-object p1, p0, Lqbe;->i:Lcym;

    iget-object p2, p1, Lcym;->c:Ljava/lang/Object;

    check-cast p2, Lzyh;

    const/4 p3, 0x1

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lv0;->g()Z

    move-result p2

    if-ne p2, p3, :cond_d

    :cond_c
    iget-object p2, p1, Lcym;->b:Ljava/lang/Object;

    check-cast p2, Lazh;

    new-instance p4, Lzyh;

    invoke-direct {p4}, Lv0;-><init>()V

    iput-object v1, p4, Lzyh;->h:Lv0;

    iget-object p5, p2, Lazh;->b:Lr1l;

    invoke-virtual {p4, p5}, Lzyh;->p(Lr1l;)V

    iget-object p2, p2, Lazh;->a:Ljava/util/Set;

    invoke-interface {p2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p4, p1, Lcym;->c:Ljava/lang/Object;

    :cond_d
    iget-object p1, p1, Lcym;->c:Ljava/lang/Object;

    check-cast p1, Lzyh;

    iput-object p1, p0, Lsv9;->u:Lzyh;

    iput-object p1, v0, Lwmh;->a:Ljava/lang/Object;

    iget-boolean p2, p0, Lsv9;->q:Z

    if-eqz p2, :cond_e

    iget-boolean p2, p0, Lsv9;->t:Z

    if-nez p2, :cond_e

    if-eqz p1, :cond_e

    new-instance p2, Lgv0;

    invoke-direct {p2, p0, v0, p3}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lvv2;->a:Lvv2;

    invoke-virtual {p1, p2, p0}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    :cond_e
    return-void
.end method
