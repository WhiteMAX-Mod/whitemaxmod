.class public final Lij1;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "SourceFile"

# interfaces
.implements Lcil;


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg09;

.field public c:Z

.field public d:Z

.field public final e:Lhj1;

.field public final f:Lhj1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "style"

    const-string v2, "getStyle()Lone/me/common/businessmark/BusinessMarkDrawable$Style;"

    const-class v3, Lij1;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "size"

    const-string v4, "getSize()I"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lij1;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg09;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lij1;->a:Landroid/content/Context;

    iput-object p2, p0, Lij1;->b:Lg09;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lij1;->c:Z

    iput-boolean p1, p0, Lij1;->d:Z

    sget-object p2, Lgj1;->c:Lgj1;

    new-instance v0, Lhj1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lhj1;-><init>(Ljava/lang/Object;Lij1;B)V

    iput-object v0, p0, Lij1;->e:Lhj1;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, p2}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lhj1;

    invoke-direct {v0, p2, p0, p1}, Lhj1;-><init>(Ljava/lang/Object;Lij1;B)V

    iput-object v0, p0, Lij1;->f:Lhj1;

    invoke-virtual {p0}, Lij1;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Lij1;->a()I

    move-result p2

    invoke-virtual {p0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lij1;->g:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lij1;->f:Lhj1;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()Lgj1;
    .locals 2

    sget-object v0, Lij1;->g:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lij1;->e:Lhj1;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lgj1;

    return-object p0
.end method

.method public final c(F)Z
    .locals 4

    invoke-virtual {p0}, Lij1;->a()I

    move-result v0

    invoke-static {p1}, Lp87;->H(F)I

    move-result p1

    invoke-static {p1}, Lijm;->h(I)B

    move-result p1

    int-to-float p1, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    sget-object v1, Lij1;->g:[Ljqa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v3, p0, Lij1;->f:Lhj1;

    invoke-virtual {v3, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lij1;->a()I

    move-result p0

    if-eq v0, p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lij1;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lj01;->r(Landroid/graphics/drawable/Drawable$Callback;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    :goto_1
    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lij1;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lij1;->c:Z

    invoke-virtual {p0}, Lij1;->b()Lgj1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0806b8

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-boolean v1, p0, Lij1;->d:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lij1;->d:Z

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object v2, p0, Lij1;->b:Lg09;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->d()Lmle;

    move-result-object v3

    invoke-interface {v2, v3}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-virtual {p0}, Lij1;->b()Lgj1;

    move-result-object v1

    invoke-virtual {v1}, Lgj1;->d()I

    move-result v1

    invoke-static {v1, v0}, Lsg6;->T(ILmle;)I

    move-result v0

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lij1;->b()Lgj1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lij1;->b()Lgj1;

    move-result-object v5

    invoke-virtual {v5}, Lgj1;->e()I

    move-result v5

    sub-int/2addr v4, v5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_6
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    invoke-virtual {p0}, Lij1;->a()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    invoke-virtual {p0}, Lij1;->a()I

    move-result v0

    invoke-virtual {p0}, Lij1;->b()Lgj1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lij1;->b()Lgj1;

    move-result-object p0

    invoke-virtual {p0}, Lgj1;->e()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lij1;->d:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
