.class public final Lxde;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final synthetic h1:[Lpwa;


# instance fields
.field public final A:Lvde;

.field public B:Z

.field public C:Lt59;

.field public final D:Lvde;

.field public final E:Lvde;

.field public final F:Lvde;

.field public final G:Lvde;

.field public H:Ljava/lang/Boolean;

.field public I:Z

.field public final J:Lwde;

.field public final K:Li57;

.field public L:I

.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Matrix;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Z

.field public final n:B

.field public o:Z

.field public p:Ljava/lang/Float;

.field public q:F

.field public r:Lu5k;

.field public s:Z

.field public t:Z

.field public u:Lvd1;

.field public v:Lvd1;

.field public w:Lwd1;

.field public x:I

.field public y:Lude;

.field public z:Lcf;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqld;

    const-string v1, "extraHeight"

    const-string v2, "getExtraHeight()I"

    const-class v3, Lxde;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "actionText"

    const-string v4, "getActionText()Ljava/lang/CharSequence;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "actionVisible"

    const-string v5, "getActionVisible()Z"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "notificationsFabVisible"

    const-string v6, "getNotificationsFabVisible()Z"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "scrollFabVisible"

    const-string v7, "getScrollFabVisible()Z"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "notificationsIconEnabled"

    const-string v8, "getNotificationsIconEnabled()Z"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lpwa;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    sput-object v3, Lxde;->h1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Lqde;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqde;-><init>(Lxde;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lxde;->a:Lbza;

    new-instance v0, Lqde;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v3}, Lqde;-><init>(Lxde;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lxde;->b:Lbza;

    new-instance v0, Lqde;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v3}, Lqde;-><init>(Lxde;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lxde;->c:Lbza;

    new-instance v0, Lqde;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v3}, Lqde;-><init>(Lxde;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lxde;->d:Lbza;

    new-instance v0, Lqde;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v3}, Lqde;-><init>(Lxde;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lxde;->e:Lbza;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lxde;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lxde;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lxde;->h:Landroid/graphics/Matrix;

    new-instance v0, Lsde;

    invoke-direct {v0, p1, p0, v1}, Lsde;-><init>(Landroid/content/Context;Lxde;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lxde;->i:Lbza;

    new-instance v0, Lsde;

    const/4 v3, 0x1

    invoke-direct {v0, p1, p0, v3}, Lsde;-><init>(Landroid/content/Context;Lxde;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lxde;->j:Lbza;

    new-instance v0, Lsde;

    const/4 v4, 0x2

    invoke-direct {v0, p1, p0, v4}, Lsde;-><init>(Landroid/content/Context;Lxde;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lxde;->k:Lbza;

    new-instance v0, Lqde;

    const/16 v5, 0x10

    invoke-direct {v0, p0, v5}, Lqde;-><init>(Lxde;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lxde;->l:Lbza;

    iput-boolean v3, p0, Lxde;->m:Z

    const/16 v0, 0x30

    iput-byte v0, p0, Lxde;->n:B

    new-instance v0, Lvde;

    invoke-direct {v0, p0, v1}, Lvde;-><init>(Lxde;B)V

    iput-object v0, p0, Lxde;->A:Lvde;

    new-instance v0, Lvde;

    invoke-direct {v0, p0, v3}, Lvde;-><init>(Lxde;B)V

    iput-object v0, p0, Lxde;->D:Lvde;

    new-instance v0, Lvde;

    invoke-direct {v0, p0, v4}, Lvde;-><init>(Lxde;B)V

    iput-object v0, p0, Lxde;->E:Lvde;

    new-instance v0, Lvde;

    invoke-direct {v0, p0, v2}, Lvde;-><init>(Lxde;B)V

    iput-object v0, p0, Lxde;->F:Lvde;

    new-instance v0, Lvde;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lvde;-><init>(Lxde;B)V

    iput-object v0, p0, Lxde;->G:Lvde;

    iput-boolean v3, p0, Lxde;->I:Z

    new-instance v0, Lwde;

    invoke-direct {v0, p0, p1}, Lwde;-><init>(Lxde;Landroid/content/Context;)V

    iput-object v0, p0, Lxde;->J:Lwde;

    new-instance p1, Li57;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p1, Li57;->d:Ljava/lang/Object;

    iput-boolean v1, p1, Li57;->a:Z

    iput-boolean v1, p1, Li57;->b:Z

    iput-boolean v1, p1, Li57;->c:Z

    iput-object p1, p0, Lxde;->K:Li57;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lxde;->s()V

    return-void
.end method

.method public static b(Landroid/graphics/Paint;Lcse;)V
    .locals 4

    invoke-interface {p1}, Lcse;->p()Lzre;

    move-result-object v0

    iget-object v0, v0, Lzre;->b:Ljava/lang/Object;

    check-cast v0, Lx1a;

    iget-object v0, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Lyre;

    iget-byte v0, v0, Lyre;->b:B

    int-to-float v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    int-to-float v2, v2

    invoke-interface {p1}, Lcse;->p()Lzre;

    move-result-object p1

    iget-object p1, p1, Lzre;->b:Ljava/lang/Object;

    check-cast p1, Lx1a;

    iget-object p1, p1, Lx1a;->b:Ljava/lang/Object;

    check-cast p1, Lyre;

    iget p1, p1, Lyre;->a:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public static c(Lbza;ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luie;

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luie;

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

    invoke-virtual {p0}, Lxde;->h()Z

    move-result v0

    iget-object v1, p0, Lxde;->j:Lbza;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxde;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqe;

    invoke-virtual {p0}, Lxde;->g()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v0, Loqe;->x:Lnqe;

    iget-object v3, v0, Loqe;->y:Lnqe;

    sget-object v4, Loqe;->B:[Lpwa;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    invoke-virtual {v2, v0, v6, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    sget-object p1, Lmcm;->q:Ltpl;

    aget-object v2, v4, v1

    invoke-virtual {v3, v0, v2, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, v0, Loqe;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Loqe;->q()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lxde;->C:Lt59;

    if-nez p0, :cond_0

    move v1, v5

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object p0, Lfm9;->f:Lfm9;

    iput-object p0, v0, Luie;->c:Lhm9;

    goto :goto_0

    :cond_1
    sget-object p1, Lmcm;->g:Ltpl;

    aget-object v2, v4, v1

    invoke-virtual {v3, v0, v2, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Loqe;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Loqe;->q()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object p0, Lgm9;->c:Lgm9;

    iput-object p0, v0, Luie;->c:Lhm9;

    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-interface {v1}, Lbza;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loqe;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final d(Z)V
    .locals 3

    invoke-virtual {p0}, Lxde;->l()Z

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
    iget-object v0, p0, Lxde;->u:Lvd1;

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-object p0, p0, Lxde;->i:Lbza;

    invoke-static {p0, p1, v1}, Lxde;->c(Lbza;ZZ)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lxde;->m:Z

    const/4 v3, 0x0

    iget-object v4, v0, Lxde;->k:Lbza;

    iget-object v5, v0, Lxde;->j:Lbza;

    iget-object v6, v0, Lxde;->i:Lbza;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lxde;->k()Lk6b;

    move-result-object v2

    iget-boolean v2, v2, Lk6b;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lxde;->m()Lk6b;

    move-result-object v2

    iget-boolean v2, v2, Lk6b;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lxde;->i()Lij3;

    move-result-object v2

    iget-boolean v2, v2, Lij3;->d:Z

    if-eqz v2, :cond_e

    :cond_0
    iget-object v2, v0, Lxde;->f:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Lxde;->i()Lij3;

    move-result-object v7

    iget-boolean v7, v7, Lij3;->d:Z

    const/high16 v8, 0x40000000    # 2.0f

    iget-byte v9, v0, Lxde;->n:B

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    iget-object v12, v0, Lxde;->g:Landroid/graphics/Path;

    if-eqz v7, :cond_5

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leke;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loqe;

    int-to-float v7, v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    int-to-float v7, v7

    iget-boolean v9, v0, Lxde;->t:Z

    if-eqz v9, :cond_1

    invoke-virtual {v6, v10}, Luie;->k(Z)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v5, v10}, Luie;->k(Z)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsoe;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v10}, Luie;->k(Z)V

    invoke-virtual {v0, v2, v4, v11}, Lxde;->w(Landroid/graphics/Path;Luie;F)V

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v7, v9

    invoke-virtual {v0}, Lxde;->i()Lij3;

    move-result-object v10

    iget v10, v10, Lij3;->g:F

    invoke-static {v7, v4, v10}, Lfip;->h(FFF)F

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

    iget-boolean v8, v0, Lxde;->t:Z

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Lxde;->i()Lij3;

    move-result-object v8

    iget v8, v8, Lij3;->e:F

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lxde;->i()Lij3;

    move-result-object v8

    iget v8, v8, Lij3;->e:F

    invoke-virtual {v6, v8}, Leke;->s(F)V

    invoke-virtual {v0, v2, v6, v11}, Lxde;->w(Landroid/graphics/Path;Luie;F)V

    :cond_3
    invoke-virtual {v0}, Lxde;->i()Lij3;

    move-result-object v6

    iget v6, v6, Lij3;->f:F

    sub-float/2addr v7, v9

    sub-float/2addr v4, v9

    iget v8, v5, Loqe;->w:F

    cmpg-float v10, v4, v8

    if-lez v10, :cond_4

    sub-float v10, v7, v8

    sub-float/2addr v4, v8

    div-float/2addr v10, v4

    invoke-static {v10, v3, v11}, Lpbe;->p(FFF)F

    move-result v11

    :cond_4
    mul-float/2addr v6, v11

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    float-to-int v3, v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v5, v12, v3, v4}, Luie;->c(Landroid/graphics/Path;II)V

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v12, v9, v3}, Landroid/graphics/Path;->offset(FF)V

    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v12, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto/16 :goto_2

    :cond_5
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leke;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loqe;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsoe;

    int-to-float v6, v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41000000    # 8.0f

    mul-float/2addr v9, v7

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-virtual {v0}, Lxde;->k()Lk6b;

    move-result-object v7

    iget-boolean v7, v7, Lk6b;->d:Z

    invoke-virtual {v0}, Lxde;->m()Lk6b;

    move-result-object v9

    iget-boolean v9, v9, Lk6b;->d:Z

    invoke-virtual {v5, v10}, Luie;->k(Z)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_6

    invoke-virtual {v3, v10}, Luie;->k(Z)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v4, v10}, Luie;->k(Z)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0}, Lxde;->k()Lk6b;

    move-result-object v14

    iget v14, v14, Lk6b;->e:F

    mul-float/2addr v14, v6

    add-float v15, v14, v13

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    invoke-virtual {v0}, Lxde;->m()Lk6b;

    move-result-object v14

    iget v14, v14, Lk6b;->e:F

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

    invoke-virtual {v0}, Lxde;->k()Lk6b;

    move-result-object v8

    iget v8, v8, Lk6b;->h:F

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lxde;->k()Lk6b;

    move-result-object v8

    iget v8, v8, Lk6b;->h:F

    invoke-virtual {v3, v8}, Leke;->s(F)V

    invoke-virtual {v0}, Lxde;->k()Lk6b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxde;->k()Lk6b;

    move-result-object v8

    iget v8, v8, Lk6b;->g:F

    invoke-virtual {v0, v2, v3, v8}, Lxde;->w(Landroid/graphics/Path;Luie;F)V

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v11}, Leke;->s(F)V

    invoke-virtual {v3, v10}, Luie;->k(Z)V

    invoke-virtual {v0, v2, v3, v11}, Lxde;->w(Landroid/graphics/Path;Luie;F)V

    :cond_9
    :goto_0
    if-eqz v9, :cond_a

    invoke-virtual {v0}, Lxde;->m()Lk6b;

    move-result-object v8

    iget v8, v8, Lk6b;->h:F

    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lxde;->m()Lk6b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxde;->m()Lk6b;

    move-result-object v8

    iget v8, v8, Lk6b;->g:F

    invoke-virtual {v0, v2, v4, v8}, Lxde;->w(Landroid/graphics/Path;Luie;F)V

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v10}, Luie;->k(Z)V

    invoke-virtual {v0, v2, v4, v11}, Lxde;->w(Landroid/graphics/Path;Luie;F)V

    :cond_b
    :goto_1
    sub-float v8, v6, v15

    float-to-int v8, v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v5, v12, v8, v10}, Luie;->c(Landroid/graphics/Path;II)V

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v12, v15, v5}, Landroid/graphics/Path;->offset(FF)V

    sget-object v5, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v12, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const v8, 0x3f7d70a4    # 0.99f

    const v10, 0x3c23d70a    # 0.01f

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lxde;->k()Lk6b;

    move-result-object v7

    iget v7, v7, Lk6b;->f:F

    cmpg-float v7, v10, v7

    if-gez v7, :cond_c

    invoke-virtual {v0}, Lxde;->k()Lk6b;

    move-result-object v7

    iget v7, v7, Lk6b;->f:F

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

    sget-object v7, Lk6b;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Lxde;->k()Lk6b;

    move-result-object v7

    iget v7, v7, Lk6b;->f:F

    move/from16 v16, v3

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lyfp;->b(Landroid/graphics/Path;FFFFF)V

    invoke-virtual {v2, v12, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v0}, Lxde;->m()Lk6b;

    move-result-object v3

    iget v3, v3, Lk6b;->f:F

    cmpg-float v3, v10, v3

    if-gez v3, :cond_d

    invoke-virtual {v0}, Lxde;->m()Lk6b;

    move-result-object v3

    iget v3, v3, Lk6b;->f:F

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

    sget-object v4, Lk6b;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Lxde;->m()Lk6b;

    move-result-object v4

    iget v4, v4, Lk6b;->f:F

    move/from16 v16, v3

    move/from16 v17, v4

    move v13, v6

    invoke-static/range {v12 .. v17}, Lyfp;->b(Landroid/graphics/Path;FFFFF)V

    invoke-virtual {v2, v12, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_d
    :goto_2
    iget-object v3, v0, Lxde;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v4, v0, Lxde;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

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
    invoke-interface {v6}, Lbza;->a()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_f

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leke;

    invoke-virtual {v2, v7}, Luie;->k(Z)V

    :cond_f
    invoke-interface {v5}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loqe;

    invoke-virtual {v2, v7}, Luie;->k(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_10
    invoke-interface {v4}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsoe;

    invoke-virtual {v2, v7}, Luie;->k(Z)V

    :cond_11
    :goto_3
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(F)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lxde;->p:Ljava/lang/Float;

    invoke-virtual {p0}, Lxde;->p()Z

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
    invoke-virtual {p0}, Lxde;->n()Z

    move-result v1

    if-eq v1, v0, :cond_1

    sget-object v1, Lxde;->h1:[Lpwa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lxde;->G:Lvde;

    invoke-virtual {v3, p0, v1, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lxde;->t(F)V

    :cond_2
    return-void
.end method

.method public final f()I
    .locals 2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    iget p0, p0, Lxde;->L:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lxde;->h1:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lxde;->D:Lvde;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final h()Z
    .locals 2

    sget-object v0, Lxde;->h1:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lxde;->E:Lvde;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Lij3;
    .locals 0

    iget-object p0, p0, Lxde;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lij3;

    return-object p0
.end method

.method public final j()I
    .locals 2

    iget-byte v0, p0, Lxde;->n:B

    int-to-float v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0}, Lxde;->f()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Lk6b;
    .locals 0

    iget-object p0, p0, Lxde;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6b;

    return-object p0
.end method

.method public final l()Z
    .locals 2

    sget-object v0, Lxde;->h1:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lxde;->F:Lvde;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Lk6b;
    .locals 0

    iget-object p0, p0, Lxde;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6b;

    return-object p0
.end method

.method public final n()Z
    .locals 2

    sget-object v0, Lxde;->h1:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lxde;->G:Lvde;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lxde;->I:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxde;->v:Lvd1;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxde;->y:Lude;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxde;->w:Lwd1;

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

    iget-object v0, p0, Lxde;->l:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5k;

    invoke-virtual {v0}, Lu5k;->c()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-byte p1, p0, Lxde;->n:B

    int-to-float p1, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    iget-object p3, p0, Lxde;->j:Lbza;

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    iget-object p2, p0, Lxde;->i:Lbza;

    invoke-interface {p2}, Lbza;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p3}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object v4, p0, Lxde;->k:Lbza;

    invoke-interface {v4}, Lbza;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v2, v0

    :cond_3
    invoke-virtual {p0}, Lxde;->f()I

    move-result v5

    sub-int v5, p5, v5

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2, v6, v5}, Lxde;->r(Landroid/view/View;II)V

    :cond_4
    if-eqz v3, :cond_6

    if-eqz v1, :cond_5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, p2, p1}, Lhu5;->c(FFI)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2, v1, v5}, Lxde;->r(Landroid/view/View;II)V

    :cond_6
    if-eqz v2, :cond_8

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p4, p3

    sub-int/2addr p4, p1

    invoke-static {p2, p4, v5}, Lxde;->r(Landroid/view/View;II)V

    goto :goto_3

    :cond_7
    invoke-interface {p3}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Lxde;->f()I

    move-result p2

    sub-int p2, p5, p2

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-static {p3, p1, p2}, Lxde;->r(Landroid/view/View;II)V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lxde;->j()I

    move-result p1

    sub-int/2addr p5, p1

    if-gez p5, :cond_9

    move p5, v0

    :cond_9
    sget-object p1, Lxde;->h1:[Lpwa;

    aget-object p1, p1, v0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lxde;->A:Lvde;

    invoke-virtual {p3, p0, p1, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    iget-boolean p2, p0, Lxde;->B:Z

    iget-object v0, p0, Lxde;->i:Lbza;

    const/4 v1, 0x1

    iget-object v2, p0, Lxde;->K:Li57;

    iget-object v3, p0, Lxde;->k:Lbza;

    const/4 v4, 0x0

    if-eqz p2, :cond_1a

    iput-boolean v4, p0, Lxde;->B:Z

    iget-boolean p2, p0, Lxde;->m:Z

    if-eqz p2, :cond_19

    iget-boolean p2, v2, Li57;->b:Z

    invoke-virtual {p0}, Lxde;->l()Z

    move-result v5

    if-eq p2, v5, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    iget-boolean v5, v2, Li57;->a:Z

    invoke-virtual {p0}, Lxde;->h()Z

    move-result v6

    if-eq v5, v6, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iget-boolean v6, v2, Li57;->c:Z

    invoke-virtual {p0}, Lxde;->n()Z

    move-result v7

    if-eq v6, v7, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    iget-boolean v7, v2, Li57;->b:Z

    invoke-virtual {p0}, Lxde;->g()Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v2, Li57;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lxde;->h()Z

    move-result v8

    iput-boolean v8, v2, Li57;->a:Z

    invoke-virtual {p0}, Lxde;->l()Z

    move-result v8

    iput-boolean v8, v2, Li57;->b:Z

    invoke-virtual {p0}, Lxde;->n()Z

    move-result v8

    iput-boolean v8, v2, Li57;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v8

    invoke-virtual {p0, v8}, Lxde;->a(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v5, :cond_9

    iget-boolean p2, v2, Li57;->a:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lxde;->o:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lxde;->p:Ljava/lang/Float;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lxde;->m()Lk6b;

    move-result-object p2

    iget-boolean p2, p2, Lk6b;->d:Z

    if-eqz p2, :cond_4

    iget-boolean p2, v2, Li57;->c:Z

    if-eqz p2, :cond_3

    move p2, v8

    goto :goto_3

    :cond_3
    move p2, v9

    :goto_3
    invoke-virtual {p0, p2}, Lxde;->t(F)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    invoke-virtual {p0, p2}, Lxde;->d(Z)V

    invoke-virtual {p0}, Lxde;->n()Z

    move-result p2

    invoke-virtual {p0}, Lxde;->o()Z

    move-result v5

    invoke-static {v3, p2, v5}, Lxde;->c(Lbza;ZZ)V

    iget-boolean p2, v2, Li57;->b:Z

    iget-boolean v5, v2, Li57;->a:Z

    if-eq p2, v5, :cond_1a

    if-nez v7, :cond_5

    if-nez p2, :cond_5

    move p2, v4

    goto :goto_4

    :cond_5
    move p2, v1

    :goto_4
    iput-boolean p2, p0, Lxde;->t:Z

    invoke-virtual {p0}, Lxde;->i()Lij3;

    move-result-object p2

    iget-boolean v5, v2, Li57;->a:Z

    iget-object v6, p2, Lij3;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v7

    if-eqz v7, :cond_6

    iput-boolean v1, p2, Lij3;->i:Z

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    iput-boolean v4, p2, Lij3;->i:Z

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p2, v9}, Lij3;->a(F)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_5

    :cond_7
    invoke-virtual {p2, v8}, Lij3;->a(F)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->reverse()V

    :goto_5
    invoke-virtual {p0}, Lxde;->k()Lk6b;

    move-result-object p2

    iget-boolean v5, v2, Li57;->b:Z

    if-nez v5, :cond_8

    move v8, v9

    :cond_8
    invoke-virtual {p2, v8}, Lk6b;->b(F)V

    invoke-virtual {p0}, Lxde;->v()V

    goto/16 :goto_a

    :cond_9
    if-eqz p2, :cond_a

    if-nez v6, :cond_a

    invoke-virtual {p0}, Lxde;->v()V

    :cond_a
    if-eqz v6, :cond_c

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lxde;->k()Lk6b;

    move-result-object v5

    iget-boolean v7, v2, Li57;->b:Z

    if-eqz v7, :cond_b

    move v7, v8

    goto :goto_6

    :cond_b
    move v7, v9

    :goto_6
    invoke-virtual {v5, v7}, Lk6b;->b(F)V

    :cond_c
    iget-boolean v5, v2, Li57;->a:Z

    if-eqz v5, :cond_14

    iget-object v5, v2, Li57;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    invoke-virtual {p0, v5}, Lxde;->d(Z)V

    invoke-virtual {p0}, Lxde;->n()Z

    move-result v5

    invoke-virtual {p0}, Lxde;->o()Z

    move-result v7

    invoke-static {v3, v5, v7}, Lxde;->c(Lbza;ZZ)V

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Lxde;->i()Lij3;

    move-result-object p2

    iget-boolean p2, p2, Lij3;->d:Z

    if-eqz p2, :cond_d

    iget-boolean p2, p0, Lxde;->t:Z

    if-nez p2, :cond_d

    invoke-virtual {p0}, Lxde;->i()Lij3;

    move-result-object p2

    iget-object p2, p2, Lij3;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    invoke-virtual {p0}, Lxde;->k()Lk6b;

    move-result-object p2

    iget-boolean v5, v2, Li57;->b:Z

    iget-object v7, p2, Lk6b;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Lk6b;->a()V

    if-eqz v5, :cond_e

    invoke-virtual {p2, v9}, Lk6b;->b(F)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_7

    :cond_e
    invoke-virtual {p2, v8}, Lk6b;->b(F)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_f
    :goto_7
    if-eqz v6, :cond_1a

    invoke-virtual {p0}, Lxde;->p()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lxde;->p:Ljava/lang/Float;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_8

    :cond_10
    iget-boolean p2, v2, Li57;->c:Z

    if-nez p2, :cond_11

    move v8, v9

    :cond_11
    :goto_8
    invoke-virtual {p0, v8}, Lxde;->t(F)V

    goto :goto_a

    :cond_12
    invoke-virtual {p0}, Lxde;->m()Lk6b;

    move-result-object p2

    iget-boolean v5, v2, Li57;->c:Z

    iget-object v6, p2, Lk6b;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Lk6b;->a()V

    if-eqz v5, :cond_13

    invoke-virtual {p2, v9}, Lk6b;->b(F)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_a

    :cond_13
    invoke-virtual {p2, v8}, Lk6b;->b(F)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_a

    :cond_14
    if-eqz p2, :cond_16

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leke;

    iget-boolean v5, v2, Li57;->b:Z

    if-eqz v5, :cond_15

    invoke-virtual {p2}, Luie;->o()V

    goto :goto_9

    :cond_15
    invoke-virtual {p2}, Luie;->h()V

    goto :goto_9

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    invoke-virtual {p0, p2}, Lxde;->d(Z)V

    :goto_9
    if-eqz v6, :cond_18

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsoe;

    iget-boolean v5, v2, Li57;->c:Z

    if-eqz v5, :cond_17

    invoke-virtual {p2}, Luie;->o()V

    goto :goto_a

    :cond_17
    invoke-virtual {p2}, Luie;->h()V

    goto :goto_a

    :cond_18
    invoke-virtual {p0}, Lxde;->n()Z

    move-result p2

    invoke-virtual {p0}, Lxde;->o()Z

    move-result v5

    invoke-static {v3, p2, v5}, Lxde;->c(Lbza;ZZ)V

    goto :goto_a

    :cond_19
    invoke-virtual {p0}, Lxde;->q()V

    :cond_1a
    :goto_a
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-byte p2, p0, Lxde;->n:B

    int-to-float p2, p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v5

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    iget-boolean v5, v2, Li57;->b:Z

    if-eqz v5, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_1b

    move v5, v1

    goto :goto_b

    :cond_1b
    move v5, v4

    :goto_b
    iget-boolean v6, v2, Li57;->a:Z

    if-eqz v6, :cond_1c

    iget-object v6, v2, Li57;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-gtz v6, :cond_1d

    :cond_1c
    move v1, v4

    :cond_1d
    iget-boolean v6, v2, Li57;->c:Z

    if-eqz v6, :cond_1e

    move v6, p2

    goto :goto_c

    :cond_1e
    move v6, v4

    :goto_c
    const v7, -0x40000001    # -1.9999999f

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v5, :cond_1f

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v9, v10, v7}, Landroid/view/View;->measure(II)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leke;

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v5, p2}, Lhu5;->c(FFI)I

    move-result v5

    goto :goto_e

    :cond_20
    move v5, v4

    :goto_e
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_21

    if-lez v6, :cond_21

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v9, v6}, Lhu5;->c(FFI)I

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

    iget-object v1, p0, Lxde;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loqe;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_22
    invoke-interface {v3}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_23

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v1, v5, v7}, Landroid/view/View;->measure(II)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsoe;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p0}, Lxde;->f()I

    move-result p2

    add-int/2addr p2, v0

    goto :goto_10

    :cond_24
    iget-boolean v0, v2, Li57;->a:Z

    if-eqz v0, :cond_25

    iget-object v0, v2, Li57;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_25

    move v4, p2

    :cond_25
    invoke-virtual {p0}, Lxde;->f()I

    move-result p2

    add-int/2addr p2, v4

    :goto_10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 3

    iget-object v0, p0, Lxde;->e:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    sget-object v1, Lle1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v1, 0x7f040312

    invoke-static {v1, p1}, Ls25;->Q(ILcse;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0, p1}, Lxde;->b(Landroid/graphics/Paint;Lcse;)V

    :cond_0
    iget-object v0, p0, Lxde;->d:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    sget-object v1, Lle1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v1, 0x7f04030f

    invoke-static {v1, p1}, Ls25;->P(ILcse;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v0, p0, Lxde;->i:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leke;

    invoke-virtual {v0, p1}, Leke;->onThemeChanged(Lcse;)V

    :cond_2
    iget-object v0, p0, Lxde;->j:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqe;

    invoke-virtual {v0, p1}, Luie;->onThemeChanged(Lcse;)V

    :cond_3
    iget-object v0, p0, Lxde;->k:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoe;

    invoke-virtual {v0, p1}, Lsoe;->onThemeChanged(Lcse;)V

    :cond_4
    invoke-virtual {p0}, Lxde;->s()V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lxde;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxde;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxde;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lxde;->p:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxde;->y:Lude;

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

    invoke-virtual {p0, v0}, Lxde;->d(Z)V

    invoke-virtual {p0, v0}, Lxde;->a(Z)V

    invoke-virtual {p0}, Lxde;->n()Z

    move-result v0

    invoke-virtual {p0}, Lxde;->o()Z

    move-result v1

    iget-object v2, p0, Lxde;->k:Lbza;

    invoke-static {v2, v0, v1}, Lxde;->c(Lbza;ZZ)V

    invoke-virtual {p0}, Lxde;->g()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lxde;->K:Li57;

    iput-object v0, v1, Li57;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lxde;->h()Z

    move-result v0

    iput-boolean v0, v1, Li57;->a:Z

    invoke-virtual {p0}, Lxde;->l()Z

    move-result v0

    iput-boolean v0, v1, Li57;->b:Z

    invoke-virtual {p0}, Lxde;->n()Z

    move-result v0

    iput-boolean v0, v1, Li57;->c:Z

    iget-object v0, p0, Lxde;->i:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leke;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v4}, Leke;->s(F)V

    :cond_0
    iget-object v0, p0, Lxde;->j:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqe;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    invoke-interface {v2}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoe;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-virtual {p0}, Lxde;->k()Lk6b;

    move-result-object v0

    iget-boolean v1, v1, Li57;->b:Z

    if-nez v1, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {v0, v4}, Lk6b;->b(F)V

    invoke-virtual {p0}, Lxde;->v()V

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxde;->B:Z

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

    invoke-virtual {p0}, Lxde;->s()V

    return-void
