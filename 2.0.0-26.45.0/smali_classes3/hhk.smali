.class public final synthetic Lhhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lljk;

.field public final synthetic g:[F

.field public final synthetic h:Lkz1;

.field public final synthetic i:[F

.field public final synthetic j:Z

.field public final synthetic k:[F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;FFFFLljk;[FLkz1;[FZ[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhk;->a:Landroid/view/View;

    iput p2, p0, Lhhk;->b:F

    iput p3, p0, Lhhk;->c:F

    iput p4, p0, Lhhk;->d:F

    iput p5, p0, Lhhk;->e:F

    iput-object p6, p0, Lhhk;->f:Lljk;

    iput-object p7, p0, Lhhk;->g:[F

    iput-object p8, p0, Lhhk;->h:Lkz1;

    iput-object p9, p0, Lhhk;->i:[F

    iput-boolean p10, p0, Lhhk;->j:Z

    iput-object p11, p0, Lhhk;->k:[F

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lkhk;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-boolean p1, p1, Lkhk;->d:Z

    iget-object v0, p0, Lhhk;->a:Landroid/view/View;

    iget v1, p0, Lhhk;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lhhk;->c:F

    iget v4, p0, Lhhk;->d:F

    const/4 v5, 0x0

    iget v6, p0, Lhhk;->e:F

    iget-object v7, p0, Lhhk;->f:Lljk;

    iget-object v8, p0, Lhhk;->g:[F

    iget-boolean v9, p0, Lhhk;->j:Z

    if-nez p1, :cond_1

    invoke-static {v9, v1, v2, v2}, Lm96;->c(ZFFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v9, v3, v2, v2}, Lm96;->c(ZFFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v9, v4, v5, v2}, Lm96;->c(ZFFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v9, v6, v5, v2}, Lm96;->c(ZFFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v7, :cond_0

    invoke-virtual {v7, v8}, Lljk;->d([F)V

    :cond_0
    iget-object p0, p0, Lhhk;->h:Lkz1;

    invoke-virtual {p0}, Lkz1;->d()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v9, v1, v2, p2}, Lm96;->c(ZFFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v9, v3, v2, p2}, Lm96;->c(ZFFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v9, v4, v5, p2}, Lm96;->c(ZFFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v9, v6, v5, p2}, Lm96;->c(ZFFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v7, :cond_3

    new-instance p1, Lnca;

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1, v0}, Llca;-><init>(III)V

    invoke-virtual {p1}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Lmca;

    iget-boolean v1, v0, Lmca;->c:Z

    iget-object v2, p0, Lhhk;->i:[F

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmca;->nextInt()I

    move-result v0

    iget-object v1, p0, Lhhk;->k:[F

    aget v1, v1, v0

    aget v3, v8, v0

    invoke-static {v9, v1, v3, p2}, Lm96;->c(ZFFF)F

    move-result v1

    aput v1, v2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v2}, Lljk;->d([F)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
