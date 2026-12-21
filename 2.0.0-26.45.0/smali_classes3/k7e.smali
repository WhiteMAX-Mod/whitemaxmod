.class public final Lk7e;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcil;


# static fields
.field public static final synthetic K:[Ljqa;


# instance fields
.field public A:Le09;

.field public final B:Li7e;

.field public final C:Li7e;

.field public final D:Li7e;

.field public final E:Li7e;

.field public F:Ljava/lang/Boolean;

.field public G:Z

.field public final H:Lj7e;

.field public final I:Ld17;

.field public J:I

.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Matrix;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Z

.field public final n:B

.field public o:Z

.field public p:Ljava/lang/Float;

.field public q:F

.field public r:Layj;

.field public s:Z

.field public t:Z

.field public u:Lcd1;

.field public v:Lcd1;

.field public w:Ldd1;

.field public x:I

.field public y:Lh7e;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffd;

    const-string v1, "actionText"

    const-string v2, "getActionText()Ljava/lang/CharSequence;"

    const-class v3, Lk7e;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "actionVisible"

    const-string v4, "getActionVisible()Z"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "notificationsFabVisible"

    const-string v5, "getNotificationsFabVisible()Z"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "scrollFabVisible"

    const-string v6, "getScrollFabVisible()Z"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "notificationsIconEnabled"

    const-string v7, "getNotificationsIconEnabled()Z"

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

    sput-object v3, Lk7e;->K:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Le7e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le7e;-><init>(Lk7e;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lk7e;->a:Lvsa;

    new-instance v0, Le7e;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v3}, Le7e;-><init>(Lk7e;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lk7e;->b:Lvsa;

    new-instance v0, Le7e;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v3}, Le7e;-><init>(Lk7e;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lk7e;->c:Lvsa;

    new-instance v0, Le7e;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v3}, Le7e;-><init>(Lk7e;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lk7e;->d:Lvsa;

    new-instance v0, Le7e;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v3}, Le7e;-><init>(Lk7e;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lk7e;->e:Lvsa;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lk7e;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lk7e;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lk7e;->h:Landroid/graphics/Matrix;

    new-instance v0, Lf7e;

    invoke-direct {v0, p1, p0, v1}, Lf7e;-><init>(Landroid/content/Context;Lk7e;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lk7e;->i:Lvsa;

    new-instance v0, Lf7e;

    const/4 v3, 0x1

    invoke-direct {v0, p1, p0, v3}, Lf7e;-><init>(Landroid/content/Context;Lk7e;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lk7e;->j:Lvsa;

    new-instance v0, Lf7e;

    const/4 v4, 0x2

    invoke-direct {v0, p1, p0, v4}, Lf7e;-><init>(Landroid/content/Context;Lk7e;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lk7e;->k:Lvsa;

    new-instance v0, Le7e;

    const/16 v5, 0x10

    invoke-direct {v0, p0, v5}, Le7e;-><init>(Lk7e;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lk7e;->l:Lvsa;

    iput-boolean v3, p0, Lk7e;->m:Z

    const/16 v0, 0x30

    iput-byte v0, p0, Lk7e;->n:B

    new-instance v0, Li7e;

    invoke-direct {v0, p0, v1}, Li7e;-><init>(Lk7e;B)V

    iput-object v0, p0, Lk7e;->B:Li7e;

    new-instance v0, Li7e;

    invoke-direct {v0, p0, v3}, Li7e;-><init>(Lk7e;B)V

    iput-object v0, p0, Lk7e;->C:Li7e;

    new-instance v0, Li7e;

    invoke-direct {v0, p0, v4}, Li7e;-><init>(Lk7e;B)V

    iput-object v0, p0, Lk7e;->D:Li7e;

    new-instance v0, Li7e;

    invoke-direct {v0, p0, v2}, Li7e;-><init>(Lk7e;B)V

    iput-object v0, p0, Lk7e;->E:Li7e;

    iput-boolean v3, p0, Lk7e;->G:Z

    new-instance v0, Lj7e;

    invoke-direct {v0, p0, p1}, Lj7e;-><init>(Lk7e;Landroid/content/Context;)V

    iput-object v0, p0, Lk7e;->H:Lj7e;

    new-instance p1, Ld17;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p1, Ld17;->d:Ljava/lang/Object;

    iput-boolean v1, p1, Ld17;->a:Z

    iput-boolean v1, p1, Ld17;->b:Z

    iput-boolean v1, p1, Ld17;->c:Z

    iput-object p1, p0, Lk7e;->I:Ld17;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lk7e;->s()V

    return-void
.end method

.method public static b(Landroid/graphics/Paint;Lmle;)V
    .locals 5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lsd1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-interface {p1}, Lmle;->p()Lile;

    move-result-object p1

    iget-object p1, p1, Lile;->b:Ljava/lang/Object;

    check-cast p1, Lss3;

    iget p1, p1, Lss3;->b:I

    const/4 v2, 0x0

    const/16 v3, 0xff

    const/16 v4, 0x3d

    invoke-static {v4, v2, v3}, Lcja;->t(III)I

    move-result v2

    const v3, 0xffffff

    and-int/2addr p1, v3

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr p1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public static c(Lvsa;ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llce;

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llce;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static r(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    invoke-virtual {p0}, Lk7e;->h()Z

    move-result v0

    iget-object v1, p0, Lk7e;->j:Lvsa;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk7e;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcke;

    invoke-virtual {p0}, Lk7e;->g()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v0, Lcke;->x:Lbke;

    iget-object v3, v0, Lcke;->y:Lbke;

    sget-object v4, Lcke;->B:[Ljqa;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    invoke-virtual {v2, v0, v6, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    sget-object p1, Ls3m;->q:Ldhl;

    aget-object v2, v4, v1

    invoke-virtual {v3, v0, v2, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcke;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcke;->p()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lk7e;->A:Le09;

    if-nez p0, :cond_0

    move v1, v5

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object p0, Lng9;->f:Lng9;

    iput-object p0, v0, Llce;->c:Lpg9;

    goto :goto_0

    :cond_1
    sget-object p1, Ls3m;->g:Ldhl;

    aget-object v2, v4, v1

    invoke-virtual {v3, v0, v2, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lcke;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcke;->p()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object p0, Log9;->c:Log9;

    iput-object p0, v0, Llce;->c:Lpg9;

    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-interface {v1}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcke;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final d(Z)V
    .locals 3

    invoke-virtual {p0}, Lk7e;->l()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lk7e;->u:Lcd1;

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-object p0, p0, Lk7e;->i:Lvsa;

    invoke-static {p0, p1, v1}, Lk7e;->c(Lvsa;ZZ)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lk7e;->m:Z

    const/4 v3, 0x0

    iget-object v4, v0, Lk7e;->k:Lvsa;

    iget-object v5, v0, Lk7e;->j:Lvsa;

    iget-object v6, v0, Lk7e;->i:Lvsa;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lk7e;->k()Lg0b;

    move-result-object v2

    iget-boolean v2, v2, Lg0b;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lk7e;->m()Lg0b;

    move-result-object v2

    iget-boolean v2, v2, Lg0b;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lk7e;->i()Lyf3;

    move-result-object v2

    iget-boolean v2, v2, Lyf3;->d:Z

    if-eqz v2, :cond_e

    :cond_0
    iget-object v2, v0, Lk7e;->f:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Lk7e;->i()Lyf3;

    move-result-object v7

    iget-boolean v7, v7, Lyf3;->d:Z

    const/high16 v8, 0x40000000    # 2.0f

    iget-byte v9, v0, Lk7e;->n:B

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    iget-object v12, v0, Lk7e;->g:Landroid/graphics/Path;

    if-eqz v7, :cond_5

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvde;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcke;

    int-to-float v7, v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    int-to-float v7, v7

    iget-boolean v9, v0, Lk7e;->t:Z

    if-eqz v9, :cond_1

    invoke-virtual {v6, v10}, Llce;->j(Z)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v5, v10}, Llce;->j(Z)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhie;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v10}, Llce;->j(Z)V

    invoke-virtual {v0, v2, v4, v11}, Lk7e;->w(Landroid/graphics/Path;Llce;F)V

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v7, v9

    invoke-virtual {v0}, Lk7e;->i()Lyf3;

    move-result-object v10

    iget v10, v10, Lyf3;->g:F

    invoke-static {v7, v4, v10}, Ld8p;->e(FFF)F

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v10

    int-to-float v10, v10

    sub-float v10, v7, v10

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v13

    int-to-float v13, v13

    sub-float v13, v9, v13

    add-float/2addr v13, v10

    div-float/2addr v13, v8

    invoke-virtual {v5, v13}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v8, v0, Lk7e;->t:Z

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Lk7e;->i()Lyf3;

    move-result-object v8

    iget v8, v8, Lyf3;->e:F

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lk7e;->i()Lyf3;

    move-result-object v8

    iget v8, v8, Lyf3;->e:F

    invoke-virtual {v6, v8}, Lvde;->q(F)V

    invoke-virtual {v0, v2, v6, v11}, Lk7e;->w(Landroid/graphics/Path;Llce;F)V

    :cond_3
    invoke-virtual {v0}, Lk7e;->i()Lyf3;

    move-result-object v6

    iget v6, v6, Lyf3;->f:F

    sub-float/2addr v7, v9

    sub-float/2addr v4, v9

    iget v8, v5, Lcke;->w:F

    cmpg-float v10, v4, v8

    if-lez v10, :cond_4

    sub-float v10, v7, v8

    sub-float/2addr v4, v8

    div-float/2addr v10, v4

    invoke-static {v10, v3, v11}, Lcja;->s(FFF)F

    move-result v11

    :cond_4
    mul-float/2addr v6, v11

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    float-to-int v3, v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v5, v12, v3, v4}, Llce;->c(Landroid/graphics/Path;II)V

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v12, v9, v3}, Landroid/graphics/Path;->offset(FF)V

    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v12, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto/16 :goto_2

    :cond_5
    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvde;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcke;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhie;

    int-to-float v6, v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41000000    # 8.0f

    mul-float/2addr v9, v7

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-virtual {v0}, Lk7e;->k()Lg0b;

    move-result-object v7

    iget-boolean v7, v7, Lg0b;->d:Z

    invoke-virtual {v0}, Lk7e;->m()Lg0b;

    move-result-object v9

    iget-boolean v9, v9, Lg0b;->d:Z

    invoke-virtual {v5, v10}, Llce;->j(Z)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_6

    invoke-virtual {v3, v10}, Llce;->j(Z)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v4, v10}, Llce;->j(Z)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0}, Lk7e;->k()Lg0b;

    move-result-object v14

    iget v14, v14, Lg0b;->e:F

    mul-float/2addr v14, v6

    add-float v15, v14, v13

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    invoke-virtual {v0}, Lk7e;->m()Lg0b;

    move-result-object v14

    iget v14, v14, Lg0b;->e:F

    mul-float/2addr v6, v14

    sub-float v6, v13, v6

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v13

    int-to-float v13, v13

    sub-float v13, v6, v13

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v14

    int-to-float v14, v14

    sub-float v14, v15, v14

    add-float/2addr v14, v13

    div-float/2addr v14, v8

    invoke-virtual {v5, v14}, Landroid/view/View;->setTranslationX(F)V

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lk7e;->k()Lg0b;

    move-result-object v8

    iget v8, v8, Lg0b;->h:F

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lk7e;->k()Lg0b;

    move-result-object v8

    iget v8, v8, Lg0b;->h:F

    invoke-virtual {v3, v8}, Lvde;->q(F)V

    invoke-virtual {v0}, Lk7e;->k()Lg0b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lk7e;->k()Lg0b;

    move-result-object v8

    iget v8, v8, Lg0b;->g:F

    invoke-virtual {v0, v2, v3, v8}, Lk7e;->w(Landroid/graphics/Path;Llce;F)V

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v11}, Lvde;->q(F)V

    invoke-virtual {v3, v10}, Llce;->j(Z)V

    invoke-virtual {v0, v2, v3, v11}, Lk7e;->w(Landroid/graphics/Path;Llce;F)V

    :cond_9
    :goto_0
    if-eqz v9, :cond_a

    invoke-virtual {v0}, Lk7e;->m()Lg0b;

    move-result-object v8

    iget v8, v8, Lg0b;->h:F

    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lk7e;->m()Lg0b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lk7e;->m()Lg0b;

    move-result-object v8

    iget v8, v8, Lg0b;->g:F

    invoke-virtual {v0, v2, v4, v8}, Lk7e;->w(Landroid/graphics/Path;Llce;F)V

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v10}, Llce;->j(Z)V

    invoke-virtual {v0, v2, v4, v11}, Lk7e;->w(Landroid/graphics/Path;Llce;F)V

    :cond_b
    :goto_1
    sub-float v8, v6, v15

    float-to-int v8, v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v5, v12, v8, v10}, Llce;->c(Landroid/graphics/Path;II)V

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v12, v15, v5}, Landroid/graphics/Path;->offset(FF)V

    sget-object v5, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v12, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const v8, 0x3f7d70a4    # 0.99f

    const v10, 0x3c23d70a    # 0.01f

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lk7e;->k()Lg0b;

    move-result-object v7

    iget v7, v7, Lg0b;->f:F

    cmpg-float v7, v10, v7

    if-gez v7, :cond_c

    invoke-virtual {v0}, Lk7e;->k()Lg0b;

    move-result-object v7

    iget v7, v7, Lg0b;->f:F

    cmpg-float v7, v7, v8

    if-gez v7, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v7

    int-to-float v13, v7

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v7

    int-to-float v14, v7

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    sget-object v7, Lg0b;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Lk7e;->k()Lg0b;

    move-result-object v7

    iget v7, v7, Lg0b;->f:F

    move/from16 v16, v3

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lw5p;->b(Landroid/graphics/Path;FFFFF)V

    invoke-virtual {v2, v12, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v0}, Lk7e;->m()Lg0b;

    move-result-object v3

    iget v3, v3, Lg0b;->f:F

    cmpg-float v3, v10, v3

    if-gez v3, :cond_d

    invoke-virtual {v0}, Lk7e;->m()Lg0b;

    move-result-object v3

    iget v3, v3, Lg0b;->f:F

    cmpg-float v3, v3, v8

    if-gez v3, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v15, v3

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v14, v3

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Lg0b;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Lk7e;->m()Lg0b;

    move-result-object v4

    iget v4, v4, Lg0b;->f:F

    move/from16 v16, v3

    move/from16 v17, v4

    move v13, v6

    invoke-static/range {v12 .. v17}, Lw5p;->b(Landroid/graphics/Path;FFFFF)V

    invoke-virtual {v2, v12, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_d
    :goto_2
    iget-object v3, v0, Lk7e;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v4, v0, Lk7e;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_e
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_f

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvde;

    invoke-virtual {v2, v7}, Llce;->j(Z)V

    :cond_f
    invoke-interface {v5}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcke;

    invoke-virtual {v2, v7}, Llce;->j(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_10
    invoke-interface {v4}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhie;

    invoke-virtual {v2, v7}, Llce;->j(Z)V

    :cond_11
    :goto_3
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(F)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lk7e;->p:Ljava/lang/Float;

    invoke-virtual {p0}, Lk7e;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lk7e;->n()Z

    move-result v1

    if-eq v1, v0, :cond_1

    sget-object v1, Lk7e;->K:[Ljqa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lk7e;->E:Li7e;

    invoke-virtual {v3, p0, v1, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lk7e;->t(F)V

    :cond_2
    return-void
.end method

.method public final f()I
    .locals 2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iget p0, p0, Lk7e;->J:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lk7e;->K:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lk7e;->B:Li7e;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final h()Z
    .locals 2

    sget-object v0, Lk7e;->K:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lk7e;->C:Li7e;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Lyf3;
    .locals 0

    iget-object p0, p0, Lk7e;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyf3;

    return-object p0
.end method

.method public final j()I
    .locals 2

    iget-byte v0, p0, Lk7e;->n:B

    int-to-float v0, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0}, Lk7e;->f()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Lg0b;
    .locals 0

    iget-object p0, p0, Lk7e;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0b;

    return-object p0
.end method

.method public final l()Z
    .locals 2

    sget-object v0, Lk7e;->K:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lk7e;->D:Li7e;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Lg0b;
    .locals 0

    iget-object p0, p0, Lk7e;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0b;

    return-object p0
.end method

.method public final n()Z
    .locals 2

    sget-object v0, Lk7e;->K:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lk7e;->E:Li7e;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lk7e;->G:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk7e;->v:Lcd1;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk7e;->y:Lh7e;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lk7e;->w:Ldd1;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lk7e;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layj;

    invoke-virtual {v0}, Layj;->c()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-byte p1, p0, Lk7e;->n:B

    int-to-float p1, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    iget-object p3, p0, Lk7e;->j:Lvsa;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lk7e;->i:Lvsa;

    invoke-interface {p2}, Lvsa;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p3}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iget-object v4, p0, Lk7e;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-virtual {p0}, Lk7e;->f()I

    move-result v5

    sub-int/2addr p5, v5

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2, v5, p5}, Lk7e;->r(Landroid/view/View;II)V

    :cond_4
    if-eqz v3, :cond_6

    if-eqz v0, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p2, p1}, Lip5;->c(FFI)I

    move-result v2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, v2

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-static {p3, p2, p5}, Lk7e;->r(Landroid/view/View;II)V

    :cond_6
    if-eqz v1, :cond_8

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr p4, p0

    sub-int/2addr p4, p1

    invoke-static {p2, p4, p5}, Lk7e;->r(Landroid/view/View;II)V

    return-void

    :cond_7
    invoke-interface {p3}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Lk7e;->f()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1, p5}, Lk7e;->r(Landroid/view/View;II)V

    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    iget-boolean p2, p0, Lk7e;->z:Z

    iget-object v0, p0, Lk7e;->i:Lvsa;

    const/4 v1, 0x1

    iget-object v2, p0, Lk7e;->I:Ld17;

    iget-object v3, p0, Lk7e;->k:Lvsa;

    const/4 v4, 0x0

    if-eqz p2, :cond_1a

    iput-boolean v4, p0, Lk7e;->z:Z

    iget-boolean p2, p0, Lk7e;->m:Z

    if-eqz p2, :cond_19

    iget-boolean p2, v2, Ld17;->b:Z

    invoke-virtual {p0}, Lk7e;->l()Z

    move-result v5

    if-eq p2, v5, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    iget-boolean v5, v2, Ld17;->a:Z

    invoke-virtual {p0}, Lk7e;->h()Z

    move-result v6

    if-eq v5, v6, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iget-boolean v6, v2, Ld17;->c:Z

    invoke-virtual {p0}, Lk7e;->n()Z

    move-result v7

    if-eq v6, v7, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    iget-boolean v7, v2, Ld17;->b:Z

    invoke-virtual {p0}, Lk7e;->g()Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v2, Ld17;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lk7e;->h()Z

    move-result v8

    iput-boolean v8, v2, Ld17;->a:Z

    invoke-virtual {p0}, Lk7e;->l()Z

    move-result v8

    iput-boolean v8, v2, Ld17;->b:Z

    invoke-virtual {p0}, Lk7e;->n()Z

    move-result v8

    iput-boolean v8, v2, Ld17;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v8

    invoke-virtual {p0, v8}, Lk7e;->a(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v5, :cond_9

    iget-boolean p2, v2, Ld17;->a:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lk7e;->o:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lk7e;->p:Ljava/lang/Float;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lk7e;->m()Lg0b;

    move-result-object p2

    iget-boolean p2, p2, Lg0b;->d:Z

    if-eqz p2, :cond_4

    iget-boolean p2, v2, Ld17;->c:Z

    if-eqz p2, :cond_3

    move p2, v8

    goto :goto_3

    :cond_3
    move p2, v9

    :goto_3
    invoke-virtual {p0, p2}, Lk7e;->t(F)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    invoke-virtual {p0, p2}, Lk7e;->d(Z)V

    invoke-virtual {p0}, Lk7e;->n()Z

    move-result p2

    invoke-virtual {p0}, Lk7e;->o()Z

    move-result v5

    invoke-static {v3, p2, v5}, Lk7e;->c(Lvsa;ZZ)V

    iget-boolean p2, v2, Ld17;->b:Z

    iget-boolean v5, v2, Ld17;->a:Z

    if-eq p2, v5, :cond_1a

    if-nez v7, :cond_5

    if-nez p2, :cond_5

    move p2, v4

    goto :goto_4

    :cond_5
    move p2, v1

    :goto_4
    iput-boolean p2, p0, Lk7e;->t:Z

    invoke-virtual {p0}, Lk7e;->i()Lyf3;

    move-result-object p2

    iget-boolean v5, v2, Ld17;->a:Z

    iget-object v6, p2, Lyf3;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v7

    if-eqz v7, :cond_6

    iput-boolean v1, p2, Lyf3;->i:Z

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    iput-boolean v4, p2, Lyf3;->i:Z

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p2, v9}, Lyf3;->a(F)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_5

    :cond_7
    invoke-virtual {p2, v8}, Lyf3;->a(F)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->reverse()V

    :goto_5
    invoke-virtual {p0}, Lk7e;->k()Lg0b;

    move-result-object p2

    iget-boolean v5, v2, Ld17;->b:Z

    if-nez v5, :cond_8

    move v8, v9

    :cond_8
    invoke-virtual {p2, v8}, Lg0b;->b(F)V

    invoke-virtual {p0}, Lk7e;->v()V

    goto/16 :goto_a

    :cond_9
    if-eqz p2, :cond_a

    if-nez v6, :cond_a

    invoke-virtual {p0}, Lk7e;->v()V

    :cond_a
    if-eqz v6, :cond_c

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lk7e;->k()Lg0b;

    move-result-object v5

    iget-boolean v7, v2, Ld17;->b:Z

    if-eqz v7, :cond_b

    move v7, v8

    goto :goto_6

    :cond_b
    move v7, v9

    :goto_6
    invoke-virtual {v5, v7}, Lg0b;->b(F)V

    :cond_c
    iget-boolean v5, v2, Ld17;->a:Z

    if-eqz v5, :cond_14

    iget-object v5, v2, Ld17;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    invoke-virtual {p0, v5}, Lk7e;->d(Z)V

    invoke-virtual {p0}, Lk7e;->n()Z

    move-result v5

    invoke-virtual {p0}, Lk7e;->o()Z

    move-result v7

    invoke-static {v3, v5, v7}, Lk7e;->c(Lvsa;ZZ)V

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Lk7e;->i()Lyf3;

    move-result-object p2

    iget-boolean p2, p2, Lyf3;->d:Z

    if-eqz p2, :cond_d

    iget-boolean p2, p0, Lk7e;->t:Z

    if-nez p2, :cond_d

    invoke-virtual {p0}, Lk7e;->i()Lyf3;

    move-result-object p2

    iget-object p2, p2, Lyf3;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    invoke-virtual {p0}, Lk7e;->k()Lg0b;

    move-result-object p2

    iget-boolean v5, v2, Ld17;->b:Z

    iget-object v7, p2, Lg0b;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Lg0b;->a()V

    if-eqz v5, :cond_e

    invoke-virtual {p2, v9}, Lg0b;->b(F)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_7

    :cond_e
    invoke-virtual {p2, v8}, Lg0b;->b(F)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_f
    :goto_7
    if-eqz v6, :cond_1a

    invoke-virtual {p0}, Lk7e;->p()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lk7e;->p:Ljava/lang/Float;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_8

    :cond_10
    iget-boolean p2, v2, Ld17;->c:Z

    if-nez p2, :cond_11

    move v8, v9

    :cond_11
    :goto_8
    invoke-virtual {p0, v8}, Lk7e;->t(F)V

    goto :goto_a

    :cond_12
    invoke-virtual {p0}, Lk7e;->m()Lg0b;

    move-result-object p2

    iget-boolean v5, v2, Ld17;->c:Z

    iget-object v6, p2, Lg0b;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Lg0b;->a()V

    if-eqz v5, :cond_13

    invoke-virtual {p2, v9}, Lg0b;->b(F)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_a

    :cond_13
    invoke-virtual {p2, v8}, Lg0b;->b(F)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_a

    :cond_14
    if-eqz p2, :cond_16

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvde;

    iget-boolean v5, v2, Ld17;->b:Z

    if-eqz v5, :cond_15

    invoke-virtual {p2}, Llce;->n()V

    goto :goto_9

    :cond_15
    invoke-virtual {p2}, Llce;->g()V

    goto :goto_9

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    invoke-virtual {p0, p2}, Lk7e;->d(Z)V

    :goto_9
    if-eqz v6, :cond_18

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhie;

    iget-boolean v5, v2, Ld17;->c:Z

    if-eqz v5, :cond_17

    invoke-virtual {p2}, Llce;->n()V

    goto :goto_a

    :cond_17
    invoke-virtual {p2}, Llce;->g()V

    goto :goto_a

    :cond_18
    invoke-virtual {p0}, Lk7e;->n()Z

    move-result p2

    invoke-virtual {p0}, Lk7e;->o()Z

    move-result v5

    invoke-static {v3, p2, v5}, Lk7e;->c(Lvsa;ZZ)V

    goto :goto_a

    :cond_19
    invoke-virtual {p0}, Lk7e;->q()V

    :cond_1a
    :goto_a
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-byte p2, p0, Lk7e;->n:B

    int-to-float p2, p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v5

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    iget-boolean v5, v2, Ld17;->b:Z

    if-eqz v5, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_1b

    move v5, v1

    goto :goto_b

    :cond_1b
    move v5, v4

    :goto_b
    iget-boolean v6, v2, Ld17;->a:Z

    if-eqz v6, :cond_1c

    iget-object v6, v2, Ld17;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-gtz v6, :cond_1d

    :cond_1c
    move v1, v4

    :cond_1d
    iget-boolean v6, v2, Ld17;->c:Z

    if-eqz v6, :cond_1e

    move v6, p2

    goto :goto_c

    :cond_1e
    move v6, v4

    :goto_c
    const v7, -0x40000001    # -1.9999999f

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v5, :cond_1f

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v9, v10, v7}, Landroid/view/View;->measure(II)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvde;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_d

    :cond_1f
    move v0, v4

    :goto_d
    if-eqz v1, :cond_22

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v5, :cond_20

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v5, p2}, Lip5;->c(FFI)I

    move-result v5

    goto :goto_e

    :cond_20
    move v5, v4

    :goto_e
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_21

    if-lez v6, :cond_21

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v9, v6}, Lip5;->c(FFI)I

    move-result v1

    goto :goto_f

    :cond_21
    move v1, v4

    :goto_f
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int v6, p1, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v6, v9

    sub-int/2addr v6, v5

    sub-int/2addr v6, v1

    iget-object v1, p0, Lk7e;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcke;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_22
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_23

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v1, v5, v7}, Landroid/view/View;->measure(II)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhie;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p0}, Lk7e;->f()I

    move-result p2

    add-int/2addr p2, v0

    goto :goto_10

    :cond_24
    iget-boolean v0, v2, Ld17;->a:Z

    if-eqz v0, :cond_25

    iget-object v0, v2, Ld17;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_25

    move v4, p2

    :cond_25
    invoke-virtual {p0}, Lk7e;->f()I

    move-result p2

    add-int/2addr p2, v4

    :goto_10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 3

    iget-object v0, p0, Lk7e;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    sget-object v1, Lsd1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v1, 0x7f040308

    invoke-static {v1, p1}, Lsg6;->T(ILmle;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0, p1}, Lk7e;->b(Landroid/graphics/Paint;Lmle;)V

    :cond_0
    iget-object v0, p0, Lk7e;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    sget-object v1, Lsd1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v1, 0x7f040306

    invoke-static {v1, p1}, Lsg6;->S(ILmle;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v0, p0, Lk7e;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvde;

    invoke-virtual {v0, p1}, Lvde;->onThemeChanged(Lmle;)V

    :cond_2
    iget-object v0, p0, Lk7e;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcke;

    invoke-virtual {v0, p1}, Llce;->onThemeChanged(Lmle;)V

    :cond_3
    iget-object v0, p0, Lk7e;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhie;

    invoke-virtual {v0, p1}, Lhie;->onThemeChanged(Lmle;)V

    :cond_4
    invoke-virtual {p0}, Lk7e;->s()V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lk7e;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk7e;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk7e;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lk7e;->p:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk7e;->y:Lh7e;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lk7e;->d(Z)V

    invoke-virtual {p0, v0}, Lk7e;->a(Z)V

    invoke-virtual {p0}, Lk7e;->n()Z

    move-result v0

    invoke-virtual {p0}, Lk7e;->o()Z

    move-result v1

    iget-object v2, p0, Lk7e;->k:Lvsa;

    invoke-static {v2, v0, v1}, Lk7e;->c(Lvsa;ZZ)V

    invoke-virtual {p0}, Lk7e;->g()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lk7e;->I:Ld17;

    iput-object v0, v1, Ld17;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lk7e;->h()Z

    move-result v0

    iput-boolean v0, v1, Ld17;->a:Z

    invoke-virtual {p0}, Lk7e;->l()Z

    move-result v0

    iput-boolean v0, v1, Ld17;->b:Z

    invoke-virtual {p0}, Lk7e;->n()Z

    move-result v0

    iput-boolean v0, v1, Ld17;->c:Z

    iget-object v0, p0, Lk7e;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvde;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v4}, Lvde;->q(F)V

    :cond_0
    iget-object v0, p0, Lk7e;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcke;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    invoke-interface {v2}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhie;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-virtual {p0}, Lk7e;->k()Lg0b;

    move-result-object v0

    iget-boolean v1, v1, Ld17;->b:Z

    if-nez v1, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {v0, v4}, Lg0b;->b(F)V

    invoke-virtual {p0}, Lk7e;->v()V

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk7e;->z:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lk7e;->s()V

    return-void
