.class public Ln1a;
.super Laie;
.source "SourceFile"


# static fields
.field public static final A:Lbhc;

.field public static final synthetic z:[Lpwa;


# instance fields
.field public final l:Lm1a;

.field public final m:Lm1a;

.field public final n:Lm1a;

.field public o:Lt59;

.field public final p:Lm1a;

.field public q:Z

.field public final r:Lm1a;

.field public s:Z

.field public t:Z

.field public u:Lj6i;

.field public v:I

.field public w:I

.field public final x:Lbza;

.field public final y:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqld;

    const-string v1, "overlayDrawable"

    const-string v2, "getOverlayDrawable()Landroid/graphics/drawable/Drawable;"

    const-class v3, Ln1a;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "isOverlayHidden"

    const-string v4, "isOverlayHidden()Z"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "imageAttach"

    const-string v5, "getImageAttach()Lone/me/messages/list/loader/model/ImageAttachConfig;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "imageInfo"

    const-string v6, "getImageInfo()Lcom/facebook/imagepipeline/image/ImageInfo;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "remoteImageState"

    const-string v7, "getRemoteImageState()Lone/me/messages/list/ui/view/attach/ImageAttachDraweeView$RemoteImageState;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lpwa;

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

    sput-object v3, Ln1a;->z:[Lpwa;

    new-instance v0, Lbhc;

    invoke-direct {v0}, Lbhc;-><init>()V

    sput-object v0, Ln1a;->A:Lbhc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Laie;-><init>(Landroid/content/Context;)V

    new-instance v0, Lm1a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm1a;-><init>(Ln1a;B)V

    iput-object v0, p0, Ln1a;->l:Lm1a;

    new-instance v0, Lm1a;

    invoke-direct {v0, p0}, Lm1a;-><init>(Ln1a;)V

    iput-object v0, p0, Ln1a;->m:Lm1a;

    sget-object v0, La1a;->q:La1a;

    new-instance v1, Lm1a;

    invoke-direct {v1, v0, p0}, Lm1a;-><init>(La1a;Ln1a;)V

    iput-object v1, p0, Ln1a;->n:Lm1a;

    new-instance v0, Lm29;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lm29;-><init>(B)V

    iput-object v0, p0, Ln1a;->o:Lt59;

    new-instance v0, Lm1a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm1a;-><init>(Ln1a;B)V

    iput-object v0, p0, Ln1a;->p:Lm1a;

    new-instance v0, Lm1a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lm1a;-><init>(Ln1a;B)V

    iput-object v0, p0, Ln1a;->r:Lm1a;

    new-instance v0, Ldw2;

    const/16 v2, 0xe

    invoke-direct {v0, p1, v2}, Ldw2;-><init>(Landroid/content/Context;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Ln1a;->x:Lbza;

    new-instance v0, Lf09;

    const/4 v3, 0x6

    invoke-direct {v0, p1, p0, v3}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ln1a;->y:Lbza;

    const p1, 0x7f0903fc

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lza9;->a()Lxa9;

    move-result-object p0

    invoke-virtual {p0, v1}, Lxa9;->j(I)V

    return-void
.end method

.method public static synthetic z(Ln1a;La1a;I)V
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

    invoke-virtual/range {v0 .. v5}, Ln1a;->y(La1a;ZLz2i;Lz2i;Z)V

    return-void
.end method


# virtual methods
.method public final A(Lf1a;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ln1a;->s:Z

    iget-object v1, p0, Ln1a;->y:Lbza;

    if-nez v0, :cond_3

    instance-of v0, p1, Le1a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ld1a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln1a;->r()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lc1a;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ln1a;->x:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll0g;

    goto :goto_0

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0}, Lza9;->a()Lxa9;

    move-result-object v0

    sget-object v1, Ln1a;->z:[Lpwa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object p0, p0, Ln1a;->m:Lm1a;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-virtual {v0, p1}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xb

    if-eqz v0, :cond_6

    new-instance v2, Lc79;

    invoke-direct {v2, p0, p1, v1}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    new-instance v0, Ld79;

    invoke-direct {v0, p0, p1, v1}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-super {p0}, Lza9;->d()V

    iget-object p0, p0, Ln1a;->u:Lj6i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj6i;->a()Z

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ln1a;->q()La1a;

    move-result-object p1

    iget-boolean p1, p1, La1a;->e:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    sget-object p1, Ln1a;->z:[Lpwa;

    const/4 p3, 0x3

    aget-object p1, p1, p3

    iget-object p3, p0, Ln1a;->p:Lm1a;

    invoke-virtual {p3, p0, p1, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Ln1a;->o:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lg1a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, p2, v1}, Lg1a;-><init>(Ln1a;Landroid/graphics/drawable/Animatable;Lk2a;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance p1, Lg1a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, p2, v0}, Lg1a;-><init>(Ln1a;Landroid/graphics/drawable/Animatable;Lk2a;B)V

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
    invoke-virtual {p0}, Ln1a;->q()La1a;

    move-result-object p1

    iget p1, p1, La1a;->c:I

    invoke-virtual {p0}, Ln1a;->q()La1a;

    move-result-object p2

    iget p2, p2, La1a;->d:I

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
    invoke-virtual {p0}, Ln1a;->q()La1a;

    move-result-object p1

    iget v5, p1, La1a;->f:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42f00000    # 120.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result v4

    sget-object v6, Ln1a;->A:Lbhc;

    move v1, v0

    invoke-static/range {v0 .. v6}, Ltkp;->c(IIIIIILbhc;)V

    iget p1, v6, Lbhc;->b:I

    iput p1, p0, Ln1a;->v:I

    iget p1, v6, Lbhc;->a:I

    iput p1, p0, Ln1a;->w:I

    iget p1, v6, Lbhc;->c:I

    iget p2, v6, Lbhc;->d:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Ln1a;->q()La1a;

    move-result-object p1

    sget-object p2, La1a;->q:La1a;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ln1a;->q()La1a;

    move-result-object p1

    const/16 p2, 0x1e

    invoke-static {p0, p1, p2}, Ln1a;->z(Ln1a;La1a;I)V

    :cond_1
    return-void
.end method

.method public final p(Lv0;Lf1a;)V
    .locals 3

    iget-object v0, p0, Ln1a;->u:Lj6i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    iget-boolean p1, p0, Ln1a;->t:Z

    if-eqz p1, :cond_0

    instance-of p1, p2, Ld1a;

    if-eqz p1, :cond_1

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-boolean v0, p0, Ln1a;->t:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iput-boolean v1, p0, Ln1a;->t:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Ln1a;->w(Lf1a;)V

    iget-object p0, p0, Ln1a;->u:Lj6i;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lj6i;->a()Z

    :cond_4
    return-void
.end method

.method public final q()La1a;
    .locals 2

    sget-object v0, Ln1a;->z:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Ln1a;->n:Lm1a;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, La1a;

    return-object p0
.end method

.method public final r()Landroid/graphics/drawable/Drawable;
    .locals 2

    sget-object v0, Ln1a;->z:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ln1a;->l:Lm1a;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final s()Lf1a;
    .locals 2

    sget-object v0, Ln1a;->z:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Ln1a;->r:Lm1a;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lf1a;

    return-object p0
.end method

.method public final t(Landroid/view/MotionEvent;)Log0;
    .locals 2

    iget-boolean v0, p0, Ln1a;->s:Z

    sget-object v1, Log0;->b:Log0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln1a;->s()Lf1a;

    move-result-object v0

    instance-of v0, v0, Le1a;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ln1a;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng0;

    iget v0, v0, Lng0;->c:I

    invoke-static {p1, p0, v0}, Lbhp;->g(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-boolean v0, p0, Ln1a;->s:Z

    if-eqz v0, :cond_2

    sget-object p0, Log0;->a:Log0;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ln1a;->s()Lf1a;

    move-result-object v0

    instance-of v0, v0, Le1a;

    if-eqz v0, :cond_4

    iget-object p1, p0, Ln1a;->u:Lj6i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lj6i;->a()Z

    :cond_3
    sget-object p1, Lc1a;->a:Lc1a;

    invoke-virtual {p0, p1}, Ln1a;->w(Lf1a;)V

    return-object v1

    :cond_4
    invoke-virtual {p0}, Ln1a;->s()Lf1a;

    move-result-object v0

    instance-of v0, v0, Lc1a;

    if-eqz v0, :cond_5

    iget-object v0, p0, Ln1a;->x:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0g;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {p1, p0, v0}, Lbhp;->g(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ln1a;->q()La1a;

    move-result-object p1

    const/16 v0, 0x1c

    invoke-static {p0, p1, v0}, Ln1a;->z(Ln1a;La1a;I)V

    return-object v1

    :cond_5
    sget-object p0, Log0;->c:Log0;

    return-object p0
.end method

.method public final u(La1a;)V
    .locals 2

    sget-object v0, Ln1a;->z:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Ln1a;->n:Lm1a;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    sget-object v0, Ln1a;->z:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Ln1a;->l:Lm1a;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lf1a;)V
    .locals 2

    sget-object v0, Ln1a;->z:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Ln1a;->r:Lm1a;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(ZLjava/lang/Float;Z)V
    .locals 0

    iput-boolean p1, p0, Ln1a;->s:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lza9;->a()Lxa9;

    move-result-object p1

    iget-object p0, p0, Ln1a;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p3}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng0;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const p2, 0x461c4000    # 10000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p0}, Ln1a;->s()Lf1a;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ln1a;->A(Lf1a;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lza9;->a()Lxa9;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final y(La1a;ZLz2i;Lz2i;Z)V
    .locals 10

    iget-object v0, p0, Ln1a;->u:Lj6i;

    const/4 v1, 0x0

    iput-object v1, p0, Ln1a;->u:Lj6i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj6i;->a()Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ln1a;->t:Z

    new-instance v0, Lyth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lza9;->a()Lxa9;

    move-result-object v2

    iget-object v3, p1, La1a;->j:Lkk0;

    iget-object v4, p1, La1a;->i:Lz2i;

    iget-boolean v5, p1, La1a;->g:Z

    iget-object v6, p1, La1a;->b:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Lxa9;->h(Lkk0;)V

    if-eqz v5, :cond_1

    sget-object v2, Lc1a;->a:Lc1a;

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Ln1a;->q:Z

    if-eqz v2, :cond_2

    sget-object v2, Le1a;->a:Le1a;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Ln1a;->w(Lf1a;)V

    invoke-static {v6}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v2

    if-nez p3, :cond_5

    if-nez v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_3

    if-lez p3, :cond_3

    new-instance v7, Lz2i;

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x45000000    # 2048.0f

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/16 v9, 0x8

    invoke-direct {v7, p3, v3, v8, v9}, Lz2i;-><init>(IIFI)V

    move-object p3, v7

    goto :goto_1

    :cond_3
    move-object p3, v1

    goto :goto_1

    :cond_4
    move-object p3, v4

    :cond_5
    :goto_1
    iput-object p3, v2, Lv3a;->d:Lz2i;

    if-eqz v5, :cond_6

    if-nez p2, :cond_6

    sget-object p2, Lt3a;->c:Lt3a;

    iput-object p2, v2, Lv3a;->b:Lt3a;

    :cond_6
    if-eqz p5, :cond_7

    iget-object p2, p1, La1a;->h:Landroid/net/Uri;

    goto :goto_2

    :cond_7
    move-object p2, v6

    :goto_2
    if-eqz p2, :cond_9

    invoke-static {p2}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p2

    if-nez p4, :cond_8

    move-object p4, v4

    :cond_8
    iput-object p4, p2, Lv3a;->d:Lz2i;

    goto :goto_3

    :cond_9
    if-eqz p4, :cond_a

    invoke-static {v6}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p2

    iput-object p4, p2, Lv3a;->d:Lz2i;

    goto :goto_3

    :cond_a
    move-object p2, v1

    :goto_3
    new-instance p3, Lj1a;

    invoke-direct {p3, p0, v0}, Lj1a;-><init>(Ln1a;Lyth;)V

    iput-object p3, v2, Lv3a;->l:Lb2i;

    new-instance v3, Lp3a;

    iget-object v4, p1, La1a;->n:Lru/ok/tamtam/chats/ChatRef;

    iget-wide v5, p1, La1a;->o:J

    iget-wide v7, p1, La1a;->a:J

    iget-object v9, p1, La1a;->p:Lex6;

    invoke-direct/range {v3 .. v9}, Lp3a;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLex6;)V

    invoke-virtual {v2}, Lv3a;->a()Lu3a;

    move-result-object p1

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lv3a;->a()Lu3a;

    move-result-object p2

    goto :goto_4

    :cond_b
    move-object p2, v1

    :goto_4
    invoke-virtual {p0, p1, p2, v3}, Laie;->k(Lu3a;Lu3a;Ljava/lang/Object;)V

    iget-object p1, p0, Laie;->i:Lk0h;

    iget-object p2, p1, Lk0h;->b:Ljava/lang/Object;

    check-cast p2, Lj6i;

    const/4 p3, 0x1

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lv0;->g()Z

    move-result p2

    if-ne p2, p3, :cond_d

    :cond_c
    iget-object p2, p1, Lk0h;->a:Ljava/lang/Object;

    check-cast p2, Lk6i;

    new-instance p4, Lj6i;

    invoke-direct {p4}, Lv0;-><init>()V

    iput-object v1, p4, Lj6i;->h:Lv0;

    iget-object p5, p2, Lk6i;->b:Ldal;

    invoke-virtual {p4, p5}, Lj6i;->p(Ldal;)V

    iget-object p2, p2, Lk6i;->a:Ljava/util/Set;

    invoke-interface {p2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p4, p1, Lk0h;->b:Ljava/lang/Object;

    :cond_d
    iget-object p1, p1, Lk0h;->b:Ljava/lang/Object;

    check-cast p1, Lj6i;

    iput-object p1, p0, Ln1a;->u:Lj6i;

    iput-object p1, v0, Lyth;->a:Ljava/lang/Object;

    iget-boolean p2, p0, Ln1a;->q:Z

    if-eqz p2, :cond_e

    iget-boolean p2, p0, Ln1a;->t:Z

    if-nez p2, :cond_e

    if-eqz p1, :cond_e

    new-instance p2, Lyv0;

    invoke-direct {p2, p0, v0, p3}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lty2;->a:Lty2;

    invoke-virtual {p1, p2, p0}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    :cond_e
    return-void
.end method
