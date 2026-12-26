.class public final Lf05;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh05;


# direct methods
.method public synthetic constructor <init>(Lh05;B)V
    .locals 0

    iput-byte p2, p0, Lf05;->a:B

    iput-object p1, p0, Lf05;->b:Lh05;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-byte v0, p0, Lf05;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lf05;->b:Lh05;

    invoke-virtual {p0}, Lh05;->V()V

    iget-object p1, p0, Lh05;->j:Lh51;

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
    .locals 1

    iget-byte v0, p0, Lf05;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Lf05;->b:Lh05;

    iget p1, p0, Lh05;->g:I

    add-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Lh05;->f:Ll05;

    iget-object v0, v0, Lj51;->c:[I

    array-length v0, v0

    rem-int/2addr p1, v0

    iput p1, p0, Lh05;->g:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
