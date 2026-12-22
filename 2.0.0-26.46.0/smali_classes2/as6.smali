.class public final Las6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lds6;


# direct methods
.method public synthetic constructor <init>(Lds6;Lbs6;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Las6;->a:B

    iput-object p1, p0, Las6;->e:Lds6;

    iput-object p2, p0, Las6;->b:Ljava/lang/Object;

    iput-object p3, p0, Las6;->c:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Las6;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lds6;Lqth;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Las6;->a:B

    iput-object p1, p0, Las6;->e:Lds6;

    iput-object p2, p0, Las6;->b:Ljava/lang/Object;

    iput-object p3, p0, Las6;->d:Landroid/view/View;

    iput-object p4, p0, Las6;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-byte v0, p0, Las6;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Las6;->d:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-byte p1, p0, Las6;->a:B

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Las6;->d:Landroid/view/View;

    iget-object v3, p0, Las6;->b:Ljava/lang/Object;

    iget-object v4, p0, Las6;->e:Lds6;

    const/4 v5, 0x0

    iget-object p0, p0, Las6;->c:Landroid/view/ViewPropertyAnimator;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    check-cast v3, Lqth;

    invoke-virtual {v4, v3}, Lds6;->h(Lqth;)V

    iget-object p0, v4, Lds6;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lds6;->j()V

    return-void

    :pswitch_0
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    check-cast v3, Lbs6;

    iget-object p0, v3, Lbs6;->b:Lqth;

    invoke-virtual {v4, p0}, Lds6;->h(Lqth;)V

    iget-object p0, v4, Lds6;->r:Ljava/util/ArrayList;

    iget-object p1, v3, Lbs6;->b:Lqth;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lds6;->j()V

    return-void

    :pswitch_1
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    check-cast v3, Lbs6;

    iget-object p0, v3, Lbs6;->a:Lqth;

    invoke-virtual {v4, p0}, Lds6;->h(Lqth;)V

    iget-object p0, v4, Lds6;->r:Ljava/util/ArrayList;

    iget-object p1, v3, Lbs6;->a:Lqth;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lds6;->j()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Las6;->a:B

    return-void
.end method
