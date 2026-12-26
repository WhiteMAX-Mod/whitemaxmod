.class public final synthetic Lkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lsw;

.field public final synthetic b:Lcqb;


# direct methods
.method public synthetic constructor <init>(Lsw;Lcqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw;->a:Lsw;

    iput-object p2, p0, Lkw;->b:Lcqb;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lkw;->b:Lcqb;

    invoke-virtual {v0, p1}, Lcqb;->i(F)V

    iget-object p0, p0, Lkw;->a:Lsw;

    iget-object v0, p0, Lsw;->u:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lcqb;

    if-eqz v1, :cond_0

    check-cast v0, Lcqb;

    invoke-virtual {v0, p1}, Lcqb;->i(F)V

    :cond_0
    iget-object p0, p0, Lsw;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
