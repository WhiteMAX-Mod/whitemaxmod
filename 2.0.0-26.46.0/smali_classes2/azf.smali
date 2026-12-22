.class public final Lazf;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbzf;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lvg2;

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Lrde;


# direct methods
.method public constructor <init>(Lbzf;Landroid/view/View;Lvg2;Landroid/graphics/RectF;Lrde;)V
    .locals 0

    iput-object p1, p0, Lazf;->a:Lbzf;

    iput-object p2, p0, Lazf;->b:Landroid/view/View;

    iput-object p3, p0, Lazf;->c:Lvg2;

    iput-object p4, p0, Lazf;->d:Landroid/graphics/RectF;

    iput-object p5, p0, Lazf;->e:Lrde;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lazf;->d:Landroid/graphics/RectF;

    iget-object v0, p0, Lazf;->a:Lbzf;

    iget-object v1, p0, Lazf;->b:Landroid/view/View;

    iget-object v2, p0, Lazf;->c:Lvg2;

    invoke-virtual {v0, v1, v2, p1}, Lbzf;->b(Landroid/view/View;Lvg2;Landroid/graphics/RectF;)V

    iget-object p0, p0, Lazf;->e:Lrde;

    invoke-virtual {p0}, Lrde;->d()Ljava/lang/Object;

    invoke-static {}, Lbzf;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v2, p0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lazf;->d:Landroid/graphics/RectF;

    iget-object v0, p0, Lazf;->a:Lbzf;

    iget-object v1, p0, Lazf;->b:Landroid/view/View;

    iget-object v2, p0, Lazf;->c:Lvg2;

    invoke-virtual {v0, v1, v2, p1}, Lbzf;->b(Landroid/view/View;Lvg2;Landroid/graphics/RectF;)V

    iget-object p0, p0, Lazf;->e:Lrde;

    invoke-virtual {p0}, Lrde;->d()Ljava/lang/Object;

    invoke-static {}, Lbzf;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v2, p0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