.end method

.method public final t(F)V
    .locals 3

    invoke-virtual {p0}, Lk7e;->m()Lg0b;

    move-result-object v0

    invoke-virtual {v0}, Lg0b;->a()V

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    cmpg-float v1, p1, v2

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lg0b;->d:Z

    invoke-virtual {v0, p1}, Lg0b;->b(F)V

    iget-object v0, v0, Lg0b;->c:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_1

    iget-object p0, p0, Lk7e;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhie;

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/CharSequence;Le09;)V
    .locals 3

    iget-object v0, p0, Lk7e;->A:Le09;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lk7e;->K:[Ljqa;

    aget-object v1, v2, v1

    iget-object v2, p0, Lk7e;->B:Li7e;

    invoke-virtual {v2, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object p2, p0, Lk7e;->A:Le09;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk7e;->s()V

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Lk7e;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk7e;->m()Lg0b;

    move-result-object v0

    iget-boolean v0, v0, Lg0b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lk7e;->m()Lg0b;

    move-result-object v0

    invoke-virtual {p0}, Lk7e;->p()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lk7e;->I:Ld17;

    if-eqz v1, :cond_1

    iget-boolean v1, v3, Ld17;->c:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lk7e;->p:Ljava/lang/Float;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_1
    iget-boolean p0, v3, Ld17;->c:Z

    if-nez p0, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Lg0b;->b(F)V

    return-void
.end method

.method public final w(Landroid/graphics/Path;Llce;F)V
    .locals 5

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lk7e;->g:Landroid/graphics/Path;

    invoke-virtual {p2, v4, v2, v3}, Llce;->c(Landroid/graphics/Path;II)V

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->offset(FF)V

    int-to-float p2, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    add-float/2addr p2, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    iget-object p0, p0, Lk7e;->h:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, p3, p2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v4, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object p0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v4, p0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_0
    return-void
.end method
