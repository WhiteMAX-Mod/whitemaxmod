.class public final Lg40;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh40;

.field public final synthetic c:Lqth;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lh40;Lqth;Landroid/view/View;B)V
    .locals 0

    iput-byte p4, p0, Lg40;->a:B

    iput-object p1, p0, Lg40;->b:Lh40;

    iput-object p2, p0, Lg40;->c:Lqth;

    iput-object p3, p0, Lg40;->d:Landroid/view/View;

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


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-byte p1, p0, Lg40;->a:B

    iget-object v0, p0, Lg40;->c:Lqth;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lg40;->d:Landroid/view/View;

    const/4 v4, 0x0

    iget-object p0, p0, Lg40;->b:Lh40;

    packed-switch p1, :pswitch_data_0

    iput-object v4, p0, Lh40;->v:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v0}, Lds6;->h(Lqth;)V

    return-void

    :pswitch_0
    iput-object v4, p0, Lh40;->w:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v0}, Lds6;->k(Lqth;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lg40;->a:B

    return-void
.end method
