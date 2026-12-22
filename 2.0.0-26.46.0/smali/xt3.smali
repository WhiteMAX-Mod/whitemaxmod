.class public final Lxt3;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final synthetic r1:[Lpwa;


# instance fields
.field public final A:B

.field public final B:B

.field public final C:B

.field public final D:B

.field public final E:B

.field public final F:B

.field public final G:B

.field public final H:B

.field public final I:B

.field public J:Z

.field public final K:Ld6;

.field public L:J

.field public final a:Lqce;

.field public final b:Landroid/widget/TextView;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Landroid/widget/TextView;

.field public f:Landroid/view/View$OnClickListener;

.field public final g:Lbza;

.field public final h:Ln3e;

.field public h1:Z

.field public i:Landroid/graphics/drawable/Drawable;

.field public i1:I

.field public final j:Lbza;

.field public j1:I

.field public final k:Lbza;

.field public k1:Z

.field public final l:Lbza;

.field public final l1:Lwt3;

.field public final m:Lbza;

.field public final m1:Lwt3;

.field public n:Landroid/graphics/drawable/Animatable;

.field public n1:Lvzm;

.field public final o:Lbza;

.field public o1:Ldk1;

.field public final p:Lbza;

.field public p1:Z

.field public final q:Lbza;

.field public q1:Z

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Landroid/view/View;

.field public final x:Ljava/util/BitSet;

.field public final y:Ljava/util/BitSet;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "titleSubtitleGap"

    const-string v2, "getTitleSubtitleGap()I"

    const-class v3, Lxt3;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "isSearchStyle"

    const-string v4, "isSearchStyle()Z"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lxt3;->r1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Lqce;

    invoke-direct {v2, v1}, Lqce;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090227

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42600000    # 56.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v2, v4}, Lqce;->I(Lqce;I)V

    sget-object v4, Lbgn;->a:Landroid/graphics/Rect;

    invoke-static {v2, v3}, Lrfn;->l(Landroid/view/View;Z)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v2, v0, Lxt3;->a:Lqce;

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v7, Lmcm;->a:Ltpl;

    sget-object v7, Lmcm;->f:Ltpl;

    invoke-virtual {v7}, Ltpl;->h()Ltpl;

    move-result-object v7

    invoke-static {v7, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v7, Lmz4;->j:Lbo6;

    invoke-virtual {v7, v6}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->getText()Lbse;

    move-result-object v8

    iget v8, v8, Lbse;->a:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    invoke-static {v6}, Lj9i;->d0(Landroid/widget/TextView;)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusable(I)V

    invoke-static {v6, v3}, Lrfn;->l(Landroid/view/View;Z)V

    iput-object v6, v0, Lxt3;->b:Landroid/widget/TextView;

    new-instance v8, Ltt3;

    invoke-direct {v8, v1, v0, v3}, Ltt3;-><init>(Landroid/content/Context;Lxt3;B)V

    const/4 v9, 0x3

    invoke-static {v9, v8}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v8

    iput-object v8, v0, Lxt3;->c:Lbza;

    new-instance v8, Ltt3;

    const/4 v10, 0x4

    invoke-direct {v8, v1, v0, v10}, Ltt3;-><init>(Landroid/content/Context;Lxt3;B)V

    invoke-static {v9, v8}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v8

    iput-object v8, v0, Lxt3;->d:Lbza;

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v11, Lmcm;->i:Ltpl;

    invoke-virtual {v11}, Ltpl;->h()Ltpl;

    move-result-object v11

    invoke-static {v11, v8}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-static {v8}, Lj9i;->d0(Landroid/widget/TextView;)V

    invoke-virtual {v7, v8}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v11

    invoke-interface {v11}, Lcse;->getText()Lbse;

    move-result-object v11

    iget v11, v11, Lbse;->d:I

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setFocusable(I)V

    invoke-static {v8, v3}, Lrfn;->l(Landroid/view/View;Z)V

    iput-object v8, v0, Lxt3;->e:Landroid/widget/TextView;

    new-instance v11, Ltt3;

    const/4 v12, 0x5

    invoke-direct {v11, v1, v0, v12}, Ltt3;-><init>(Landroid/content/Context;Lxt3;B)V

    invoke-static {v9, v11}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v11

    iput-object v11, v0, Lxt3;->g:Lbza;

    new-instance v11, Ln3e;

    invoke-direct {v11, v1}, Ln3e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setFocusable(I)V

    iput-object v11, v0, Lxt3;->h:Ln3e;

    new-instance v13, Ltt3;

    const/4 v14, 0x6

    invoke-direct {v13, v1, v0, v14}, Ltt3;-><init>(Landroid/content/Context;Lxt3;B)V

    invoke-static {v9, v13}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    iput-object v13, v0, Lxt3;->j:Lbza;

    new-instance v13, Lut3;

    invoke-direct {v13, v0, v10}, Lut3;-><init>(Lxt3;B)V

    invoke-static {v9, v13}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    iput-object v13, v0, Lxt3;->k:Lbza;

    new-instance v13, Lut3;

    invoke-direct {v13, v0, v12}, Lut3;-><init>(Lxt3;B)V

    invoke-static {v9, v13}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    iput-object v13, v0, Lxt3;->l:Lbza;

    new-instance v13, Lut3;

    invoke-direct {v13, v0, v3}, Lut3;-><init>(Lxt3;B)V

    invoke-static {v9, v13}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    iput-object v13, v0, Lxt3;->m:Lbza;

    new-instance v13, Ltt3;

    const/4 v15, 0x1

    invoke-direct {v13, v1, v0, v15}, Ltt3;-><init>(Landroid/content/Context;Lxt3;B)V

    invoke-static {v9, v13}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    iput-object v13, v0, Lxt3;->o:Lbza;

    new-instance v13, Lut3;

    invoke-direct {v13, v0, v15}, Lut3;-><init>(Lxt3;B)V

    invoke-static {v9, v13}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    iput-object v13, v0, Lxt3;->p:Lbza;

    new-instance v13, Ltt3;

    invoke-direct {v13, v1, v0, v4}, Ltt3;-><init>(Landroid/content/Context;Lxt3;B)V

    invoke-static {v9, v13}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    iput-object v13, v0, Lxt3;->q:Lbza;

    new-instance v13, Lut3;

    invoke-direct {v13, v0, v4}, Lut3;-><init>(Lxt3;B)V

    invoke-static {v9, v13}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    iput-object v13, v0, Lxt3;->r:Lbza;

    new-instance v13, Ltt3;

    invoke-direct {v13, v1, v0, v9}, Ltt3;-><init>(Landroid/content/Context;Lxt3;B)V

    invoke-static {v9, v13}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    iput-object v13, v0, Lxt3;->s:Lbza;

    new-instance v13, Lut3;

    invoke-direct {v13, v0, v9}, Lut3;-><init>(Lxt3;B)V

    invoke-static {v9, v13}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    iput-object v13, v0, Lxt3;->t:Lbza;

    move/from16 v16, v5

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v14, 0x7f0807de

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v14}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v7, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v14

    invoke-interface {v14}, Lcse;->getIcon()Lwre;

    move-result-object v14

    iget v14, v14, Lwre;->d:I

    invoke-static {v12, v14}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(I)V

    iput-object v5, v0, Lxt3;->u:Landroid/view/View;

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v14, 0x7f0807ca

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v14}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v7, v12}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->getIcon()Lwre;

    move-result-object v7

    iget v7, v7, Lwre;->d:I

    invoke-static {v10, v7}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setFocusable(I)V

    iput-object v12, v0, Lxt3;->v:Landroid/view/View;

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v10, -0xff0100

    invoke-direct {v1, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setFocusable(I)V

    iput-object v7, v0, Lxt3;->w:Landroid/view/View;

    new-instance v1, Ljava/util/BitSet;

    const/16 v10, 0xb

    invoke-direct {v1, v10}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v0, Lxt3;->x:Ljava/util/BitSet;

    new-instance v14, Ljava/util/BitSet;

    invoke-direct {v14, v10}, Ljava/util/BitSet;-><init>(I)V

    iput-object v14, v0, Lxt3;->y:Ljava/util/BitSet;

    iput-boolean v15, v0, Lxt3;->z:Z

    iput-byte v4, v0, Lxt3;->A:B

    iput-byte v9, v0, Lxt3;->B:B

    const/4 v4, 0x4

    iput-byte v4, v0, Lxt3;->C:B

    const/4 v4, 0x5

    iput-byte v4, v0, Lxt3;->D:B

    const/4 v9, 0x6

    iput-byte v9, v0, Lxt3;->E:B

    const/4 v9, 0x7

    iput-byte v9, v0, Lxt3;->F:B

    const/16 v9, 0x8

    iput-byte v9, v0, Lxt3;->G:B

    const/16 v9, 0x9

    iput-byte v9, v0, Lxt3;->H:B

    const/16 v9, 0xa

    iput-byte v9, v0, Lxt3;->I:B

    new-instance v9, Ld6;

    invoke-direct {v9, v0, v4}, Ld6;-><init>(Ljava/lang/Object;B)V

    iput-object v9, v0, Lxt3;->K:Ld6;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v16

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    iput v4, v0, Lxt3;->i1:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42a00000    # 80.0f

    mul-float/2addr v9, v4

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v4

    iput v4, v0, Lxt3;->j1:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9, v4}, Lbv0;->f(FF)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lwt3;

    invoke-direct {v9, v4, v0}, Lwt3;-><init>(Ljava/lang/Integer;Lxt3;)V

    iput-object v9, v0, Lxt3;->l1:Lwt3;

    new-instance v4, Lwt3;

    invoke-direct {v4, v0}, Lwt3;-><init>(Lxt3;)V

    iput-object v4, v0, Lxt3;->m1:Lwt3;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-virtual {v0, v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41100000    # 9.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v7

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v0, v2, v5, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Ljava/util/BitSet;->size()I

    move-result v2

    invoke-virtual {v1, v3, v2, v15}, Ljava/util/BitSet;->set(IIZ)V

    invoke-virtual {v14}, Ljava/util/BitSet;->size()I

    move-result v1

    invoke-virtual {v14, v3, v1, v3}, Ljava/util/BitSet;->set(IIZ)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v0, v15}, Lrfn;->l(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final A(IZ)V
    .locals 9

    iget-object v0, p0, Lxt3;->h:Ln3e;

    iget-object v1, v0, Ln3e;->d:Lm3e;

    iget v7, v1, Lm3e;->a:I

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lm3e;->a(Lm3e;IZZZI)Lm3e;

    move-result-object p1

    iput-object p1, v0, Ln3e;->d:Lm3e;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v7, v2, :cond_1

    iget-object v4, v0, Ln3e;->j:Lohe;

    iget-byte v5, v0, Ln3e;->g:B

    iget-object v6, v0, Ln3e;->e:Ljava/util/BitSet;

    iget v7, p1, Lm3e;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz p2, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const/4 v8, 0x4

    invoke-static {v4, v7, p2, v8}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    sget-object p2, Lihe;->a:Lihe;

    invoke-virtual {v4, p2}, Lohe;->k(Lihe;)V

    iget-boolean p2, p1, Lm3e;->d:Z

    invoke-virtual {v4, p2}, Lohe;->n(Z)V

    iget-boolean p1, p1, Lm3e;->e:Z

    invoke-virtual {v6, v5, p1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object p1, p0, Lxt3;->y:Ljava/util/BitSet;

    iget-byte p2, p0, Lxt3;->C:B

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-lez v2, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    invoke-virtual {p1, p2, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object p1, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {p0, p1, v3}, Lxt3;->n(Ljava/util/BitSet;Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final a(I)I
    .locals 6

    iget-byte v0, p0, Lxt3;->C:B

    iget-object v1, p0, Lxt3;->y:Ljava/util/BitSet;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    iget-object v2, p0, Lxt3;->h:Ln3e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxt3;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr p1, v3

    iget-object v3, p0, Lxt3;->a:Lqce;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5, v4, v3, p1}, Lish;->f(FFII)I

    move-result p1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr p1, v2

    :cond_2
    iget-byte v2, p0, Lxt3;->G:B

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lxt3;->w:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_3
    iget-byte v3, p0, Lxt3;->I:B

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p0, p0, Lxt3;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v4, p0, p1}, Lish;->f(FFII)I

    move-result p1

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-nez p0, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-nez p0, :cond_5

    return p1

    :cond_5
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, p0, p1}, Lhu5;->y(FFI)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lxt3;->a:Lqce;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0, p1}, Lish;->f(FFII)I

    move-result p1

    iget-object v0, p0, Lxt3;->y:Ljava/util/BitSet;

    iget-byte v1, p0, Lxt3;->B:B

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lxt3;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_0
    iget-byte v3, p0, Lxt3;->D:B

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lxt3;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    :goto_0
    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    sub-int/2addr p1, v4

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5, v4, p1}, Lhu5;->y(FFI)I

    move-result p1

    :cond_3
    iget-byte v4, p0, Lxt3;->E:B

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v5, :cond_5

    iget-object v5, p0, Lxt3;->u:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr p1, v5

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v5, p1}, Lhu5;->y(FFI)I

    move-result p1

    :cond_5
    iget-byte v5, p0, Lxt3;->F:B

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lxt3;->v:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v7, v5, p1}, Lish;->f(FFII)I

    move-result p1

    :cond_6
    invoke-virtual {p0}, Lxt3;->f()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_8

    iget-byte v6, p0, Lxt3;->I:B

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lxt3;->g:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpee;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v7, v6, p1}, Lish;->f(FFII)I

    move-result p1

    :cond_8
    if-eqz v5, :cond_9

    iget-byte v5, p0, Lxt3;->C:B

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object p0, p0, Lxt3;->h:Ln3e;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v5, p0, p1}, Lish;->f(FFII)I

    move-result p1

    :cond_9
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-nez p0, :cond_a

    return p1

    :cond_a
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, p0, p1}, Lhu5;->y(FFI)I

    move-result p0

    return p0
