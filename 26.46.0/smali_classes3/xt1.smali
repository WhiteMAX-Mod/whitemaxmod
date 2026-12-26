.class public final synthetic Lxt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbu1;


# direct methods
.method public synthetic constructor <init>(Lbu1;B)V
    .locals 0

    iput-byte p2, p0, Lxt1;->a:B

    iput-object p1, p0, Lxt1;->b:Lbu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-byte p1, p0, Lxt1;->a:B

    iget-object p0, p0, Lxt1;->b:Lbu1;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lbu1;->y()Ljv1;

    move-result-object p1

    invoke-virtual {p0}, Lbu1;->y()Ljv1;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lbu1;->y()Ljv1;

    move-result-object p1

    invoke-virtual {p0}, Lbu1;->y()Ljv1;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