.end method

.method public final t(F)V
    .locals 3

    invoke-virtual {p0}, Lxde;->m()Lk6b;

    move-result-object v0

    invoke-virtual {v0}, Lk6b;->a()V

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
    iput-boolean v1, v0, Lk6b;->d:Z

    invoke-virtual {v0, p1}, Lk6b;->b(F)V

    iget-object v0, v0, Lk6b;->c:Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_1

    iget-object p0, p0, Lxde;->k:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsoe;

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/CharSequence;Lt59;)V
    .locals 3

    iget-object v0, p0, Lxde;->C:Lt59;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lxde;->h1:[Lpwa;

    aget-object v1, v2, v1

    iget-object v2, p0, Lxde;->D:Lvde;

    invoke-virtual {v2, p0, v1, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object p2, p0, Lxde;->C:Lt59;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxde;->s()V

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Lxde;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxde;->m()Lk6b;

    move-result-object v0

    iget-boolean v0, v0, Lk6b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lxde;->m()Lk6b;

    move-result-object v0

    invoke-virtual {p0}, Lxde;->p()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lxde;->K:Li57;

    if-eqz v1, :cond_1

    iget-boolean v1, v3, Li57;->c:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lxde;->p:Ljava/lang/Float;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_1
    iget-boolean p0, v3, Li57;->c:Z

    if-nez p0, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Lk6b;->b(F)V

    return-void
.end method

.method public final w(Landroid/graphics/Path;Luie;F)V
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

    iget-object v4, p0, Lxde;->g:Landroid/graphics/Path;

    invoke-virtual {p2, v4, v2, v3}, Luie;->c(Landroid/graphics/Path;II)V

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->offset(FF)V

    int-to-float p2, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    add-float/2addr p2, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    iget-object p0, p0, Lxde;->h:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, p3, p2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v4, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object p0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v4, p0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_0
    return-void
.end method
