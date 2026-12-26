.class public final Ld40;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf40;


# direct methods
.method public synthetic constructor <init>(Lf40;B)V
    .locals 0

    iput-byte p2, p0, Ld40;->a:B

    iput-object p1, p0, Ld40;->b:Lf40;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-byte p1, p0, Ld40;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Ld40;->b:Lf40;

    packed-switch p1, :pswitch_data_0

    iput-object v2, p0, Lf40;->r:Landroid/animation/ValueAnimator;

    iput v1, p0, Lf40;->o:I

    iput v1, p0, Lf40;->p:I

    iput-boolean v1, p0, Lf40;->s:Z

    iget-object p1, p0, Lf40;->h:Lx30;

    invoke-virtual {p1}, Lx30;->a()V

    iget-object p0, p0, Lf40;->b:Lv30;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lv30;->a()V

    :cond_1
    return-void

    :pswitch_0
    iput-object v2, p0, Lf40;->r:Landroid/animation/ValueAnimator;

    iput v1, p0, Lf40;->o:I

    iput v1, p0, Lf40;->p:I

    iput v1, p0, Lf40;->q:I

    iput v0, p0, Lf40;->v:F

    iput-boolean v1, p0, Lf40;->s:Z

    iget-object p1, p0, Lf40;->h:Lx30;

    invoke-virtual {p1}, Lx30;->a()V

    iget-object p1, p0, Lf40;->b:Lv30;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object p1, p0, Lf40;->b:Lv30;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1, v0}, Lv30;->b(IF)V

    :cond_3
    iget-object p0, p0, Lf40;->b:Lv30;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lv30;->a()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
