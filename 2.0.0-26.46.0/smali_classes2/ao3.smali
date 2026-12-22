.class public final Lao3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbo3;

.field public final synthetic c:Lqth;

.field public final synthetic d:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lbo3;Lqth;Landroid/animation/ValueAnimator;B)V
    .locals 0

    iput-byte p4, p0, Lao3;->a:B

    iput-object p1, p0, Lao3;->b:Lbo3;

    iput-object p2, p0, Lao3;->c:Lqth;

    iput-object p3, p0, Lao3;->d:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lao3;->a:B

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-byte p1, p0, Lao3;->a:B

    iget-object v0, p0, Lao3;->d:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lao3;->c:Lqth;

    iget-object p0, p0, Lao3;->b:Lbo3;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lbo3;->v:Lsld;

    invoke-virtual {p1, v1}, Lsld;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lbo3;->u(Lqth;)V

    invoke-virtual {p0, v1}, Lds6;->h(Lqth;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lds6;->i()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lbo3;->v:Lsld;

    invoke-virtual {p1, v1}, Lsld;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lbo3;->u(Lqth;)V

    invoke-virtual {p0, v1}, Lds6;->k(Lqth;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lds6;->i()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lao3;->a:B

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lao3;->a:B

    return-void
.end method
