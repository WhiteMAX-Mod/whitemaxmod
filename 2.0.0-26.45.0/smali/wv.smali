.class public final synthetic Lwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lew;

.field public final synthetic b:Lsjb;


# direct methods
.method public synthetic constructor <init>(Lew;Lsjb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv;->a:Lew;

    iput-object p2, p0, Lwv;->b:Lsjb;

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

    iget-object v0, p0, Lwv;->b:Lsjb;

    invoke-virtual {v0, p1}, Lsjb;->i(F)V

    iget-object p0, p0, Lwv;->a:Lew;

    iget-object v0, p0, Lew;->u:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lsjb;

    if-eqz v1, :cond_0

    check-cast v0, Lsjb;

    invoke-virtual {v0, p1}, Lsjb;->i(F)V

    :cond_0
    iget-object p0, p0, Lew;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
