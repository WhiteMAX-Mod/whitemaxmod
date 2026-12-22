.class public final Ly9g;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lu3j;
.implements Lbj6;
.implements Lhkh;
.implements Lqlc;
.implements Ll3j;
.implements Lhd5;
.implements Lden;
.implements Lcen;
.implements Ldpl;


# static fields
.field public static final synthetic K:[Lpwa;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:Lbza;

.field public final I:Lbza;

.field public final J:Lbza;

.field public final a:Lg97;

.field public final b:Lqih;

.field public final c:Lklc;

.field public final d:Lj3j;

.field public final e:Lznj;

.field public final f:Lfd5;

.field public final g:Le3n;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public n:Z

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Lx4g;

.field public final r:Lt9g;

.field public final s:Laj6;

.field public final t:Lxug;

.field public final u:Ltie;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "model"

    const-string v2, "getModel()Lone/me/messages/list/loader/model/PollAttachModel;"

    const-class v3, Ly9g;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ly9g;->K:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg97;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lqih;

    invoke-direct {v2}, Lqih;-><init>()V

    new-instance v3, Lklc;

    invoke-direct {v3}, Lklc;-><init>()V

    new-instance v4, Lj3j;

    invoke-direct {v4}, Lj3j;-><init>()V

    new-instance v5, Lznj;

    invoke-direct {v5}, Lznj;-><init>()V

    new-instance v6, Lfd5;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lfd5;-><init>(I)V

    new-instance v8, Le3n;

    invoke-direct {v8}, Le3n;-><init>()V

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    move-object/from16 v9, p2

    iput-object v9, v0, Ly9g;->a:Lg97;

    iput-object v2, v0, Ly9g;->b:Lqih;

    iput-object v3, v0, Ly9g;->c:Lklc;

    iput-object v4, v0, Ly9g;->d:Lj3j;

    iput-object v5, v0, Ly9g;->e:Lznj;

    iput-object v6, v0, Ly9g;->f:Lfd5;

    iput-object v8, v0, Ly9g;->g:Le3n;

    new-instance v9, Lu9g;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v0, v10}, Lu9g;-><init>(Landroid/content/Context;Ly9g;B)V

    const/4 v11, 0x3

    invoke-static {v11, v9}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v9

    iput-object v9, v0, Ly9g;->h:Lbza;

    new-instance v9, Life;

    const/16 v12, 0x19

    invoke-direct {v9, v1, v12}, Life;-><init>(Landroid/content/Context;B)V

    invoke-static {v11, v9}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v9

    iput-object v9, v0, Ly9g;->i:Lbza;

    new-instance v9, Lu9g;

    invoke-direct {v9, v1, v0, v7}, Lu9g;-><init>(Landroid/content/Context;Ly9g;B)V

    invoke-static {v11, v9}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Ly9g;->j:Lbza;

    new-instance v7, Lu9g;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v0, v9}, Lu9g;-><init>(Landroid/content/Context;Ly9g;B)V

    invoke-static {v11, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Ly9g;->k:Lbza;

    new-instance v7, Lu9g;

    invoke-direct {v7, v1, v0, v11}, Lu9g;-><init>(Landroid/content/Context;Ly9g;B)V

    invoke-static {v11, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Ly9g;->l:Lbza;

    new-instance v7, Life;

    const/16 v9, 0x1a

    invoke-direct {v7, v1, v9}, Life;-><init>(Landroid/content/Context;B)V

    invoke-static {v11, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Ly9g;->m:Lbza;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v9, Lmcm;->a:Ltpl;

    sget-object v9, Lmcm;->z:Ltpl;

    const/16 v12, 0xbf

    invoke-static {v9, v12}, Ltpl;->f(Ltpl;I)Ltpl;

    move-result-object v9

    invoke-static {v9, v7}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v7, v0, Ly9g;->o:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v12, Lmcm;->t:Ltpl;

    invoke-static {v12, v9}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v9, v0, Ly9g;->p:Landroid/widget/TextView;

    new-instance v12, Lx4g;

    invoke-direct {v12, v1}, Lx4g;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Ly9g;->q:Lx4g;

    new-instance v13, Lt9g;

    invoke-direct {v13, v1}, Lt9g;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Ly9g;->r:Lt9g;

    new-instance v14, Laj6;

    invoke-direct {v14, v1}, Laj6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v10}, Laj6;->g(Z)V

    iput-object v14, v0, Ly9g;->s:Laj6;

    new-instance v1, Lxug;

    invoke-direct {v1, v0}, Lxug;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v0, Ly9g;->t:Lxug;

    new-instance v1, Ltie;

    const/16 v10, 0x9

    invoke-direct {v1, v0, v10}, Ltie;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Ly9g;->u:Ltie;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41200000    # 10.0f

    mul-float/2addr v10, v1

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->v:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v1, v10

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->w:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v10

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->x:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41000000    # 8.0f

    mul-float/2addr v1, v15

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->y:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v16, v16, v1

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->z:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v1

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->A:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41800000    # 16.0f

    mul-float/2addr v15, v1

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->B:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v10

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->C:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v10

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->D:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x40c00000    # 6.0f

    mul-float/2addr v15, v1

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->E:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v10

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->F:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v1

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ly9g;->G:I

    new-instance v1, La5g;

    const/16 v10, 0xd

    invoke-direct {v1, v10}, La5g;-><init>(B)V

    invoke-static {v11, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Ly9g;->H:Lbza;

    new-instance v1, La5g;

    const/16 v10, 0xe

    invoke-direct {v1, v10}, La5g;-><init>(B)V

    invoke-static {v11, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Ly9g;->I:Lbza;

    new-instance v1, La5g;

    const/16 v10, 0xf

    invoke-direct {v1, v10}, La5g;-><init>(B)V

    invoke-static {v11, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Ly9g;->J:Lbza;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v0, v2, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v3, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v4, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v5, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v6, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v8, Ltx;->a:Ljava/lang/Object;

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v1, Ldhc;->w:Lfhb;

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfhb;->x(Lcse;)Ldhc;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A(Lzta;)V
    .locals 0

    iget-object p0, p0, Ly9g;->c:Lklc;

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iget-object p0, p0, Ly9g;->c:Lklc;

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iget-object p0, p0, Ly9g;->s:Laj6;

    invoke-virtual {p0, p1}, Laj6;->h(Z)V

    return-void
.end method

.method public final D()Landroid/view/View;
    .locals 2

    iget-object p0, p0, Ly9g;->j:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrb;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Ly9g;->g:Le3n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lnnc;)V
    .locals 2

    iget-object p0, p0, Ly9g;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lqnc;->q:Lnnc;

    if-eq v1, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, p1, v0}, Lqnc;->t(Lnnc;Z)V

    return-void
.end method

.method public final J(Ljlc;)V
    .locals 0

    iget-object p0, p0, Ly9g;->c:Lklc;

    invoke-virtual {p0, p1}, Lklc;->J(Ljlc;)V

    return-void
.end method

.method public final K(Lmhc;)V
    .locals 0

    iget-object p0, p0, Ly9g;->b:Lqih;

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final L(Llx5;)V
    .locals 0

    iget-object p0, p0, Ly9g;->g:Le3n;

    iput-object p1, p0, Le3n;->c:Llx5;

    return-void
.end method

.method public final O(I)V
    .locals 0

    iget-object p0, p0, Ly9g;->d:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->O(I)V

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, Ly9g;->b:Lqih;

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public final Q(Lmre;)V
    .locals 1

    iget-object p0, p0, Ly9g;->h:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnc;

    invoke-virtual {p0, p1}, Lqnc;->v(Lmre;)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Ly9g;->c:Lklc;

    invoke-virtual {p0}, Lklc;->R()V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Ly9g;->f:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->S(I)V

    return-void
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Ly9g;->b:Lqih;

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public final W(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Ly9g;->t:Lxug;

    invoke-virtual {p0, p1}, Lxug;->m(Landroid/text/Layout;)V

    return-void
.end method

.method public final X()Z
    .locals 0

    iget-object p0, p0, Ly9g;->g:Le3n;

    invoke-virtual {p0}, Le3n;->X()Z

    move-result p0

    return p0
.end method

.method public final Y(Lshc;)V
    .locals 0

    iget-object p0, p0, Ly9g;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnc;

    iput-object p1, p0, Lqnc;->i:Lshc;

    iget-object p0, p0, Lqnc;->h:Lo5b;

    invoke-virtual {p0, p1}, Lo5b;->c(Lk5b;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Ly9g;->f:Lfd5;

    invoke-virtual {p0}, Lfd5;->Z()Z

    move-result p0

    return p0
.end method

.method public final a()Lm6g;
    .locals 2

    sget-object v0, Ly9g;->K:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ly9g;->u:Ltie;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lm6g;

    return-object p0
.end method

.method public final a0(I)V
    .locals 0

    iget-object p0, p0, Ly9g;->t:Lxug;

    invoke-virtual {p0, p1}, Lxug;->n(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Ly9g;->a()Lm6g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lm6g;->l:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Ly9g;->j:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Ly9g;->a()Lm6g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm6g;->k:Lv6g;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lt6g;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lt6g;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Ly9g;->k:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1n;

    iget-object v0, v1, Lt6g;->a:Lrzj;

    iget-object v0, v0, Lrzj;->c:Lo0n;

    iget-wide v0, v0, Lo0n;->f:J

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    sget-object v2, Lgql;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg1n;->b(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final c0(Lohc;)V
    .locals 0

    iget-object p0, p0, Ly9g;->f:Lfd5;

    iput-object p1, p0, Lfd5;->d:Lt59;

    return-void
.end method

.method public final d(Lek7;)V
    .locals 0

    iget-object p0, p0, Ly9g;->b:Lqih;

    invoke-virtual {p0, p1}, Lqih;->d(Lek7;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    iget-object v0, p0, Ly9g;->l:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laie;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Ly9g;->j:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v3

    if-nez v3, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrrb;

    :cond_3
    iget-object v1, p0, Ly9g;->g:Le3n;

    invoke-virtual {v1}, Ltx;->y0()Landroid/view/View;

    move-result-object v1

    if-ne p2, v0, :cond_4

    iget-boolean v3, p0, Ly9g;->n:Z

    if-nez v3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    if-ne p2, v2, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    if-ne p2, v0, :cond_6

    iget-boolean v0, p0, Ly9g;->n:Z

    if-nez v0, :cond_7

    :cond_6
    if-ne p2, v1, :cond_8

    :cond_7
    iget-object v0, p0, Ly9g;->I:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Ly9g;->b:Lqih;

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public final g(JJ)V
    .locals 1

    iget-object p0, p0, Ly9g;->k:Lbza;

    invoke-static {p0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1n;

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lg1n;->b(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final g0(Ludn;Llg0;JZZ)V
    .locals 7

    iget-object v0, p0, Ly9g;->g:Le3n;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Le3n;->g0(Ludn;Llg0;JZZ)V

    invoke-virtual {p0}, Ly9g;->b()V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    const/4 p1, 0x1

    iget-object v0, p0, Ly9g;->g:Le3n;

    invoke-virtual {v0, p1}, Le3n;->h(Z)V

    invoke-virtual {p0}, Ly9g;->b()V

    return-void
.end method

.method public final i(Lqhn;)V
    .locals 0

    iget-object p0, p0, Ly9g;->s:Laj6;

    invoke-virtual {p0, p1}, Laj6;->l(Lqhn;)V

    return-void
.end method

.method public final j0(Lmre;Z)V
    .locals 0

    iget-object p0, p0, Ly9g;->b:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final k0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Ly9g;->d:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->k0(Landroid/text/Layout;)V

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Ly9g;->b:Lqih;

    invoke-virtual {p0, p1}, Lqih;->l0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Ly9g;->f:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->m(F)V

    return-void
.end method

.method public final m0(Z)Lydn;
    .locals 0

    sget-object p0, Lg3q;->k:Lxdn;

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    iget-object p0, p0, Ly9g;->g:Le3n;

    invoke-virtual {p0}, Le3n;->n0()Z

    move-result p0

    return p0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ly9g;->s:Laj6;

    invoke-virtual {p0, p1}, Laj6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Ldhc;

    iget v1, v1, Ldhc;->u:F

    float-to-int v1, v1

    iget-object v2, v0, Ly9g;->t:Lxug;

    iget-object v3, v2, Lxug;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    iget v5, v0, Ly9g;->v:I

    if-eqz v3, :cond_0

    invoke-virtual {v2, v5, v5}, Lxug;->i(II)V

    invoke-virtual {v2}, Lxug;->g()I

    move-result v3

    iget v4, v0, Ly9g;->w:I

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v4, v0, Ly9g;->d:Lj3j;

    iget-object v6, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v2, Lxug;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lxug;->g()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v4}, Ltx;->i0()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v2, v6

    add-int/2addr v2, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {v4}, Ltx;->o0()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v1

    invoke-virtual {v4, v6, v2}, Ltx;->B0(II)V

    :cond_1
    iget-object v2, v0, Ly9g;->c:Lklc;

    iget-object v4, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v5, v3}, Ltx;->B0(II)V

    invoke-virtual {v2}, Ltx;->i0()I

    move-result v2

    iget v4, v0, Ly9g;->x:I

    add-int/2addr v2, v4

    add-int/2addr v3, v2

    :cond_2
    iget-object v2, v0, Ly9g;->j:Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrrb;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-lez v4, :cond_b

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lrrb;

    if-le v3, v5, :cond_3

    move v14, v3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    iget-boolean v3, v0, Ly9g;->n:Z

    iget-object v4, v0, Ly9g;->l:Lbza;

    if-eqz v3, :cond_4

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/view/View;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_4
    move v3, v14

    iget-boolean v6, v0, Ly9g;->n:Z

    if-eqz v6, :cond_5

    iget-object v6, v11, Lrrb;->C:Ltrb;

    invoke-virtual {v6}, Ltrb;->a()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laie;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    move v12, v6

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    iget-boolean v6, v0, Ly9g;->n:Z

    if-eqz v6, :cond_6

    iget-object v6, v11, Lrrb;->C:Ltrb;

    invoke-virtual {v6}, Ltrb;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laie;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    add-int v14, v6, v3

    move v13, v14

    goto :goto_3

    :cond_6
    move v13, v3

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v6, v0, Ly9g;->g:Le3n;

    iget-object v7, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6, v12, v13}, Ltx;->B0(II)V

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v13

    iget-object v7, v0, Ly9g;->k:Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg1n;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int/2addr v6, v8

    iget v8, v0, Ly9g;->F:I

    sub-int v13, v6, v8

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/view/View;

    const/4 v15, 0x0

    const/16 v16, 0xc

    iget v12, v0, Ly9g;->G:I

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_8
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrb;

    iget-boolean v6, v0, Ly9g;->n:Z

    if-eqz v6, :cond_9

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laie;

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v3

    iget v3, v0, Ly9g;->E:I

    add-int/2addr v3, v2

    iget-object v2, v0, Ly9g;->H:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Ldhc;

    invoke-virtual {v2}, Ldhc;->a()[F

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Ldhc;

    iget v4, v4, Ldhc;->u:F

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Ldhc;

    iget v6, v6, Ldhc;->t:F

    iget-object v7, v0, Ly9g;->J:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    array-length v9, v8

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v11, v9, :cond_a

    aget v14, v8, v11

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v16, v2, v13

    sub-float v10, v16, v12

    move/from16 p2, v1

    const/4 v1, 0x0

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v15, v13

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p2

    move v13, v14

    goto :goto_4

    :cond_a
    move/from16 p2, v1

    iget-object v1, v0, Ly9g;->I:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v12

    sub-float v14, v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v12

    sub-float v15, v1, v6

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, [F

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v13, v12

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    :goto_5
    move v6, v3

    goto :goto_6

    :cond_b
    move/from16 p2, v1

    goto :goto_5

    :goto_6
    iget-object v1, v0, Ly9g;->h:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqnc;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_c

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqnc;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Ly9g;->y:I

    add-int/2addr v1, v2

    add-int/2addr v6, v1

    :cond_c
    const/4 v8, 0x0

    const/16 v9, 0xc

    iget-object v4, v0, Ly9g;->o:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Ly9g;->z:I

    add-int/2addr v1, v2

    add-int/2addr v6, v1

    iget-object v4, v0, Ly9g;->p:Landroid/widget/TextView;

    invoke-static/range {v4 .. v9}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Ly9g;->A:I

    add-int/2addr v1, v2

    add-int v9, v1, v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v7, v0, Ly9g;->q:Lx4g;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v1, v0, Ly9g;->q:Lx4g;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Ly9g;->B:I

    add-int/2addr v1, v2

    add-int v6, v1, v9

    const/16 v9, 0xc

    iget-object v4, v0, Ly9g;->r:Lt9g;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v1, v0, Ly9g;->r:Lt9g;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Ly9g;->C:I

    add-int/2addr v1, v2

    add-int/2addr v1, v6

    iget-object v2, v0, Ly9g;->b:Lqih;

    iget-object v3, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v5, v3}, Ltx;->B0(II)V

    :cond_d
    iget-object v1, v0, Ly9g;->f:Lfd5;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v2

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, v0, Ly9g;->s:Laj6;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v3, v6

    sub-int/2addr v3, v5

    sub-int v6, v3, p2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v3, v2

    iget v2, v0, Ly9g;->D:I

    sub-int v7, v3, v2

    const/4 v9, 0x0

    const/16 v10, 0xc

    iget-object v5, v0, Ly9g;->s:Laj6;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ltx;->B0(II)V

    :cond_f
    iget-object v1, v0, Ly9g;->e:Lznj;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v0}, Lhu5;->y(FFI)I

    move-result v0

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Ltx;->B0(II)V

    :cond_10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget v4, v0, Ly9g;->v:I

    shl-int/lit8 v5, v4, 0x1

    sub-int/2addr v3, v5

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget-object v6, v0, Ly9g;->d:Lj3j;

    iget-object v7, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    iget-object v8, v0, Ly9g;->t:Lxug;

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v8, Lxug;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-gez v3, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, v2}, Ltx;->C0(II)V

    :cond_1
    iget-object v7, v8, Lxug;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    const/4 v11, 0x1

    if-eqz v7, :cond_3

    if-gez v3, :cond_2

    move v7, v10

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v8, v7, v2}, Lxug;->l(II)V

    invoke-virtual {v6}, Lj3j;->M0()I

    move-result v6

    invoke-virtual {v8}, Lxug;->h()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v8}, Lxug;->g()I

    move-result v6

    iget v7, v0, Ly9g;->w:I

    add-int/2addr v6, v7

    add-int/2addr v6, v4

    move v7, v11

    goto :goto_2

    :cond_3
    move v6, v4

    move v7, v10

    :goto_2
    iget-object v8, v0, Ly9g;->c:Lklc;

    iget-object v12, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v12, Lbza;

    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v12

    if-eqz v12, :cond_5

    if-gez v3, :cond_4

    move v7, v10

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v8, v7, v2}, Ltx;->C0(II)V

    invoke-virtual {v8}, Ltx;->i0()I

    move-result v7

    iget v8, v0, Ly9g;->x:I

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    move v7, v11

    :cond_5
    iget-object v8, v0, Ly9g;->s:Laj6;

    invoke-virtual {v8, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v12, v0, Ly9g;->D:I

    add-int/2addr v8, v12

    add-int/2addr v8, v6

    if-gez v3, :cond_6

    move v6, v10

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v12, v0, Ly9g;->j:Lbza;

    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    if-nez v13, :cond_7

    iput-boolean v10, v0, Ly9g;->n:Z

    move v7, v10

    move v9, v7

    goto/16 :goto_c

    :cond_7
    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrrb;

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v15

    if-gez v15, :cond_8

    move v9, v10

    goto :goto_5

    :cond_8
    move v9, v15

    :goto_5
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v13, v9, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Lrrb;->B()I

    move-result v9

    iget-object v10, v0, Ly9g;->l:Lbza;

    if-nez v9, :cond_d

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-lt v9, v15, :cond_9

    const/4 v11, 0x0

    :cond_9
    iput-boolean v11, v0, Ly9g;->n:Z

    if-eqz v11, :cond_c

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laie;

    if-gez v15, :cond_a

    const/4 v15, 0x0

    :cond_a
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    if-gez v15, :cond_b

    const/4 v15, 0x0

    :cond_b
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v9, v11, v15}, Landroid/view/View;->measure(II)V

    :cond_c
    :goto_6
    const/4 v9, 0x0

    goto :goto_8

    :cond_d
    iget-object v9, v13, Lrrb;->C:Ltrb;

    invoke-virtual {v9}, Ltrb;->b()Z

    move-result v9

    if-eqz v9, :cond_10

    iput-boolean v11, v0, Ly9g;->n:Z

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laie;

    if-gez v15, :cond_e

    const/4 v15, 0x0

    :cond_e
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    if-gez v15, :cond_f

    const/4 v15, 0x0

    :cond_f
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v9, v11, v15}, Landroid/view/View;->measure(II)V

    goto :goto_6

    :cond_10
    iget-object v9, v13, Lrrb;->C:Ltrb;

    invoke-virtual {v9}, Ltrb;->a()Z

    move-result v9

    if-eqz v9, :cond_13

    iput-boolean v11, v0, Ly9g;->n:Z

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laie;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    if-gez v15, :cond_11

    const/4 v15, 0x0

    :cond_11
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-virtual {v13}, Lrrb;->B()I

    move-result v17

    shl-int/lit8 v17, v17, 0x1

    add-int v16, v16, v17

    if-gez v16, :cond_12

    const/4 v11, 0x0

    goto :goto_7

    :cond_12
    move/from16 v11, v16

    :goto_7
    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v9, v15, v11}, Landroid/view/View;->measure(II)V

    goto :goto_6

    :cond_13
    const/4 v9, 0x0

    iput-boolean v9, v0, Ly9g;->n:Z

    :goto_8
    iget-object v11, v0, Ly9g;->g:Le3n;

    iget-object v15, v11, Ltx;->b:Ljava/lang/Object;

    check-cast v15, Lbza;

    invoke-static {v15}, Lbgn;->o(Lbza;)Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    if-gez v15, :cond_14

    move v15, v9

    :cond_14
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    if-gez v13, :cond_15

    move v13, v9

    :cond_15
    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v15, v13}, Ltx;->C0(II)V

    :cond_16
    iget-object v11, v0, Ly9g;->k:Lbza;

    invoke-static {v11}, Lbgn;->o(Lbza;)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg1n;

    if-gez v3, :cond_17

    move v13, v9

    :goto_9
    const/high16 v15, -0x80000000

    goto :goto_a

    :cond_17
    move v13, v3

    goto :goto_9

    :goto_a
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v13, v2}, Landroid/view/View;->measure(II)V

    :cond_18
    if-eqz v7, :cond_19

    move v4, v9

    goto :goto_b

    :cond_19
    neg-int v4, v4

    :goto_b
    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrrb;

    iget-boolean v11, v0, Ly9g;->n:Z

    if-eqz v11, :cond_1a

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laie;

    :cond_1a
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v4

    iget v4, v0, Ly9g;->E:I

    add-int/2addr v7, v4

    :goto_c
    add-int/2addr v8, v7

    iget-object v4, v0, Ly9g;->h:Lbza;

    invoke-interface {v4}, Lbza;->a()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_1b

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqnc;

    invoke-virtual {v7}, Lqnc;->s()V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqnc;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-lez v7, :cond_1b

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqnc;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v7, v0, Ly9g;->y:I

    add-int/2addr v4, v7

    add-int/2addr v8, v4

    :cond_1b
    iget-object v4, v0, Ly9g;->o:Landroid/widget/TextView;

    invoke-virtual {v4, v6, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v7, v0, Ly9g;->z:I

    add-int/2addr v4, v7

    add-int/2addr v4, v8

    iget-object v7, v0, Ly9g;->p:Landroid/widget/TextView;

    invoke-virtual {v7, v6, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v8, v0, Ly9g;->A:I

    add-int/2addr v7, v8

    add-int/2addr v7, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42200000    # 40.0f

    mul-float/2addr v8, v4

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v4

    if-gez v4, :cond_1c

    move v4, v9

    :cond_1c
    invoke-static {v4, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v8, v0, Ly9g;->r:Lt9g;

    invoke-virtual {v8, v6, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v6, v0, Ly9g;->C:I

    add-int/2addr v4, v6

    add-int/2addr v4, v7

    iget-object v6, v0, Ly9g;->q:Lx4g;

    invoke-virtual {v6, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v6, v0, Ly9g;->B:I

    add-int/2addr v1, v6

    add-int/2addr v1, v4

    iget-object v4, v0, Ly9g;->b:Lqih;

    iget-object v6, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_1e

    if-gez v3, :cond_1d

    move v6, v9

    :goto_d
    const/high16 v15, -0x80000000

    goto :goto_e

    :cond_1d
    move v6, v3

    goto :goto_d

    :goto_e
    invoke-static {v6, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v2}, Ltx;->C0(II)V

    invoke-virtual {v4}, Ltx;->i0()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v6, v4, v1}, Lbv0;->b(FFII)I

    move-result v1

    :cond_1e
    iget-object v4, v0, Ly9g;->f:Lfd5;

    iget-object v6, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_21

    if-gez v3, :cond_1f

    move v6, v9

    :goto_f
    const/high16 v15, -0x80000000

    goto :goto_10

    :cond_1f
    move v6, v3

    goto :goto_f

    :goto_10
    invoke-static {v6, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v2}, Ltx;->C0(II)V

    invoke-virtual {v4}, Ltx;->o0()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gez v5, :cond_20

    move v6, v9

    goto :goto_11

    :cond_20
    move v6, v5

    :goto_11
    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v2}, Ltx;->C0(II)V

    invoke-virtual {v4}, Ltx;->i0()I

    move-result v4

    add-int/2addr v1, v4

    :cond_21
    iget-object v4, v0, Ly9g;->e:Lznj;

    iget-object v6, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_23

    if-gez v3, :cond_22

    move v3, v9

    :cond_22
    const/high16 v15, -0x80000000

    invoke-static {v3, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v4, v3, v2}, Ltx;->C0(II)V

    invoke-virtual {v4}, Ltx;->o0()I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Ldhc;

    int-to-float v2, v2

    iput v2, v3, Ldhc;->u:F

    goto :goto_12

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Ldhc;

    const/4 v3, 0x0

    iput v3, v2, Ldhc;->u:F

    :goto_12
    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v0, p0, Ly9g;->g:Le3n;

    invoke-virtual {v0}, Le3n;->t0()V

    invoke-virtual {p0}, Ly9g;->c()V

    return-void
.end method

.method public final p(Lmre;)V
    .locals 0

    iget-object p0, p0, Ly9g;->f:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->p(Lmre;)V

    return-void
.end method

.method public final p0(I)V
    .locals 0

    iget-object p0, p0, Ly9g;->s:Laj6;

    invoke-virtual {p0, p1}, Laj6;->k(I)V

    return-void
.end method

.method public final q0()V
    .locals 0

    iget-object p0, p0, Ly9g;->f:Lfd5;

    invoke-virtual {p0}, Lfd5;->q0()V

    return-void
.end method

.method public final r(Lwjj;)V
    .locals 0

    iget-object p0, p0, Ly9g;->g:Le3n;

    iput-object p1, p0, Le3n;->d:Lwjj;

    return-void
.end method

.method public final r0(Lmre;)V
    .locals 0

    iget-object p0, p0, Ly9g;->c:Lklc;

    invoke-virtual {p0, p1}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final t0()V
    .locals 1

    iget-object v0, p0, Ly9g;->g:Le3n;

    invoke-virtual {v0}, Le3n;->t0()V

    invoke-virtual {p0}, Ly9g;->c()V

    return-void
.end method

.method public final v(Lpmc;Z)V
    .locals 0

    iget-object p0, p0, Ly9g;->b:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->v(Lpmc;Z)V

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Ly9g;->s:Laj6;

    invoke-virtual {p0, p1, p2}, Laj6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final y()Lgyi;
    .locals 2

    iget-object p0, p0, Ly9g;->h:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnc;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method
