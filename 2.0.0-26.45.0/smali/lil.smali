.class public final Llil;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Lkil;

.field public final b:Z

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lkil;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Llil;->a:Lkil;

    iput-boolean p2, p0, Llil;->b:Z

    new-instance p1, Lgbg;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lgbg;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Llil;->c:Lvsa;

    return-void
.end method

.method public constructor <init>(Lmpm;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lrj0;->P(Lmpm;Ln6l;)Lkil;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Llil;-><init>(Lkil;Z)V

    return-void
.end method


# virtual methods
.method public final a(F)Llil;
    .locals 9

    iget-object p0, p0, Llil;->a:Lkil;

    iget-object v0, p0, Lkil;->a:Ljil;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljil;->b()Ln6l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ln6l;->a()Ln6l;

    move-result-object v2

    invoke-virtual {v2, p1}, Ln6l;->b(F)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljil;->a(Ln6l;)Ljil;

    move-result-object v1

    :cond_1
    move-object v3, v1

    iget-object v4, p0, Lkil;->b:Lhil;

    iget-object v5, p0, Lkil;->c:Lhil;

    iget-object v6, p0, Lkil;->d:Ljava/util/ArrayList;

    iget-object v7, p0, Lkil;->e:Ljava/util/ArrayList;

    iget-object v8, p0, Lkil;->f:Ljava/lang/Integer;

    new-instance v2, Lkil;

    invoke-direct/range {v2 .. v8}, Lkil;-><init>(Ljil;Lhil;Lhil;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    new-instance p0, Llil;

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Llil;-><init>(Lkil;Z)V

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    iget-object p0, p0, Llil;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lipm;

    invoke-virtual {p0, p1}, Lipm;->e(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Llil;->a(F)Llil;

    move-result-object p0

    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Llil;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lipm;

    invoke-virtual {p0, p1}, Lipm;->f(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
