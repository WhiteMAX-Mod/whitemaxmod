.class public final Lub6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvb6;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lvb6;FLjava/lang/Runnable;B)V
    .locals 0

    iput-byte p4, p0, Lub6;->a:B

    iput-object p1, p0, Lub6;->b:Lvb6;

    iput p2, p0, Lub6;->c:F

    iput-object p3, p0, Lub6;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-byte p1, p0, Lub6;->a:B

    iget-object v0, p0, Lub6;->d:Ljava/lang/Runnable;

    const/high16 v1, 0x43b40000    # 360.0f

    iget v2, p0, Lub6;->c:F

    iget-object p0, p0, Lub6;->b:Lvb6;

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, Lvb6;->A:Z

    if-nez p1, :cond_0

    const/high16 p1, 0x42b40000    # 90.0f

    add-float/2addr v2, p1

    rem-float/2addr v2, v1

    iput v2, p0, Lvb6;->y:F

    invoke-virtual {p0}, Lvb6;->b()V

    check-cast v0, Ltb3;

    invoke-virtual {v0}, Ltb3;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, Lvb6;->A:Z

    if-nez p1, :cond_1

    neg-float p1, v2

    rem-float/2addr p1, v1

    iput p1, p0, Lvb6;->x:F

    invoke-virtual {p0}, Lvb6;->b()V

    check-cast v0, Ljb6;

    invoke-virtual {v0}, Ljb6;->run()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
