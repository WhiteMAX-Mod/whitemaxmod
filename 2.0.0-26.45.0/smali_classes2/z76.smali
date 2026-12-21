.class public final Lz76;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La86;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(La86;FLjava/lang/Runnable;B)V
    .locals 0

    iput-byte p4, p0, Lz76;->a:B

    iput-object p1, p0, Lz76;->b:La86;

    iput p2, p0, Lz76;->c:F

    iput-object p3, p0, Lz76;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-byte p1, p0, Lz76;->a:B

    iget-object v0, p0, Lz76;->d:Ljava/lang/Runnable;

    const/high16 v1, 0x43b40000    # 360.0f

    iget v2, p0, Lz76;->c:F

    iget-object p0, p0, Lz76;->b:La86;

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, La86;->A:Z

    if-nez p1, :cond_0

    const/high16 p1, 0x42b40000    # 90.0f

    add-float/2addr v2, p1

    rem-float/2addr v2, v1

    iput v2, p0, La86;->y:F

    invoke-virtual {p0}, La86;->b()V

    check-cast v0, Lq93;

    invoke-virtual {v0}, Lq93;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, La86;->A:Z

    if-nez p1, :cond_1

    neg-float p1, v2

    rem-float/2addr p1, v1

    iput p1, p0, La86;->x:F

    invoke-virtual {p0}, La86;->b()V

    check-cast v0, Lp76;

    invoke-virtual {v0}, Lp76;->run()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
