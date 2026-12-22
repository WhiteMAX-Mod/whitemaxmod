.class public final Lk36;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljk3;

.field public final synthetic b:Z

.field public final synthetic c:Ljk3;

.field public final synthetic d:Ll36;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Ljk3;ZLjk3;Ll36;F)V
    .locals 0

    iput-object p1, p0, Lk36;->a:Ljk3;

    iput-boolean p2, p0, Lk36;->b:Z

    iput-object p3, p0, Lk36;->c:Ljk3;

    iput-object p4, p0, Lk36;->d:Ll36;

    iput p5, p0, Lk36;->e:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lk36;->d:Ll36;

    iget-object v0, p1, Ll36;->j:Lg36;

    const/16 v1, 0x30

    iget-boolean v2, p0, Lk36;->b:Z

    invoke-static {v2, v0, v1}, Ll36;->d(ZLg36;I)Lb5f;

    move-result-object v0

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lk36;->a:Ljk3;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p1, Ll36;->k:Lg36;

    const/16 v3, 0x50

    invoke-static {v2, v0, v3}, Ll36;->d(ZLg36;I)Lb5f;

    move-result-object v0

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, Lk36;->c:Ljk3;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget p0, p0, Lk36;->e:F

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v2}, Ll36;->b(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lk36;->d:Ll36;

    iget-boolean p0, p0, Lk36;->b:Z

    invoke-virtual {p1, p0}, Ll36;->b(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    const-string p1, "fade_out"

    const-string v0, "fade_in"

    iget-boolean v1, p0, Lk36;->b:Z

    if-eqz v1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-object v3, p0, Lk36;->a:Ljk3;

    const v4, 0x7f0900cd

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v0, p0, Lk36;->c:Ljk3;

    invoke-virtual {v0, v4, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, Lk36;->d:Ll36;

    iget-object p0, p0, Ll36;->i:Lv59;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
