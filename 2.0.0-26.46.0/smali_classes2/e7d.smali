.class public final synthetic Le7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf7d;


# direct methods
.method public synthetic constructor <init>(Lf7d;B)V
    .locals 0

    iput-byte p2, p0, Le7d;->a:B

    iput-object p1, p0, Le7d;->b:Lf7d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-byte p1, p0, Le7d;->a:B

    iget-object p0, p0, Le7d;->b:Lf7d;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lf7d;->n:Landroid/graphics/Path;

    invoke-virtual {p0, p1}, Lf7d;->a(Landroid/graphics/Path;)V

    iget-object p1, p0, Lf7d;->g:Lh39;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lh39;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lf7d;->g:Lh39;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lh39;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
