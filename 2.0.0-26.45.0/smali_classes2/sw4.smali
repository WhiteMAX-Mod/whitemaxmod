.class public final Lsw4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luw4;


# direct methods
.method public synthetic constructor <init>(Luw4;B)V
    .locals 0

    iput-byte p2, p0, Lsw4;->a:B

    iput-object p1, p0, Lsw4;->b:Luw4;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-byte v0, p0, Lsw4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lsw4;->b:Luw4;

    invoke-virtual {p0}, Luw4;->V()V

    iget-object p1, p0, Luw4;->j:Lo41;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfx;->a:Ljava/lang/Object;

    check-cast p0, Lp4a;

    invoke-virtual {p1, p0}, Lo41;->a(Landroid/graphics/drawable/Drawable;)V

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

    iget-byte v0, p0, Lsw4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Lsw4;->b:Luw4;

    iget p1, p0, Luw4;->g:I

    add-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Luw4;->f:Lyw4;

    iget-object v0, v0, Lq41;->c:[I

    array-length v0, v0

    rem-int/2addr p1, v0

    iput p1, p0, Luw4;->g:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
