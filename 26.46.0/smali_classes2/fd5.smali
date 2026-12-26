.class public final Lfd5;
.super Ltx;
.source "SourceFile"

# interfaces
.implements Lhd5;


# instance fields
.field public final c:I

.field public d:Lt59;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v0, Ld8a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Ld8a;-><init>(BI)V

    invoke-direct {p0, v0}, Ltx;-><init>(Lv59;)V

    iput p1, p0, Lfd5;->c:I

    return-void
.end method


# virtual methods
.method public final S(I)V
    .locals 2

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Led5;

    if-eqz v1, :cond_0

    check-cast v0, Led5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Led5;->p(I)V

    :cond_1
    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lb7;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ltx;->T()V

    return-void
.end method

.method public final Z()Z
    .locals 1

    iget p0, p0, Lfd5;->c:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c0(Lohc;)V
    .locals 0

    iput-object p1, p0, Lfd5;->d:Lt59;

    return-void
.end method

.method public final m(F)V
    .locals 2

    iget v0, p0, Lfd5;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final p(Lmre;)V
    .locals 2

    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Led5;

    if-eqz v0, :cond_0

    check-cast p0, Led5;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Led5;->a(Lmre;)V

    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 2

    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
