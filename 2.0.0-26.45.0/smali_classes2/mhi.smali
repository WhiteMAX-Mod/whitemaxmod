.class public final Lmhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lfhi;

.field public final synthetic b:Lphi;

.field public final synthetic c:Llhi;

.field public final synthetic d:Lphi;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lfhi;Lphi;Llhi;Lphi;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhi;->a:Lfhi;

    iput-object p2, p0, Lmhi;->b:Lphi;

    iput-object p3, p0, Lmhi;->c:Llhi;

    iput-object p4, p0, Lmhi;->d:Lphi;

    iput-object p5, p0, Lmhi;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x8

    iget-object v0, p0, Lmhi;->a:Lfhi;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmhi;->b:Lphi;

    iget-object p1, p1, Lphi;->h:Ljava/util/EnumMap;

    iget-object v0, p0, Lmhi;->c:Llhi;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmhi;->d:Lphi;

    iget-object p0, p0, Lmhi;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x8

    iget-object v0, p0, Lmhi;->a:Lfhi;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmhi;->b:Lphi;

    iget-object p1, p1, Lphi;->h:Ljava/util/EnumMap;

    iget-object v0, p0, Lmhi;->c:Llhi;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmhi;->d:Lphi;

    iget-object p0, p0, Lmhi;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
