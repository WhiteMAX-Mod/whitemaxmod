.class public final Lkr4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llr4;

.field public final synthetic c:Landroid/animation/AnimatorSet;


# direct methods
.method public synthetic constructor <init>(Llr4;Landroid/animation/AnimatorSet;B)V
    .locals 0

    iput-byte p3, p0, Lkr4;->a:B

    iput-object p1, p0, Lkr4;->b:Llr4;

    iput-object p2, p0, Lkr4;->c:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget-byte p1, p0, Lkr4;->a:B

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lkr4;->c:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lkr4;->b:Llr4;

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    if-ne p1, v2, :cond_1

    iput-object v1, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v3}, Llr4;->h(Z)V

    invoke-virtual {p0}, Llr4;->c()V

    iget-object p1, p0, Llr4;->f:Ldv4;

    if-nez p1, :cond_0

    move v0, v3

    :cond_0
    iput v0, p0, Llr4;->j:I

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    if-ne p1, v2, :cond_3

    iput-object v1, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v3}, Llr4;->h(Z)V

    invoke-virtual {p0}, Llr4;->c()V

    iget-object p1, p0, Llr4;->f:Ldv4;

    if-nez p1, :cond_2

    move v0, v3

    :cond_2
    iput v0, p0, Llr4;->j:I

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-byte p1, p0, Lkr4;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lkr4;->c:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lkr4;->b:Llr4;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    if-ne p1, v2, :cond_0

    iput-object v1, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v0}, Llr4;->h(Z)V

    invoke-virtual {p0}, Llr4;->c()V

    invoke-virtual {p0}, Llr4;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    if-ne p1, v2, :cond_1

    iput-object v1, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v0}, Llr4;->h(Z)V

    invoke-virtual {p0}, Llr4;->c()V

    const/4 p1, 0x3

    iput p1, p0, Llr4;->j:I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
