.class public final synthetic Lihk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lwb1;

.field public final synthetic c:F

.field public final synthetic d:Lkz1;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lwb1;FLkz1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihk;->a:Landroid/view/View;

    iput-object p2, p0, Lihk;->b:Lwb1;

    iput p3, p0, Lihk;->c:F

    iput-object p4, p0, Lihk;->d:Lkz1;

    iput-boolean p5, p0, Lihk;->e:Z

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkhk;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-boolean p1, p1, Lkhk;->d:Z

    iget-object v0, p0, Lihk;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f8a3d71    # 1.08f

    iget-object v3, p0, Lihk;->b:Lwb1;

    const/4 v4, 0x0

    iget v5, p0, Lihk;->c:F

    iget-boolean v6, p0, Lihk;->e:Z

    if-nez p1, :cond_1

    invoke-static {v6, v1, v2, v1}, Lm96;->c(ZFFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v6, v1, v2, v1}, Lm96;->c(ZFFF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    if-eqz v3, :cond_0

    invoke-static {v4, v5, v1}, Le4p;->b(FFF)F

    move-result p1

    invoke-virtual {v3, p1}, Lwb1;->c(F)V

    :cond_0
    iget-object p0, p0, Lihk;->d:Lkz1;

    invoke-virtual {p0}, Lkz1;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6, v1, v2, p2}, Lm96;->c(ZFFF)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v6, v1, v2, p2}, Lm96;->c(ZFFF)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    if-eqz v3, :cond_2

    invoke-static {v4, v5, p2}, Le4p;->b(FFF)F

    move-result p0

    const p1, 0x3e4ccccd    # 0.2f

    div-float/2addr p0, p1

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-virtual {v3, p0}, Lwb1;->c(F)V

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
