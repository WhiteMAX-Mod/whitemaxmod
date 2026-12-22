.class public final Lpee;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final synthetic A:[Lpwa;


# instance fields
.field public final a:Loee;

.field public final b:Loee;

.field public final c:Loee;

.field public final d:Loee;

.field public final e:Loee;

.field public final f:Loee;

.field public final g:Loee;

.field public final h:Loee;

.field public final i:Loee;

.field public final j:Loee;

.field public final k:Loee;

.field public final l:Loee;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public r:I

.field public s:I

.field public final t:Landroid/graphics/drawable/ShapeDrawable;

.field public final u:Landroid/graphics/drawable/ShapeDrawable;

.field public final v:Landroid/graphics/drawable/RippleDrawable;

.field public w:Lcse;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lqld;

    const-string v1, "customTheme"

    const-string v2, "getCustomTheme()Lone/me/sdk/design/theme/OneMeTheme;"

    const-class v3, Lpee;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "size"

    const-string v4, "getSize()Lone/me/sdk/uikit/common/button/OneMeButton$Size;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "appearance"

    const-string v5, "getAppearance()Lone/me/sdk/uikit/common/button/OneMeButton$Appearance;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "textColor"

    const-string v6, "getTextColor()Ljava/lang/Integer;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "iconColor"

    const-string v7, "getIconColor()Ljava/lang/Integer;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "text"

    const-string v8, "getText()Ljava/lang/CharSequence;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "icon"

    const-string v9, "getIcon()Landroid/graphics/drawable/Drawable;"

    invoke-direct {v7, v3, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "count"

    const-string v10, "getCount()Ljava/lang/Integer;"

    invoke-direct {v8, v3, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqld;

    const-string v10, "counterText"

    const-string v11, "getCounterText()Ljava/lang/String;"

    invoke-direct {v9, v3, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lqld;

    const-string v11, "isLoading"

    const-string v12, "isLoading()Z"

    invoke-direct {v10, v3, v11, v12}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lqld;

    const-string v12, "loaderThickness"

    const-string v13, "getLoaderThickness()Ljava/lang/Integer;"

    invoke-direct {v11, v3, v12, v13}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lqld;

    const-string v13, "isSquircleEnabled"

    const-string v14, "isSquircleEnabled()Z"

    invoke-direct {v12, v3, v13, v14}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc

    new-array v3, v3, [Lpwa;

    const/4 v13, 0x0

    aput-object v0, v3, v13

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

    const/4 v0, 0x6

    aput-object v7, v3, v0

    const/4 v0, 0x7

    aput-object v8, v3, v0

    const/16 v0, 0x8

    aput-object v9, v3, v0

    const/16 v0, 0x9

    aput-object v10, v3, v0

    const/16 v0, 0xa

    aput-object v11, v3, v0

    const/16 v0, 0xb

    aput-object v12, v3, v0

    sput-object v3, Lpee;->A:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Loee;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Loee;-><init>(Lpee;BZ)V

    iput-object v0, p0, Lpee;->a:Loee;

    sget-object v0, Lnee;->g:Lnee;

    new-instance v3, Loee;

    invoke-direct {v3, v0, p0}, Loee;-><init>(Lnee;Lpee;)V

    iput-object v3, p0, Lpee;->b:Loee;

    new-instance v0, Loee;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Loee;-><init>(Lpee;B)V

    iput-object v0, p0, Lpee;->c:Loee;

    new-instance v0, Loee;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v3, v2}, Loee;-><init>(Lpee;BZ)V

    iput-object v0, p0, Lpee;->d:Loee;

    new-instance v0, Loee;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3, v2}, Loee;-><init>(Lpee;BZ)V

    iput-object v0, p0, Lpee;->e:Loee;

    new-instance v0, Loee;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v3}, Loee;-><init>(Lpee;B)V

    iput-object v0, p0, Lpee;->f:Loee;

    new-instance v0, Loee;

    const/16 v4, 0x9

    invoke-direct {v0, p0, v4, v2}, Loee;-><init>(Lpee;BZ)V

    iput-object v0, p0, Lpee;->g:Loee;

    new-instance v0, Loee;

    const/16 v5, 0xa

    invoke-direct {v0, p0, v5, v2}, Loee;-><init>(Lpee;BZ)V

    iput-object v0, p0, Lpee;->h:Loee;

    new-instance v0, Loee;

    const/16 v6, 0xb

    invoke-direct {v0, p0, v6, v2}, Loee;-><init>(Lpee;BZ)V

    iput-object v0, p0, Lpee;->i:Loee;

    new-instance v0, Loee;

    invoke-direct {v0, p0, v2}, Loee;-><init>(Lpee;B)V

    iput-object v0, p0, Lpee;->j:Loee;

    new-instance v0, Loee;

    const/4 v6, 0x1

    invoke-direct {v0, p0, v6, v2}, Loee;-><init>(Lpee;BZ)V

    iput-object v0, p0, Lpee;->k:Loee;

    new-instance v0, Loee;

    const/4 v7, 0x2

    invoke-direct {v0, p0, v7}, Loee;-><init>(Lpee;B)V

    iput-object v0, p0, Lpee;->l:Loee;

    new-instance v0, Llee;

    invoke-direct {v0, p1, p0, v2}, Llee;-><init>(Landroid/content/Context;Lpee;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lpee;->m:Lbza;

    new-instance v0, Llee;

    invoke-direct {v0, p1, p0, v6}, Llee;-><init>(Landroid/content/Context;Lpee;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lpee;->n:Lbza;

    new-instance v0, Llee;

    invoke-direct {v0, p1, p0, v7}, Llee;-><init>(Landroid/content/Context;Lpee;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lpee;->o:Lbza;

    new-instance v0, Lwud;

    invoke-direct {v0, p1, v4}, Lwud;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lpee;->p:Lbza;

    new-instance p1, Lzae;

    invoke-direct {p1, v3}, Lzae;-><init>(B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lpee;->q:Lbza;

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p1, p0, Lpee;->t:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object v0, p0, Lpee;->u:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-direct {v3, v6, p1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lpee;->v:Landroid/graphics/drawable/RippleDrawable;

    new-instance p1, Lzae;

    invoke-direct {p1, v4}, Lzae;-><init>(B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lpee;->x:Lbza;

    new-instance p1, Lzae;

    invoke-direct {p1, v5}, Lzae;-><init>(B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lpee;->y:Lbza;

    new-instance p1, Lcea;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lcea;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lpee;->z:Lbza;

    invoke-virtual {p0, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lhgd;->P0(Landroid/view/View;)V

    invoke-virtual {p0}, Lpee;->h()V

    return-void
.end method

.method public static g(Landroid/view/View;II)V
    .locals 2

    const/4 v0, 0x2

    div-int/2addr p2, v0

    invoke-static {p0, v0, p2}, Lyr9;->p(Landroid/view/View;II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public final a()Lmee;
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lpee;->c:Loee;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lmee;

    return-object p0
.end method

.method public final b()Lnee;
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lpee;->b:Loee;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lnee;

    return-object p0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lpee;->f:Loee;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final d()Lcse;
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lpee;->a:Loee;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lcse;

    if-nez v0, :cond_0

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final e()Z
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object p0, p0, Lpee;->j:Loee;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 2

    const/16 v0, 0xb

    sget-object v1, Lpee;->A:[Lpwa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lpee;->l:Loee;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpee;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    aget-object v0, v1, v0

    iget-object v0, p0, Lpee;->h:Loee;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    aget-object v0, v1, v0

    iget-object v0, p0, Lpee;->i:Loee;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x6

    aget-object v0, v1, v0

    iget-object p0, p0, Lpee;->g:Loee;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 11

    invoke-virtual {p0}, Lpee;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lpee;->t:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpee;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6k;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lpee;->r:I

    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v4

    iget v4, v4, Lnee;->a:I

    if-ne v0, v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v0

    iget v0, v0, Lnee;->a:I

    iput v0, p0, Lpee;->r:I

    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v0

    iget v0, v0, Lnee;->a:I

    int-to-float v0, v0

    new-array v4, v2, [F

    move v5, v1

    :goto_0
    if-ge v5, v2, :cond_2

    aput v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lpee;->u:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v0

    iget v0, v0, Lnee;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v0

    iget v0, v0, Lnee;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v0

    sget-object v4, Lmee;->s:Lmee;

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lpee;->w:Lcse;

    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v4

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lpee;->y:Lbza;

    iget-object v5, p0, Lpee;->x:Lbza;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v0

    iput-object v0, p0, Lpee;->w:Lcse;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v6, Lg0h;

    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v7

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_4

    iget v8, v8, Lmee;->a:I

    goto :goto_2

    :cond_4
    iget v8, v8, Lmee;->c:I

    :goto_2
    invoke-static {v8, v7}, Ls25;->P(ILcse;)[I

    move-result-object v7

    invoke-direct {v6, v7}, Lg0h;-><init>([I)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v6, Lg0h;

    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v7

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    iget v8, v8, Lmee;->b:I

    invoke-static {v8, v7}, Ls25;->P(ILcse;)[I

    move-result-object v7

    invoke-direct {v6, v7}, Lg0h;-><init>([I)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    :cond_5
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v0, p0, Lpee;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbbd;

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v3

    invoke-virtual {v6, v3}, Lbbd;->a(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbd;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v0

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    iget v4, v4, Lmee;->b:I

    invoke-static {v4, v0}, Ls25;->Q(ILcse;)I

    move-result v0

    iget v4, p0, Lpee;->s:I

    iget-object v5, p0, Lpee;->v:Landroid/graphics/drawable/RippleDrawable;

    if-eq v4, v0, :cond_7

    iput v0, p0, Lpee;->s:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/RippleDrawable;->jumpToCurrentState()V

    :cond_7
    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v0

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_8

    iget v4, v4, Lmee;->a:I

    goto :goto_3

    :cond_8
    iget v4, v4, Lmee;->c:I

    :goto_3
    invoke-static {v4, v0}, Ls25;->Q(ILcse;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    invoke-virtual {p0}, Lpee;->e()Z

    move-result v0

    sget-object v3, Lpee;->A:[Lpwa;

    iget-object v4, p0, Lpee;->p:Lbza;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_9
    const/4 v0, 0x6

    aget-object v0, v3, v0

    iget-object v0, p0, Lpee;->g:Loee;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_5
    invoke-virtual {p0}, Lpee;->e()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmaa;

    const/16 v5, 0xa

    aget-object v5, v3, v5

    iget-object v5, p0, Lpee;->k:Loee;

    iget-object v5, v5, Lm94;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {p0}, Lpee;->f()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v6

    iget v6, v6, Lnee;->d:I

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v6

    iget v6, v6, Lnee;->c:I

    :goto_6
    invoke-virtual {v4, v6, v5}, Lmaa;->a(ILjava/lang/Integer;)V

    :cond_b
    sget-object v4, Lmee;->t:Lmee;

    iget-object v5, p0, Lpee;->m:Lbza;

    if-nez v0, :cond_c

    invoke-interface {v5}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    :cond_c
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const/4 v7, 0x4

    aget-object v7, v3, v7

    iget-object v7, p0, Lpee;->e:Loee;

    iget-object v7, v7, Lm94;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v8

    if-ne v8, v4, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v8}, Ls25;->Q(ILcse;)I

    move-result v7

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v7

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_e

    iget v8, v8, Lmee;->f:I

    goto :goto_7

    :cond_e
    iget v8, v8, Lmee;->g:I

    :goto_7
    invoke-static {v8, v7}, Ls25;->Q(ILcse;)I

    move-result v7

    :goto_8
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lpee;->e()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_9
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    :goto_a
    invoke-virtual {p0}, Lpee;->e()Z

    move-result v0

    iget-object v6, p0, Lpee;->n:Lbza;

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lpee;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lpee;->c()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x3

    aget-object v7, v3, v7

    iget-object v7, p0, Lpee;->d:Loee;

    iget-object v7, v7, Lm94;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v8

    if-ne v8, v4, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v4}, Ls25;->Q(ILcse;)I

    move-result v4

    goto :goto_c

    :cond_11
    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v4

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_12

    iget v7, v7, Lmee;->d:I

    goto :goto_b

    :cond_12
    iget v7, v7, Lmee;->e:I

    :goto_b
    invoke-static {v7, v4}, Ls25;->Q(ILcse;)I

    move-result v4

    :goto_c
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v4

    iget-object v4, v4, Lnee;->f:Ltpl;

    invoke-static {v4, v0}, Ltpl;->e(Ltpl;Landroid/widget/TextView;)V

    goto :goto_d

    :cond_13
    invoke-interface {v6}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    :goto_d
    aget-object v0, v3, v2

    iget-object v0, p0, Lpee;->i:Loee;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x7

    aget-object v4, v3, v4

    iget-object v4, p0, Lpee;->h:Loee;

    iget-object v4, v4, Lm94;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {p0}, Lpee;->e()Z

    move-result v7

    iget-object v8, p0, Lpee;->o:Lbza;

    if-nez v7, :cond_1b

    if-nez v4, :cond_15

    if-eqz v0, :cond_1b

    :cond_15
    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohe;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v7

    invoke-virtual {v2, v7}, Lohe;->setEnabled(Z)V

    aget-object v3, v3, v1

    iget-object v3, p0, Lpee;->a:Loee;

    iget-object v3, v3, Lm94;->b:Ljava/lang/Object;

    check-cast v3, Lcse;

    iget-object v7, v2, Lohe;->t:Lnhe;

    sget-object v9, Lohe;->J:[Lpwa;

    const/4 v10, 0x2

    aget-object v9, v9, v10

    invoke-virtual {v7, v2, v9, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Lohe;->o(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    if-eqz v4, :cond_17

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0, v0}, Lohe;->c(Ljava/lang/Number;ZZ)V

    :cond_17
    :goto_e
    :try_start_0
    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v0

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_18

    iget v3, v3, Lmee;->j:I

    goto :goto_f

    :cond_18
    iget v3, v3, Lmee;->k:I

    :goto_f
    invoke-static {v3, v0}, Ls25;->Q(ILcse;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :catch_0
    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v0

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_19

    iget v3, v3, Lmee;->j:I

    goto :goto_10

    :cond_19
    iget v3, v3, Lmee;->k:I

    :goto_10
    invoke-static {v3, v0}, Ls25;->P(ILcse;)[I

    move-result-object v0

    aget v0, v0, v1

    :goto_11
    invoke-virtual {v2, v0}, Lohe;->p(I)V

    invoke-virtual {p0}, Lpee;->d()Lcse;

    move-result-object v0

    invoke-virtual {p0}, Lpee;->a()Lmee;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1a

    iget v3, v3, Lmee;->h:I

    goto :goto_12

    :cond_1a
    iget v3, v3, Lmee;->i:I

    :goto_12
    invoke-static {v3, v0}, Ls25;->Q(ILcse;)I

    move-result v0

    iget-object v3, v2, Lohe;->o:Landroid/graphics/drawable/GradientDrawable;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lhgd;->V0(IF)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_13

    :cond_1b
    invoke-interface {v8}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohe;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    :goto_13
    invoke-virtual {p0}, Lpee;->f()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_14

    :cond_1d
    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v0

    iget v0, v0, Lnee;->e:I

    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v2

    iget v2, v2, Lnee;->e:I

    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_14
    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result p0

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p0, :cond_20

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1f

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    :goto_15
    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    goto :goto_16

    :cond_1e
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v0

    goto :goto_15

    :goto_16
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_1f
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_20
    :goto_17
    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_22

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    goto :goto_18

    :cond_21
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    :goto_18
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_19

    :cond_22
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    :cond_23
    :goto_19
    return-void
.end method

.method public final i(Lmee;)V
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lpee;->c:Loee;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lpee;->h:Loee;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lpee;->i:Loee;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lcse;)V
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lpee;->a:Loee;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lpee;->g:Loee;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lpee;->e:Loee;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpee;->m(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    iget-object p1, p0, Lpee;->m:Lbza;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_1

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    add-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    add-int/2addr v3, v0

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    iget-object v0, p0, Lpee;->n:Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    move-object v6, v1

    :goto_5
    if-eqz v6, :cond_6

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_6

    :cond_6
    move v6, v2

    :goto_6
    add-int/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_7
    move-object v4, v1

    :goto_7
    if-eqz v4, :cond_8

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_8

    :cond_8
    move v4, v2

    :goto_8
    add-int/2addr v5, v4

    add-int/2addr v3, v5

    :cond_9
    iget-object p0, p0, Lpee;->o:Lbza;

    invoke-static {p0}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohe;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    neg-int v5, v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_a

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_a
    move-object v5, v1

    :goto_9
    if-eqz v5, :cond_b

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_a

    :cond_b
    move v5, v2

    :goto_a
    add-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_c

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_c
    move-object v4, v1

    :goto_b
    if-eqz v4, :cond_d

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_c

    :cond_d
    move v4, v2

    :goto_c
    add-int/2addr v6, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_11

    :cond_e
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohe;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_f

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_f
    move-object v6, v1

    :goto_d
    if-eqz v6, :cond_10

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_e

    :cond_10
    move v6, v2

    :goto_e
    add-int/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_11

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_f

    :cond_11
    move-object v4, v1

    :goto_f
    if-eqz v4, :cond_12

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_10

    :cond_12
    move v4, v2

    :goto_10
    add-int/2addr v5, v4

    add-int/2addr v3, v5

    :cond_13
    :goto_11
    sub-int/2addr p5, p3

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr p4, v3

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_14

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_12

    :cond_14
    move-object p3, v1

    :goto_12
    if-eqz p3, :cond_15

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_13

    :cond_15
    move p3, v2

    :goto_13
    add-int/2addr p4, p3

    invoke-static {p2, p4, p5}, Lpee;->g(Landroid/view/View;II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_16

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_14

    :cond_16
    move-object p2, v1

    :goto_14
    if-eqz p2, :cond_17

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_15

    :cond_17
    move p2, v2

    :goto_15
    add-int/2addr p3, p2

    add-int/2addr p4, p3

    :cond_18
    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_19

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_16

    :cond_19
    move-object p3, v1

    :goto_16
    if-eqz p3, :cond_1a

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_17

    :cond_1a
    move p3, v2

    :goto_17
    add-int/2addr p4, p3

    invoke-static {p2, p4, p5}, Lpee;->g(Landroid/view/View;II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1b

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_18

    :cond_1b
    move-object p2, v1

    :goto_18
    if-eqz p2, :cond_1c

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_19

    :cond_1c
    move p2, v2

    :goto_19
    add-int/2addr p3, p2

    add-int/2addr p4, p3

    :cond_1d
    invoke-static {p0}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_21

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lohe;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result p0

    if-nez p0, :cond_1e

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int v4, p0, p1

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lirj;->l0(Landroid/view/View;IIIII)V

    return-void

    :cond_1e
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1f

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1f
    if-eqz v1, :cond_20

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_20
    add-int/2addr p4, v2

    invoke-static {v3, p4, p5}, Lpee;->g(Landroid/view/View;II)V

    :cond_21
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p1, v0}, Lbo4;->D(II)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    invoke-static {p2, v1}, Lbo4;->D(II)J

    move-result-wide v5

    shr-long p1, v5, p1

    long-to-int p1, p1

    and-long/2addr v5, v3

    long-to-int p2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v1

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    sub-int/2addr p2, v3

    iget-object v1, p0, Lpee;->m:Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lpee;->f()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v6

    iget v6, v6, Lnee;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpee;->b()Lnee;

    move-result-object v6

    iget v6, v6, Lnee;->c:I

    :goto_0
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v3, v8, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_2

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    add-int/2addr v6, v7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_3

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_4

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_4

    :cond_4
    move v7, v4

    :goto_4
    add-int/2addr v6, v7

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_5

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    move-object v9, v5

    :goto_5
    if-eqz v9, :cond_6

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_6

    :cond_6
    move v9, v4

    :goto_6
    add-int/2addr v8, v9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_7

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_7
    move-object v3, v5

    :goto_7
    if-eqz v3, :cond_8

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_8

    :cond_8
    move v3, v4

    :goto_8
    add-int/2addr v8, v3

    sub-int/2addr v0, v8

    goto :goto_9

    :cond_9
    move v6, v4

    move v7, v6

    :goto_9
    iget-object v3, p0, Lpee;->o:Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v8

    iget-object v9, p0, Lpee;->n:Lbza;

    const/high16 v10, -0x80000000

    if-eqz v8, :cond_17

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohe;

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {p2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v3, v8, v11}, Landroid/view/View;->measure(II)V

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v9}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v0

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {p2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v3, v8, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_a
    move-object v1, v5

    :goto_a
    if-eqz v1, :cond_b

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_b

    :cond_b
    move v1, v4

    :goto_b
    add-int/2addr v8, v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_c
    move-object v1, v5

    :goto_c
    if-eqz v1, :cond_d

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_d

    :cond_d
    move v1, v4

    :goto_d
    add-int/2addr v8, v1

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v6, v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_e
    sub-int/2addr v0, v1

    goto/16 :goto_17

    :cond_e
    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v3, v1, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_f

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_f

    :cond_f
    move-object v8, v5

    :goto_f
    if-eqz v8, :cond_10

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_10

    :cond_10
    move v8, v4

    :goto_10
    add-int/2addr v1, v8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_11

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_11

    :cond_11
    move-object v8, v5

    :goto_11
    if-eqz v8, :cond_12

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_12

    :cond_12
    move v8, v4

    :goto_12
    add-int/2addr v1, v8

    add-int/2addr v6, v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_13

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_13

    :cond_13
    move-object v8, v5

    :goto_13
    if-eqz v8, :cond_14

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_14

    :cond_14
    move v8, v4

    :goto_14
    add-int/2addr v1, v8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_15

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_15

    :cond_15
    move-object v3, v5

    :goto_15
    if-eqz v3, :cond_16

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_16

    :cond_16
    move v3, v4

    :goto_16
    add-int/2addr v1, v3

    goto :goto_e

    :cond_17
    :goto_17
    invoke-static {v9}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_18

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_18

    :cond_18
    move-object v0, v5

    :goto_18
    if-eqz v0, :cond_19

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_19

    :cond_19
    move v0, v4

    :goto_19
    add-int/2addr p2, v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1a

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1a
    if-eqz v5, :cond_1b

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1b
    add-int/2addr p2, v4

    add-int/2addr v6, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {v7, p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, p2

    add-int/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, p2

    add-int/2addr v1, v7

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Lpee;->f()Z

    move-result p2

    if-eqz p2, :cond_1d

    move p2, p1

    goto :goto_1a

    :cond_1d
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_1a
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 0

    invoke-virtual {p0}, Lpee;->h()V

    return-void
.end method

.method public final p(Z)V
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lpee;->j:Loee;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lnee;)V
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lpee;->b:Loee;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lpee;->f:Loee;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Lpee;->A:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lpee;->d:Loee;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpee;->h()V

    :cond_1
    return-void
.end method
