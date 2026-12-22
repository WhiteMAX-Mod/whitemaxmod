.class public final Lt72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq;
.implements Lb41;
.implements Lv33;
.implements Lv8a;
.implements Lc6g;
.implements Luzm;
.implements Lne3;
.implements La6f;
.implements Ls5f;
.implements Lcfb;
.implements Lk3i;


# static fields
.field public static final a:Lt72;

.field public static final b:Lt72;

.field public static final c:Lt72;

.field public static final d:[I

.field public static final e:[I

.field public static final f:Lt72;

.field public static final g:Lt72;

.field public static final h:Lt72;

.field public static final i:Lt72;

.field public static final j:Lt72;

.field public static k:Lt72;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt72;->a:Lt72;

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt72;->b:Lt72;

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt72;->c:Lt72;

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lt72;->d:[I

    const v0, -0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lt72;->e:[I

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt72;->f:Lt72;

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt72;->g:Lt72;

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt72;->h:Lt72;

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt72;->i:Lt72;

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt72;->j:Lt72;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p0, 0x37

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)Lee8;
    .locals 4

    sget-object v0, Lce8;->b:Lhw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lce8;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p0, v3}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lce8;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lde8;->c:Lde8;

    invoke-static {p0}, Lv1q;->d(Ljava/lang/String;)Lde8;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lst;Lba3;)Lbg9;
    .locals 10

    new-instance v0, La17;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, La17;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lst;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolveFeatureGroup: sessionConfig = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", lensFacing = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lba3;->p()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ResolvedFeatureGroup"

    invoke-static {v2, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lst;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, Lst;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "Must have at least one required or preferred feature"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltqm;

    instance-of v7, v6, Lbjg;

    sget-object v8, Lgsm;->g:Lgsm;

    if-eqz v7, :cond_3

    sget-object v7, Lgsm;->b:Lgsm;

    goto :goto_0

    :cond_3
    instance-of v7, v6, Lu1a;

    if-eqz v7, :cond_4

    sget-object v7, Lgsm;->c:Lgsm;

    goto :goto_0

    :cond_4
    instance-of v7, v6, Lo0a;

    if-eqz v7, :cond_5

    sget-object v7, Lgsm;->d:Lgsm;

    goto :goto_0

    :cond_5
    invoke-static {v6}, Lsgp;->d(Ltqm;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lgsm;->e:Lgsm;

    goto :goto_0

    :cond_6
    instance-of v7, v6, Ln4l;

    if-eqz v7, :cond_7

    sget-object v7, Lgsm;->f:Lgsm;

    goto :goto_0

    :cond_7
    move-object v7, v8

    :goto_0
    if-ne v7, v8, :cond_2

    new-instance p0, Lkc8;

    invoke-direct {p0, v6}, Lkc8;-><init>(Ltqm;)V

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldk9;

    invoke-static {v5, v3}, La17;->f0(Ldk9;Ljava/util/List;)Llc8;

    move-result-object v5

    if-eqz v5, :cond_9

    move-object p0, v5

    goto :goto_3

    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "DefaultFeatureGroupResolver"

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ldk9;

    invoke-static {v7, v3}, La17;->f0(Ldk9;Ljava/util/List;)Llc8;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "resolveFeatureGroup: filtered out preferred feature due to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v7, v4

    :goto_2
    if-nez v7, :cond_b

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "resolveFeatureGroup: filteredPreferredFeatures = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v3, Lur7;->a:Lur7;

    invoke-virtual {v0, p0, p1, v1, v3}, La17;->d0(Lst;Ljava/util/ArrayList;ILjava/util/List;)Lmc8;

    move-result-object p0

    :goto_3
    instance-of p1, p0, Lic8;

    if-eqz p1, :cond_e

    check-cast p0, Lic8;

    iget-object p0, p0, Lic8;->a:Lbg9;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "resolvedFeatureGroup = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    instance-of p1, p0, Ljc8;

    if-nez p1, :cond_11

    instance-of p1, p0, Lkc8;

    if-nez p1, :cond_10

    instance-of p1, p0, Llc8;

    if-eqz p1, :cond_f

    check-cast p0, Llc8;

    iget-object p1, p0, Llc8;->a:Ljava/lang/String;

    const-string v0, " must be added for "

    iget-object p0, p0, Llc8;->b:Ldk9;

    invoke-static {v0, p0, p1}, Lj00;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_f
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    check-cast p0, Lkc8;

    iget-object p0, p0, Lkc8;->a:Ltqm;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    const-string p0, "Feature group is not supported"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4
.end method

.method public static final j()Lpfh;
    .locals 1

    sget-object v0, Luha;->d:Ljs5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljs5;->a:Lxz4;

    return-object v0

    :cond_0
    sget-object v0, Luha;->c:Lvh8;

    return-object v0
.end method

.method public static final n(Lt72;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luha;->d:Ljs5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs5;->a:Lxz4;

    goto :goto_0

    :cond_0
    sget-object p0, Luha;->c:Lvh8;

    :goto_0
    const-string v0, "FileUploadService"

    invoke-interface {p0, v0, p1}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static o(Lrbk;Lcse;)V
    .locals 5

    sget-object v0, Lt72;->d:[I

    invoke-static {p0, v0}, Lgd6;->a(Lrbk;[I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/InsetDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    sget-object v1, Lt72;->e:[I

    invoke-static {p0, v1}, Lgd6;->a(Lrbk;[I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v3, v1, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/graphics/drawable/InsetDrawable;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    instance-of v3, v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    instance-of v3, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_4

    check-cast v0, Lazm;

    const-string p0, "circle_background"

    invoke-static {p1, v4}, Lt72;->s(Lcse;Z)I

    move-result v2

    invoke-static {v0, p0, v2}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {p1, v4}, Lt72;->y(Lcse;Z)I

    move-result p1

    invoke-virtual {v1, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void

    :cond_4
    instance-of v3, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_6

    instance-of v3, v1, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v3, :cond_6

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const/high16 v3, 0x1020000

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v3, v0, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v3, :cond_5

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {p1, v4}, Lt72;->s(Lcse;Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {p1, v4}, Lt72;->y(Lcse;Z)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    return-void
.end method

.method public static p(Landroid/content/Context;Lcse;I)Lrbk;
    .locals 6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    and-int/lit8 v1, p2, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->d()Lcse;

    move-result-object p1

    :cond_1
    new-instance p2, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v4, 0x7f080633

    invoke-direct {p2, p0, v4}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    const-string p0, "circle_background"

    invoke-static {p1, v1}, Lt72;->s(Lcse;Z)I

    move-result v4

    invoke-static {p2, p0, v4}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr p0, v4

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v5, p2, p0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v4

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-static {p1, v1}, Lt72;->y(Lcse;Z)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p1

    invoke-static {v4}, Lkk0;->G(F)I

    move-result p1

    new-instance p2, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {p2, p0, p1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance p0, Lrbk;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lrbk;-><init>(Lqbk;Landroid/content/res/Resources;)V

    sget-object p1, Lt72;->d:[I

    invoke-virtual {p0, p1, v5}, Lrbk;->a([ILandroid/graphics/drawable/Drawable;)V

    sget-object p1, Lt72;->e:[I

    invoke-virtual {p0, p1, p2}, Lrbk;->a([ILandroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static q(Lxk9;)[I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    new-array p0, v0, [I

    fill-array-data p0, :array_0

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-array p0, v0, [I

    fill-array-data p0, :array_1

    return-object p0

    :cond_2
    new-array p0, v0, [I

    fill-array-data p0, :array_2

    return-object p0

    :cond_3
    new-array p0, v0, [I

    fill-array-data p0, :array_3

    return-object p0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0xd439bc
        -0xd4393a
        -0xd66934
        -0xd633d7
        -0xde5cb4
        -0xf017ce
        -0xa50c3e
    .end array-data

    :array_2
    .array-data 4
        -0x3400
        -0x60f2
        -0xe46bf
        -0x1678f8
        -0x65b4
        -0x9100
        -0xe54b6
    .end array-data

    :array_3
    .array-data 4
        -0xff9501
        -0x9cf101
        -0xc7c701
        -0x55b301
        -0xc57605
        -0x666601
        -0x4a8e29
    .end array-data
.end method

.method public static r(Landroid/content/Context;Lcse;)Lrbk;
    .locals 10

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, La6k;

    const-wide v2, 0x4002666666666666L    # 2.3

    invoke-direct {v1, v2, v3}, La6k;-><init>(D)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, Lt72;->s(Lcse;Z)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-instance v5, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v6, 0x7f080633

    invoke-direct {v5, p0, v6}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    const-string p0, "check_mark"

    invoke-virtual {v5, p0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->findPath(Ljava/lang/String;)Lzym;

    move-result-object p0

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    new-instance v7, Landroid/graphics/drawable/shapes/PathShape;

    invoke-interface {p0}, Lzym;->getPath()Landroid/graphics/Path;

    move-result-object v8

    invoke-virtual {v5}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->getIntrinsicWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v5}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v7, v8, v9, v5}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v7, v8

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-interface {p0}, Lzym;->getFillColor()I

    move-result p0

    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setColor(I)V

    filled-new-array {v0, v5}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    invoke-virtual {v1, v4, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    div-int/lit8 v5, p0, 0x2

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v9, La6k;

    invoke-direct {v9, v2, v3}, La6k;-><init>(D)V

    invoke-direct {v7, v9}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v2

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v2

    shl-int/lit8 v3, v5, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p0, p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p1, v4}, Lt72;->y(Lcse;Z)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p0, Lrbk;

    invoke-direct {p0, v6, v6}, Lrbk;-><init>(Lqbk;Landroid/content/res/Resources;)V

    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    sget-object v1, Lt72;->d:[I

    invoke-virtual {p0, v1, p1}, Lrbk;->a([ILandroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v1, v5}, Lhu5;->c(FFI)I

    move-result v0

    invoke-direct {p1, v7, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, Lt72;->e:[I

    invoke-virtual {p0, v0, p1}, Lrbk;->a([ILandroid/graphics/drawable/Drawable;)V

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v6
.end method

.method public static s(Lcse;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->a:I

    return p0

    :cond_0
    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->a:I

    return p0
.end method

.method public static v()Lt72;
    .locals 1

    sget-object v0, Lt72;->k:Lt72;

    if-nez v0, :cond_0

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt72;->k:Lt72;

    :cond_0
    return-object v0
.end method

.method public static y(Lcse;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcse;->z()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->d:I

    return p0

    :cond_0
    invoke-interface {p0}, Lcse;->A()Lzq7;

    move-result-object p0

    iget p0, p0, Lzq7;->a:I

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "noop supplier"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "No update"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lco1;)V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(ILjw6;Ln93;)V
    .locals 0

    return-void
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    const-string p0, "other"

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Landroid/net/Uri;Lpg6;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lexm;->a0(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lsf2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l(Ljw6;)V
    .locals 0

    return-void
.end method

.method public final m(Lcse;)J
    .locals 0

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    const/4 p1, -0x1

    invoke-static {p1, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "payload"

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lgod;->c:Ldfb;

    invoke-interface {p0}, Ldfb;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "*****"

    return-object p0

    :cond_0
    sget-object p0, Ligd;->j:Ligd;

    invoke-virtual {p0, p1, p2}, Ligd;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lda6;Loj;)Lf9b;
    .locals 2

    iget-object p0, p2, Loj;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    instance-of p2, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    check-cast p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p0, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    const/16 p2, 0x193

    if-eq p0, p2, :cond_0

    const/16 p2, 0x194

    if-eq p0, p2, :cond_0

    const/16 p2, 0x19a

    if-eq p0, p2, :cond_0

    const/16 p2, 0x1a0

    if-eq p0, p2, :cond_0

    const/16 p2, 0x1f4

    if-eq p0, p2, :cond_0

    const/16 p2, 0x1f7

    if-ne p0, p2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lda6;->a(I)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lf9b;

    const-wide/32 p1, 0x493e0

    invoke-direct {p0, v0, p1, p2}, Lf9b;-><init>(IJ)V

    return-object p0

    :cond_2
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lda6;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lf9b;

    const-wide/32 v0, 0xea60

    invoke-direct {p1, p0, v0, v1}, Lf9b;-><init>(IJ)V

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(I)I
    .locals 0

    const/4 p0, 0x7

    if-ne p1, p0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public final x(Loj;)J
    .locals 2

    iget-object p0, p1, Loj;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroidx/media3/datasource/DataSourceException;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/media3/datasource/DataSourceException;

    iget v0, v0, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v1, 0x7d8

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :cond_2
    iget p0, p1, Loj;->b:I

    add-int/lit8 p0, p0, -0x1

    mul-int/lit16 p0, p0, 0x3e8

    const/16 p1, 0x1388

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final z(Llz2;)Z
    .locals 0

    sget-object p0, Llz2;->a:Llz2;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
