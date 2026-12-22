.class public final Lbrl;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Larl;

.field public final b:Z

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Larl;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lbrl;->a:Larl;

    iput-boolean p2, p0, Lbrl;->b:Z

    new-instance p1, Lhlf;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lhlf;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lbrl;->c:Lbza;

    return-void
.end method

.method public constructor <init>(Llym;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lok6;->G(Llym;Lbfl;)Larl;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lbrl;-><init>(Larl;Z)V

    return-void
.end method


# virtual methods
.method public final a(F)Lbrl;
    .locals 9

    iget-object p0, p0, Lbrl;->a:Larl;

    iget-object v0, p0, Larl;->a:Lzql;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzql;->b()Lbfl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lbfl;->a()Lbfl;

    move-result-object v2

    invoke-virtual {v2, p1}, Lbfl;->b(F)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lzql;->a(Lbfl;)Lzql;

    move-result-object v1

    :cond_1
    move-object v3, v1

    iget-object v4, p0, Larl;->b:Lxql;

    iget-object v5, p0, Larl;->c:Lxql;

    iget-object v6, p0, Larl;->d:Ljava/util/ArrayList;

    iget-object v7, p0, Larl;->e:Ljava/util/ArrayList;

    iget-object v8, p0, Larl;->f:Ljava/lang/Integer;

    new-instance v2, Larl;

    invoke-direct/range {v2 .. v8}, Larl;-><init>(Lzql;Lxql;Lxql;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    new-instance p0, Lbrl;

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Lbrl;-><init>(Larl;Z)V

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    iget-object p0, p0, Lbrl;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhym;

    invoke-virtual {p0, p1}, Lhym;->e(Landroid/graphics/Canvas;)V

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

    invoke-virtual {p0, v0}, Lbrl;->a(F)Lbrl;

    move-result-object p0

    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lbrl;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhym;

    invoke-virtual {p0, p1}, Lhym;->f(Landroid/graphics/Rect;)V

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