.end method

.method public final c()Lmo7;
    .locals 1

    iget-object v0, p0, Lxt3;->c:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lmo7;
    .locals 1

    iget-object p0, p0, Lxt3;->d:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmo7;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lmo7;
    .locals 0

    iget-object p0, p0, Lxt3;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmo7;

    return-object p0
.end method

.method public final f()Z
    .locals 2

    sget-object v0, Lxt3;->r1:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lxt3;->m1:Lwt3;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lxt3;->c()Lmo7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmo7;->k(Ljava/lang/String;)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lxt3;->c()Lmo7;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez p2, :cond_2

    const-string v2, ""

    goto :goto_2

    :cond_2
    move-object v2, p2

    :goto_2
    const/16 v3, 0x8

    iget-object v4, p0, Lxt3;->a:Lqce;

    invoke-static {v4, v0, v1, v2, v3}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Lxt3;->x:Ljava/util/BitSet;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    if-nez p3, :cond_3

    move v2, v1

    :cond_3
    iget-object p0, p0, Lxt3;->y:Ljava/util/BitSet;

    invoke-virtual {p0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public final i(Z)V
    .locals 6

    iget-object v0, p0, Lxt3;->a:Lqce;

    iget-boolean v1, v0, Lqce;->x:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean p1, v0, Lqce;->x:Z

    if-eqz p1, :cond_1

    iput-boolean v3, v0, Lqce;->e:Z

    iput-boolean v3, v0, Lqce;->f:Z

    iput-boolean v3, v0, Lqce;->t:Z

    iput-boolean v3, v0, Lqce;->B:Z

    iput-boolean v3, v0, Lqce;->F:Z

    move v1, v2

    :cond_1
    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lqce;->s()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    iget-object v1, v0, Lqce;->I:Ltld;

    invoke-virtual {v1, p1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lqce;->g()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_1
    iget-object p1, v0, Lqce;->z:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v1

    sget-object v4, Lmz4;->j:Lbo6;

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    iget-object p1, v0, Lqce;->y:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v4, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->b()Lhre;

    move-result-object v5

    iget v5, v5, Lhre;->b:I

    invoke-virtual {p1, v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->g:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_2
    iget-object p1, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {p1, v3, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final isRunning()Z
    .locals 3

    invoke-virtual {p0}, Lxt3;->d()Lmo7;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lxt3;->i:Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    iget-object p0, p0, Lxt3;->a:Lqce;

    invoke-virtual {p0}, Lqce;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Z)V
    .locals 6

    iget-object v0, p0, Lxt3;->a:Lqce;

    iget-boolean v1, v0, Lqce;->t:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean p1, v0, Lqce;->t:Z

    if-eqz p1, :cond_1

    iput-boolean v3, v0, Lqce;->e:Z

    iput-boolean v3, v0, Lqce;->f:Z

    iput-boolean v3, v0, Lqce;->x:Z

    iput-boolean v3, v0, Lqce;->B:Z

    iput-boolean v3, v0, Lqce;->F:Z

    move v1, v2

    :cond_1
    if-eqz v1, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lqce;->v()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    iget-object v1, v0, Lqce;->I:Ltld;

    invoke-virtual {v1, p1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lqce;->k()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_1
    iget-object p1, v0, Lqce;->v:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v1

    sget-object v4, Lmz4;->j:Lbo6;

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb9b;

    invoke-virtual {v4, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-virtual {p1, v1}, Lb9b;->onThemeChanged(Lcse;)V

    :cond_4
    iget-object p1, v0, Lqce;->u:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v4, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->b()Lhre;

    move-result-object v5

    iget v5, v5, Lhre;->b:I

    invoke-virtual {p1, v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const v1, -0x28de9a

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    new-instance p1, Ldce;

    invoke-direct {p1, v0, v3}, Ldce;-><init>(Lqce;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_2
    iget-object p1, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {p1, v3, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final k(ZZ)V
    .locals 7

    iput-boolean p1, p0, Lxt3;->p1:Z

    iput-boolean p2, p0, Lxt3;->q1:Z

    iget-object v0, p0, Lxt3;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcql;->g(Landroid/widget/TextView;)F

    move-result v1

    invoke-static {v1}, Ls25;->n0(F)I

    move-result v1

    invoke-static {v0}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    iget p1, v2, Lvzm;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v1, :cond_2

    move-object p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lxt3;->n1:Lvzm;

    if-eqz p1, :cond_3

    iget v4, p1, Lvzm;->a:I

    if-eq v4, v1, :cond_4

    :cond_3
    new-instance p1, Lvzm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Law7;->d:Law7;

    const/4 v6, 0x1

    invoke-direct {p1, v1, v5, v4, v6}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    iput-object p1, p0, Lxt3;->n1:Lvzm;

    :cond_4
    :goto_1
    invoke-static {v0}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object v1

    if-eqz p2, :cond_7

    if-nez v1, :cond_6

    iget-object p2, p0, Lxt3;->o1:Ldk1;

    if-nez p2, :cond_5

    new-instance p2, Ldk1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4, v3}, Ldk1;-><init>(Landroid/content/Context;Lv59;)V

    iput-object p2, p0, Lxt3;->o1:Ldk1;

    :cond_5
    move-object v3, p2

    goto :goto_2

    :cond_6
    move-object v3, v1

    :cond_7
    :goto_2
    sget-object p2, Lmz4;->j:Lbo6;

    if-eqz p1, :cond_8

    invoke-virtual {p2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-virtual {p1, v4}, Lvzm;->onThemeChanged(Lcse;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {v3, p0}, Ldk1;->onThemeChanged(Lcse;)V

    :cond_9
    if-ne p1, v2, :cond_a

    if-ne v3, v1, :cond_a

    return-void

    :cond_a
    invoke-static {v0, p1, v3}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    return-void
.end method

.method public final l(Z)V
    .locals 8

    iget-object v0, p0, Lxt3;->h:Ln3e;

    iget-object v1, v0, Ln3e;->d:Lm3e;

    iget-boolean v7, v1, Lm3e;->c:Z

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, p1

    invoke-static/range {v1 .. v6}, Lm3e;->a(Lm3e;IZZZI)Lm3e;

    move-result-object p1

    iput-object p1, v0, Ln3e;->d:Lm3e;

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-eq v7, v4, :cond_1

    iget-object v2, v0, Ln3e;->e:Ljava/util/BitSet;

    invoke-virtual {v2, p1, v4}, Ljava/util/BitSet;->set(IZ)V

    if-nez v4, :cond_0

    iget-object v3, v0, Ln3e;->d:Lm3e;

    iget-boolean v3, v3, Lm3e;->b:Z

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    iget-boolean v5, v0, Ln3e;->f:Z

    invoke-virtual {v2, v5, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v2, v0, Ln3e;->h:Lhpb;

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->a()Lore;

    move-result-object v5

    iget v5, v5, Lore;->a:I

    invoke-virtual {v2, v5}, Lhpb;->setBackgroundColor(I)V

    invoke-virtual {v3, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    iget-object v2, v2, Lhpb;->b:Ley;

    const/4 v3, -0x1

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, Lxt3;->y:Ljava/util/BitSet;

    iget-byte v2, p0, Lxt3;->C:B

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    move p1, v1

    :cond_3
    invoke-virtual {v0, v2, p1}, Ljava/util/BitSet;->set(IZ)V

    iget-object p1, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {p0, p1, v1}, Lxt3;->n(Ljava/util/BitSet;Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final m(Z)V
    .locals 12

    iget-object v0, p0, Lxt3;->y:Ljava/util/BitSet;

    iget-byte v1, p0, Lxt3;->F:B

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v2, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iget-object v3, p0, Lxt3;->v:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-ne v3, v6, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-virtual {v2, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v1, p0, Lxt3;->h:Ln3e;

    iget-object v6, v1, Ln3e;->d:Lm3e;

    iget-boolean v3, v6, Lm3e;->d:Z

    const/4 v9, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, p1

    invoke-static/range {v6 .. v11}, Lm3e;->a(Lm3e;IZZZI)Lm3e;

    move-result-object p1

    iput-object p1, v1, Ln3e;->d:Lm3e;

    if-eq v3, v10, :cond_2

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {v1, p1, v10}, Ln3e;->b(Lcse;Z)V

    :cond_2
    iget-byte p1, p0, Lxt3;->C:B

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v10, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    invoke-virtual {v0, p1, v4}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v2, p1, v5}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final n(Ljava/util/BitSet;Z)V
    .locals 0

    iget-byte p0, p0, Lxt3;->C:B

    invoke-virtual {p1, p0, p2}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public final o(Z)V
    .locals 2

    iget-object v0, p0, Lxt3;->a:Lqce;

    invoke-virtual {v0, p1}, Lqce;->L(Z)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {v1, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxt3;->onThemeChanged(Lcse;)V

    invoke-virtual {p0}, Lxt3;->start()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/BitSet;->set(IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxt3;->h1:Z

    invoke-virtual {p0}, Lxt3;->stop()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lxt3;->d()Lmo7;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    iget-object p0, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    instance-of v3, p0, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    iget-object v3, v0, Lmo7;->b:Landroid/graphics/Rect;

    iget-object v4, v0, Lmo7;->c:Landroid/text/StaticLayout;

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    if-gtz v5, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v6

    iput v6, v3, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v6

    iput v6, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v6

    float-to-int v6, v6

    iput v6, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Landroid/graphics/Rect;->right:I

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v1

    div-float/2addr v3, v2

    add-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lxt3;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_4

    iget-object p0, p0, Lxt3;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v3, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr p0, v4

    int-to-float p0, p0

    div-float/2addr p0, v2

    add-float/2addr p0, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 21

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lxt3;->k1:Z

    iget-object v6, v5, Lxt3;->a:Lqce;

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v7

    add-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_0

    :goto_1
    iget-object v8, v5, Lxt3;->y:Ljava/util/BitSet;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v4, v5, Lxt3;->a:Lqce;

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10, v0, v1}, Lhu5;->c(FFI)I

    move-result v0

    iget-boolean v1, v5, Lxt3;->z:Z

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    iget-object v4, v5, Lxt3;->b:Landroid/widget/TextView;

    if-eqz v11, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v3, v12

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    :cond_2
    move-object v12, v4

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    add-float/2addr v2, v1

    iget-object v4, v5, Lxt3;->v:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    sub-float/2addr v2, v1

    float-to-int v1, v2

    iget-byte v2, v5, Lxt3;->F:B

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    const/high16 v13, 0x40800000    # 4.0f

    if-eqz v2, :cond_5

    if-eqz v11, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v3, v2}, Lhu5;->c(FFI)I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v9

    :goto_2
    add-int/2addr v2, v0

    if-eqz v11, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v11, v3}, Lhu5;->c(FFI)I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v9

    :goto_3
    add-int/2addr v0, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    move/from16 v20, v3

    move v3, v0

    move v0, v2

    move/from16 v2, v20

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v10, v0, v1}, Lhu5;->c(FFI)I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v0

    sget-object v1, Lxt3;->r1:[Lpwa;

    aget-object v1, v1, v9

    iget-object v1, v5, Lxt3;->l1:Lwt3;

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    iget-byte v0, v5, Lxt3;->A:B

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lxt3;->c()Lmo7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lxt3;->c()Lmo7;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_4

    :cond_6
    move v2, v9

    :goto_4
    add-int/2addr v2, v15

    invoke-virtual {v5}, Lxt3;->c()Lmo7;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_5

    :cond_7
    move v3, v9

    :goto_5
    add-int/2addr v3, v1

    invoke-static {v0, v15, v1, v2, v3}, Lirj;->k0(Landroid/view/View;IIII)V

    :cond_8
    iget-byte v0, v5, Lxt3;->H:B

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lxt3;->d()Lmo7;

    move-result-object v14

    if-eqz v14, :cond_9

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-static/range {v14 .. v19}, Lirj;->l0(Landroid/view/View;IIIII)V

    move/from16 v6, v16

    goto :goto_6

    :cond_9
    move v6, v1

    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int v2, v0, v1

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    add-float/2addr v1, v0

    iget-object v4, v5, Lxt3;->u:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget-byte v11, v5, Lxt3;->E:B

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    :cond_a
    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v0, v2}, Lhu5;->y(FFI)I

    move-result v0

    :goto_7
    move v2, v0

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_7

    :goto_8
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    add-float/2addr v1, v0

    iget-object v4, v5, Lxt3;->e:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget-byte v7, v5, Lxt3;->B:B

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v5}, Lxt3;->f()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-nez v1, :cond_d

    iget-byte v1, v5, Lxt3;->D:B

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v9, 0x1

    :cond_d
    iget-byte v1, v5, Lxt3;->I:B

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    iget-object v4, v5, Lxt3;->h:Ln3e;

    if-eqz v1, :cond_f

    iget-object v1, v5, Lxt3;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lpee;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v15, v0, v1

    if-eqz v9, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    move/from16 v16, v1

    goto :goto_9

    :cond_e
    move/from16 v16, v6

    :goto_9
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int v0, v0, v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v10, v1, v15}, Lhu5;->y(FFI)I

    move-result v1

    move v2, v1

    move v1, v0

    goto :goto_b

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v2, v1

    :goto_a
    move v2, v0

    goto :goto_b

    :cond_10
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v6}, Lhu5;->y(FFI)I

    move-result v1

    goto :goto_a

    :goto_b
    iget-byte v7, v5, Lxt3;->C:B

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    :cond_11
    invoke-virtual {v8, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v0, v2}, Lhu5;->y(FFI)I

    move-result v2

    :cond_12
    iget-byte v0, v5, Lxt3;->G:B

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v5, Lxt3;->w:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v3, v1, v6

    move v1, v6

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    :cond_13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lxt3;->b:Landroid/widget/TextView;

    invoke-static {v3}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v0, Lxt3;->p1:Z

    iget-boolean v5, v0, Lxt3;->q1:Z

    invoke-virtual {v0, v4, v5}, Lxt3;->k(ZZ)V

    :cond_0
    iget-object v4, v0, Lxt3;->y:Ljava/util/BitSet;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    const/16 v6, 0x8

    :goto_0
    iget-object v8, v0, Lxt3;->a:Lqce;

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v6, v0, Lxt3;->z:Z

    invoke-virtual {v4, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v5

    goto :goto_1

    :cond_2
    const/16 v9, 0x8

    :goto_1
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lxt3;->c()Lmo7;

    move-result-object v9

    iget-byte v10, v0, Lxt3;->A:B

    if-eqz v9, :cond_4

    invoke-virtual {v4, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-eqz v11, :cond_3

    move v11, v5

    goto :goto_2

    :cond_3
    const/16 v11, 0x8

    :goto_2
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Lxt3;->d()Lmo7;

    move-result-object v9

    iget-byte v11, v0, Lxt3;->H:B

    if-eqz v9, :cond_6

    invoke-virtual {v4, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    if-eqz v12, :cond_5

    move v12, v5

    goto :goto_3

    :cond_5
    const/16 v12, 0x8

    :goto_3
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-byte v9, v0, Lxt3;->B:B

    invoke-virtual {v4, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v5

    goto :goto_4

    :cond_7
    const/16 v12, 0x8

    :goto_4
    iget-object v13, v0, Lxt3;->e:Landroid/widget/TextView;

    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    iget-byte v12, v0, Lxt3;->F:B

    invoke-virtual {v4, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v14

    if-eqz v14, :cond_8

    move v14, v5

    goto :goto_5

    :cond_8
    const/16 v14, 0x8

    :goto_5
    iget-object v15, v0, Lxt3;->v:Landroid/view/View;

    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    iget-byte v14, v0, Lxt3;->C:B

    invoke-virtual {v4, v14}, Ljava/util/BitSet;->get(I)Z

    move-result v16

    if-eqz v16, :cond_9

    move v7, v5

    goto :goto_6

    :cond_9
    const/16 v7, 0x8

    :goto_6
    iget-object v5, v0, Lxt3;->h:Ln3e;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-byte v7, v0, Lxt3;->E:B

    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v10

    const/4 v10, 0x0

    :goto_7
    move-object/from16 v19, v3

    goto :goto_8

    :cond_a
    move/from16 v18, v10

    const/16 v10, 0x8

    goto :goto_7

    :goto_8
    iget-object v3, v0, Lxt3;->u:Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    iget-byte v10, v0, Lxt3;->G:B

    invoke-virtual {v4, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v10

    const/4 v10, 0x0

    :goto_9
    move/from16 v16, v6

    goto :goto_a

    :cond_b
    move/from16 v20, v10

    const/16 v10, 0x8

    goto :goto_9

    :goto_a
    iget-object v6, v0, Lxt3;->w:Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    move/from16 v21, v10

    iget-object v10, v0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    if-eqz v21, :cond_c

    if-eqz v10, :cond_d

    invoke-interface {v10}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_b

    :cond_c
    if-eqz v10, :cond_d

    invoke-interface {v10}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_d
    :goto_b
    iget-byte v10, v0, Lxt3;->I:B

    move/from16 v21, v11

    invoke-virtual {v4, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    move-object/from16 v22, v6

    iget-object v6, v0, Lxt3;->g:Lbza;

    invoke-static {v6, v11}, Lbgn;->s(Lbza;Z)V

    move/from16 v23, v10

    iget-wide v10, v0, Lxt3;->L:J

    const-wide v24, 0xffffffffL

    move-wide/from16 v26, v10

    and-long v10, v26, v24

    long-to-int v10, v10

    const/16 v24, 0x20

    iget-object v11, v0, Lxt3;->x:Ljava/util/BitSet;

    if-ne v10, v1, :cond_e

    move-object v10, v5

    move-object/from16 v28, v6

    shl-long v5, v26, v24

    long-to-int v5, v5

    if-ne v5, v2, :cond_f

    move-object/from16 v26, v10

    goto :goto_c

    :cond_e
    move-object v10, v5

    move-object/from16 v28, v6

    :cond_f
    invoke-virtual {v11}, Ljava/util/BitSet;->size()I

    move-result v5

    move-object/from16 v26, v10

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v5, v6}, Ljava/util/BitSet;->set(IIZ)V

    :goto_c
    int-to-long v5, v1

    int-to-long v1, v2

    shl-long v1, v1, v24

    or-long/2addr v5, v1

    iput-wide v5, v0, Lxt3;->L:J

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_e
    const/4 v10, 0x0

    goto :goto_f

    :cond_11
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_e

    :goto_f
    invoke-virtual {v4, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v5, :cond_12

    invoke-virtual {v11, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_12

    iget v5, v0, Lxt3;->i1:I

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v10, v0, Lxt3;->i1:I

    invoke-static {v10, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v8, v5, v10}, Landroid/view/View;->measure(II)V

    :cond_12
    invoke-virtual {v4, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v10, 0x0

    invoke-virtual {v13, v10, v10}, Landroid/view/View;->measure(II)V

    :cond_13
    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v10, -0x80000000

    if-eqz v5, :cond_14

    invoke-virtual {v11, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v5, v10}, Lbv0;->a(FFI)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v8

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v3, v5, v13}, Landroid/view/View;->measure(II)V

    :cond_14
    invoke-virtual {v4, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v11, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v3, v10}, Lbv0;->a(FFI)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v5

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v5

    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v15, v3, v5}, Landroid/view/View;->measure(II)V

    :cond_15
    invoke-virtual {v4, v14}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v11, v14}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object/from16 v3, v26

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5}, Landroid/view/View;->measure(II)V

    :goto_10
    move/from16 v3, v23

    goto :goto_11

    :cond_16
    const/4 v5, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v11, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface/range {v28 .. v28}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpee;

    invoke-virtual {v8, v5, v5}, Landroid/view/View;->measure(II)V

    :cond_17
    invoke-virtual {v0, v2}, Lxt3;->b(I)I

    move-result v5

    move/from16 v8, v16

    invoke-virtual {v4, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v11, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v11, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-nez v8, :cond_18

    iget-byte v8, v0, Lxt3;->D:B

    invoke-virtual {v11, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v11, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v11, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_18
    if-gtz v5, :cond_19

    const/4 v5, 0x0

    goto :goto_12

    :cond_19
    if-gez v5, :cond_1a

    const/4 v5, 0x0

    :cond_1a
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :goto_12
    invoke-virtual/range {v19 .. v19}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    if-gez v7, :cond_1b

    const/4 v7, 0x0

    :cond_1b
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->forceLayout()V

    move-object/from16 v8, v19

    invoke-virtual {v8, v5, v7}, Landroid/view/View;->measure(II)V

    :goto_13
    move/from16 v5, v20

    goto :goto_14

    :cond_1c
    move-object/from16 v8, v19

    goto :goto_13

    :goto_14
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42880000    # 68.0f

    invoke-static {v9, v7, v6}, Lbv0;->a(FFI)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41a00000    # 20.0f

    mul-float/2addr v12, v9

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v9

    invoke-static {v9, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    move-object/from16 v9, v22

    invoke-virtual {v9, v7, v6}, Landroid/view/View;->measure(II)V

    :cond_1d
    invoke-virtual {v0, v2}, Lxt3;->a(I)I

    move-result v6

    if-gez v6, :cond_1e

    const/4 v6, 0x0

    :cond_1e
    if-gez v6, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    invoke-static {v6, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v0}, Lxt3;->c()Lmo7;

    move-result-object v7

    if-nez v7, :cond_20

    invoke-virtual {v0}, Lxt3;->d()Lmo7;

    move-result-object v7

    if-eqz v7, :cond_21

    :cond_20
    invoke-virtual {v7}, Lmo7;->j()I

    move-result v7

    goto :goto_15

    :cond_21
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v0}, Lxt3;->c()Lmo7;

    move-result-object v9

    if-nez v9, :cond_22

    invoke-virtual {v0}, Lxt3;->d()Lmo7;

    move-result-object v9

    if-eqz v9, :cond_23

    :cond_22
    iget v9, v9, Lmo7;->r:I

    goto :goto_16

    :cond_23
    const/4 v9, 0x2

    :goto_16
    mul-int/2addr v9, v7

    if-gez v9, :cond_24

    const/4 v12, 0x0

    goto :goto_17

    :cond_24
    move v12, v9

    :goto_17
    invoke-static {v12, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    move/from16 v12, v18

    invoke-virtual {v11, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v13

    if-nez v13, :cond_25

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v13

    if-nez v13, :cond_25

    invoke-virtual {v11, v14}, Ljava/util/BitSet;->get(I)Z

    move-result v13

    if-nez v13, :cond_25

    invoke-virtual {v11, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v13

    if-nez v13, :cond_25

    const/4 v13, 0x0

    goto :goto_18

    :cond_25
    const/4 v13, 0x1

    :goto_18
    iget-boolean v15, v0, Lxt3;->h1:Z

    if-nez v15, :cond_28

    invoke-virtual {v4, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v15

    if-eqz v15, :cond_28

    if-nez v13, :cond_26

    invoke-virtual {v0}, Lxt3;->c()Lmo7;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_28

    :cond_26
    invoke-virtual {v0}, Lxt3;->c()Lmo7;

    move-result-object v13

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Landroid/view/View;->forceLayout()V

    :cond_27
    invoke-virtual {v0}, Lxt3;->c()Lmo7;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-virtual {v13, v6, v10}, Landroid/view/View;->measure(II)V

    :cond_28
    invoke-virtual {v0}, Lxt3;->d()Lmo7;

    move-result-object v13

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_29

    move/from16 v15, v21

    const/4 v13, 0x1

    goto :goto_19

    :cond_29
    move/from16 v15, v21

    const/4 v13, 0x0

    :goto_19
    invoke-virtual {v11, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v16

    if-nez v16, :cond_2a

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {v11, v14}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {v11, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-nez v3, :cond_2a

    const/4 v3, 0x0

    goto :goto_1a

    :cond_2a
    const/4 v3, 0x1

    :goto_1a
    invoke-virtual {v4, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_2d

    if-nez v3, :cond_2b

    if-eqz v13, :cond_2d

    :cond_2b
    invoke-virtual {v0}, Lxt3;->d()Lmo7;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Landroid/view/View;->forceLayout()V

    :cond_2c
    invoke-virtual {v0}, Lxt3;->d()Lmo7;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v6, v10}, Landroid/view/View;->measure(II)V

    :cond_2d
    iget-object v3, v0, Lxt3;->K:Ld6;

    if-eqz v1, :cond_2f

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-gtz v1, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v6, 0x1

    iput-boolean v6, v0, Lxt3;->J:Z

    goto :goto_1c

    :cond_2e
    const/4 v6, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v6, 0x1

    iget-boolean v1, v0, Lxt3;->J:Z

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_30
    const/4 v10, 0x0

    iput-boolean v10, v0, Lxt3;->J:Z

    goto :goto_1b

    :cond_31
    const/4 v10, 0x0

    :goto_1b
    iget-boolean v1, v0, Lxt3;->h1:Z

    if-nez v1, :cond_32

    invoke-virtual {v11}, Ljava/util/BitSet;->size()I

    move-result v1

    invoke-virtual {v11, v10, v1, v10}, Ljava/util/BitSet;->set(IIZ)V

    :cond_32
    :goto_1c
    invoke-virtual {v0}, Lxt3;->f()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v4, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lxt3;->c()Lmo7;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gtz v1, :cond_33

    const/4 v3, 0x0

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_34
    if-gt v9, v7, :cond_35

    const/4 v6, 0x0

    :cond_35
    iput-boolean v6, v0, Lxt3;->k1:Z

    goto :goto_1d

    :cond_36
    const/4 v10, 0x0

    iput-boolean v10, v0, Lxt3;->k1:Z

    :goto_1d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v4, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-nez v3, :cond_37

    const/4 v5, 0x0

    goto :goto_1e

    :cond_37
    sget-object v3, Lxt3;->r1:[Lpwa;

    const/16 v17, 0x0

    aget-object v3, v3, v17

    iget-object v3, v0, Lxt3;->l1:Lwt3;

    iget-object v3, v3, Lm94;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int v5, v3, v9

    :goto_1e
    add-int/2addr v1, v5

    iget v3, v0, Lxt3;->j1:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 9

    iget-object v0, p0, Lxt3;->a:Lqce;

    invoke-virtual {v0, p1}, Lqce;->onThemeChanged(Lcse;)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    iget-object v1, p0, Lxt3;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lxt3;->n1:Lvzm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lvzm;->onThemeChanged(Lcse;)V

    :cond_0
    iget-object v0, p0, Lxt3;->o1:Ldk1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ldk1;->onThemeChanged(Lcse;)V

    :cond_1
    invoke-virtual {p0}, Lxt3;->c()Lmo7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {v0, v2}, Lmo7;->r(I)V

    :cond_2
    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->d:I

    iget-object v2, p0, Lxt3;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lxt3;->h:Ln3e;

    invoke-virtual {v0, p1}, Ln3e;->onThemeChanged(Lcse;)V

    iget-object v0, p0, Lxt3;->g:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpee;

    invoke-virtual {v0}, Lpee;->h()V

    :cond_3
    iget-object v0, p0, Lxt3;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->d:I

    invoke-static {v0, v3}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lxt3;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->d:I

    invoke-static {v0, v3}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lxt3;->k:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move-object v3, v0

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v5

    iget v5, v5, Lwre;->g:I

    invoke-static {v3, v5}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    iget-object v3, p0, Lxt3;->j:Lbza;

    invoke-interface {v3}, Lbza;->a()Z

    move-result v5

    if-nez v5, :cond_6

    move-object v3, v4

    :cond_6
    if-eqz v3, :cond_8

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lon;

    if-eqz v3, :cond_8

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v5, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->getIcon()Lwre;

    move-result-object v6

    iget v6, v6, Lwre;->c:I

    iget-object v7, p0, Lxt3;->y:Ljava/util/BitSet;

    iget-byte v8, p0, Lxt3;->E:B

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5, v7}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v5

    invoke-virtual {v5}, Lmz4;->d()Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->b()Lhre;

    move-result-object v5

    iget v5, v5, Lhre;->c:I

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5, v7}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v5

    invoke-virtual {v5}, Lmz4;->d()Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->b()Lhre;

    move-result-object v5

    iget v5, v5, Lhre;->b:I

    :goto_1
    invoke-virtual {v3, v6, v5}, Lon;->d(II)V

    :cond_8
    invoke-interface {v0}, Lbza;->a()Z

    move-result v3

    if-nez v3, :cond_9

    move-object v0, v4

    :cond_9
    if-eqz v0, :cond_a

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->g:I

    invoke-static {v0, v3}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    :cond_a
    iget-object v0, p0, Lxt3;->l:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v3

    if-nez v3, :cond_b

    move-object v0, v4

    :cond_b
    if-eqz v0, :cond_c

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->g:I

    invoke-static {v0, v3}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    :cond_c
    iget-object v0, p0, Lxt3;->m:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v3

    if-nez v3, :cond_d

    move-object v0, v4

    :cond_d
    if-eqz v0, :cond_e

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->j:I

    invoke-static {v0, v3}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    :cond_e
    iget-object v0, p0, Lxt3;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object v3

    iget-object v3, v3, Lase;->d:Ljava/lang/Object;

    check-cast v3, Lhv4;

    iget-object v3, v3, Lhv4;->j:Ljava/lang/Object;

    check-cast v3, Lb51;

    iget v3, v3, Lb51;->b:I

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v3, v0, Landroid/text/Spanned;

    if-eqz v3, :cond_f

    check-cast v0, Landroid/text/Spanned;

    goto :goto_2

    :cond_f
    move-object v0, v4

    :goto_2
    const-class v3, Lrql;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-interface {v0, v5, v6, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_10
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_11

    new-array v0, v5, [Lrql;

    :cond_11
    array-length v6, v0

    move v7, v5

    :goto_4
    if-ge v7, v6, :cond_12

    aget-object v8, v0, v7

    check-cast v8, Lrql;

    invoke-interface {v8, p1}, Lrql;->onThemeChanged(Lcse;)V

    invoke-static {v1, v8}, Lcql;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, Lxt3;->c()Lmo7;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lmo7;->s(Lcse;)V

    :cond_13
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_14

    check-cast v0, Landroid/text/Spanned;

    goto :goto_5

    :cond_14
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v0, v5, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_15
    move-object v0, v4

    :goto_6
    if-nez v0, :cond_16

    new-array v0, v5, [Lrql;

    :cond_16
    array-length v1, v0

    :goto_7
    if-ge v5, v1, :cond_17

    aget-object v3, v0, v5

    check-cast v3, Lrql;

    invoke-interface {v3, p1}, Lrql;->onThemeChanged(Lcse;)V

    invoke-static {v2, v3}, Lcql;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_17
    iget-object v0, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    instance-of v1, v0, Lrql;

    if-eqz v1, :cond_18

    move-object v4, v0

    check-cast v4, Lrql;

    :cond_18
    if-eqz v4, :cond_19

    invoke-interface {v4, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_19
    invoke-virtual {p0}, Lxt3;->d()Lmo7;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p1}, Lmo7;->s(Lcse;)V

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final p(Z)V
    .locals 5

    iget-object v0, p0, Lxt3;->y:Ljava/util/BitSet;

    iget-byte v1, p0, Lxt3;->E:B

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    iget-object p1, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {p1, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Lxt3;->u:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-ne v2, v0, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {p1, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object p1, p0, Lxt3;->j:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lon;

    if-eqz p1, :cond_3

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->c:I

    invoke-virtual {p1, v1, v0}, Lon;->d(II)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final q(Z)V
    .locals 8

    iget-object v0, p0, Lxt3;->h:Ln3e;

    iget-object v1, v0, Ln3e;->d:Lm3e;

    iget-boolean v7, v1, Lm3e;->b:Z

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lm3e;->a(Lm3e;IZZZI)Lm3e;

    move-result-object p1

    iput-object p1, v0, Ln3e;->d:Lm3e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v7, v3, :cond_3

    iget-object v4, v0, Ln3e;->e:Ljava/util/BitSet;

    if-eqz v3, :cond_0

    iget-boolean p1, p1, Lm3e;->c:Z

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-boolean v5, v0, Ln3e;->f:Z

    invoke-virtual {v4, v5, p1}, Ljava/util/BitSet;->set(IZ)V

    iget-object p1, v0, Ln3e;->i:Lhpb;

    iget-object v4, v0, Ln3e;->d:Lm3e;

    iget-boolean v4, v4, Lm3e;->d:Z

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v5, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    if-eqz v4, :cond_1

    invoke-interface {v6}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    iget-object v6, v0, Ln3e;->d:Lm3e;

    iget-boolean v6, v6, Lm3e;->d:Z

    invoke-virtual {v5, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->a()Lore;

    move-result-object v5

    if-eqz v6, :cond_2

    iget v5, v5, Lore;->b:I

    goto :goto_2

    :cond_2
    iget v5, v5, Lore;->e:I

    :goto_2
    invoke-virtual {p1, v5}, Lhpb;->setBackgroundColor(I)V

    iget-object p1, p1, Lhpb;->b:Ley;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object p1, p0, Lxt3;->y:Ljava/util/BitSet;

    iget-byte v0, p0, Lxt3;->C:B

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-virtual {p1, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object p1, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {p0, p1, v2}, Lxt3;->n(Ljava/util/BitSet;Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final r(I)V
    .locals 6

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lxt3;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    iget-object p1, p0, Lxt3;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lxt3;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lxt3;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_6

    instance-of v2, p1, Lrql;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lrql;

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_7

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-interface {v2, v3}, Lrql;->onThemeChanged(Lcse;)V

    goto :goto_2

    :cond_6
    move-object p1, v0

    :cond_7
    :goto_2
    instance-of v2, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_8

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_9
    iget-object v0, p0, Lxt3;->i:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eq v0, p1, :cond_a

    move v0, v1

    goto :goto_3

    :cond_a
    move v0, v2

    :goto_3
    if-eqz p1, :cond_b

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_b
    iget-object v3, p0, Lxt3;->i:Landroid/graphics/drawable/Drawable;

    if-eq v3, p1, :cond_c

    move v3, v1

    goto :goto_4

    :cond_c
    move v3, v2

    :goto_4
    iget-object v4, p0, Lxt3;->x:Ljava/util/BitSet;

    iget-byte v5, p0, Lxt3;->D:B

    invoke-virtual {v4, v5, v3}, Ljava/util/BitSet;->set(IZ)V

    iput-object p1, p0, Lxt3;->i:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_d

    move v1, v2

    :cond_d
    iget-object p1, p0, Lxt3;->y:Ljava/util/BitSet;

    invoke-virtual {p1, v5, v1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_e
    return-void
.end method

.method public final s(Ljava/lang/CharSequence;)V
    .locals 5

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object v0

    iget-object v0, v0, Lmo7;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, Lxt3;->x:Ljava/util/BitSet;

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmo7;->m(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1, v2}, Lxt3;->t(Ljava/util/BitSet;Z)V

    :cond_0
    const/4 v0, 0x0

    iget-object v3, p0, Lxt3;->y:Ljava/util/BitSet;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-byte p1, p0, Lxt3;->H:B

    invoke-virtual {v3, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {p0, v3, p1}, Lxt3;->t(Ljava/util/BitSet;Z)V

    iget-byte p1, p0, Lxt3;->A:B

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    if-ne v3, v4, :cond_3

    move v2, v0

    :cond_3
    invoke-virtual {v1, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object p1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmo7;->s(Lcse;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Lxt3;->d()Lmo7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    iget-object v0, p0, Lxt3;->i:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    iget-object p0, p0, Lxt3;->a:Lqce;

    invoke-virtual {p0}, Lqce;->start()V

    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-virtual {p0}, Lxt3;->d()Lmo7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    iget-object v0, p0, Lxt3;->i:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_2
    iget-object p0, p0, Lxt3;->a:Lqce;

    invoke-virtual {p0}, Lqce;->stop()V

    return-void
.end method

.method public final t(Ljava/util/BitSet;Z)V
    .locals 0

    iget-byte p0, p0, Lxt3;->A:B

    invoke-virtual {p1, p0, p2}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public final u(I)V
    .locals 3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v0, p1}, Lhu5;->y(FFI)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object v0

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, v1, v2, p1, p0}, Lmo7;->setPadding(IIII)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;)V
    .locals 6

    iget-object v0, p0, Lxt3;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-byte v2, p0, Lxt3;->B:B

    iget-object v3, p0, Lxt3;->x:Ljava/util/BitSet;

    const/4 v4, 0x1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object v5, p0, Lxt3;->y:Ljava/util/BitSet;

    invoke-virtual {v5, v2, p1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-ne p1, v0, :cond_3

    move v4, v1

    :cond_3
    invoke-virtual {v3, v2, v4}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final w(Ljava/lang/CharSequence;)V
    .locals 6

    iget-object v0, p0, Lxt3;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-boolean v2, p0, Lxt3;->z:Z

    iget-object v3, p0, Lxt3;->x:Ljava/util/BitSet;

    const/4 v4, 0x1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object v5, p0, Lxt3;->y:Ljava/util/BitSet;

    invoke-virtual {v5, v2, p1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-ne p1, v5, :cond_3

    move v4, v1

    :cond_3
    invoke-virtual {v3, v2, v4}, Ljava/util/BitSet;->set(IZ)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v3, v2, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast v2, Landroid/text/Spanned;

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lrql;

    invoke-interface {v2, v1, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    new-array v4, v1, [Lrql;

    :cond_6
    array-length v2, v4

    :goto_3
    if-ge v1, v2, :cond_7

    aget-object v3, v4, v1

    check-cast v3, Lrql;

    invoke-interface {v3, p1}, Lrql;->onThemeChanged(Lcse;)V

    invoke-static {v0, v3}, Lcql;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final x(Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lxt3;->x:Ljava/util/BitSet;

    iget-byte v2, p0, Lxt3;->I:B

    iget-object v3, p0, Lxt3;->y:Ljava/util/BitSet;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    const/4 v5, 0x1

    iget-object p0, p0, Lxt3;->g:Lbza;

    if-nez v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpee;

    invoke-virtual {v4}, Lpee;->c()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    move v0, v5

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v3, v2, v5}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    invoke-virtual {p0, p1}, Lpee;->r(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    invoke-virtual {v1, v2, p0}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v3, v2, v0}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public final y(Ljava/util/BitSet;Z)V
    .locals 0

    iget-byte p0, p0, Lxt3;->H:B

    invoke-virtual {p1, p0, p2}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public final z(I)Landroid/graphics/drawable/Animatable;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lvt3;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v0, p1

    :goto_0
    iget-object v0, p0, Lxt3;->s:Lbza;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    return-object p0

    :pswitch_2
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lxt3;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    return-object p0

    :pswitch_4
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lxt3;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lxt3;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lxt3;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    return-object p0

    :pswitch_8
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
