.class public final Lm2b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln2b;


# direct methods
.method public synthetic constructor <init>(Ln2b;B)V
    .locals 0

    iput-byte p2, p0, Lm2b;->a:B

    iput-object p1, p0, Lm2b;->b:Ln2b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-byte v0, p0, Lm2b;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lm2b;->b:Ln2b;

    invoke-virtual {p0}, Ln2b;->V()V

    iget-object p1, p0, Ln2b;->j:Lh51;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p0, Lnaa;

    invoke-virtual {p1, p0}, Lh51;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget-byte v0, p0, Lm2b;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Lm2b;->b:Ln2b;

    iget p1, p0, Ln2b;->g:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Ln2b;->f:Lv2b;

    iget-object v1, v1, Lj51;->c:[I

    array-length v1, v1

    rem-int/2addr p1, v1

    iput p1, p0, Ln2b;->g:I

    iput-boolean v0, p0, Ln2b;->h:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
