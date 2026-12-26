.class public final Lfb6;
.super Lh31;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lfb6;->b:B

    iput-object p1, p0, Lfb6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-byte p1, p0, Lfb6;->b:B

    iget-object p0, p0, Lfb6;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lkfo;

    iget-object p1, p0, Lkfo;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, p1}, Lbgn;->q(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p2, Lk2a;

    check-cast p0, Laie;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lyhe;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lyhe;-><init>(Laie;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lyhe;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lyhe;-><init>(Laie;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_3
    check-cast p2, Lk2a;

    check-cast p0, Lace;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-byte v0, p0, Lfb6;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lfb6;->c:Ljava/lang/Object;

    check-cast p1, Lkfo;

    new-instance p3, Ljfo;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p2, v0}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p3}, Lbgn;->q(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfb6;->c:Ljava/lang/Object;

    check-cast p0, Lmqm;

    iget-object p1, p0, Lmqm;->s:Liqm;

    iget-object p2, p0, Lmqm;->f:Landroid/os/Handler;

    iget-object p0, p0, Lmqm;->g:Ljqm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljqm;->o()V

    :cond_0
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {p0, p3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Liqm;->run()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_1
    move-object v3, p2

    check-cast v3, Lk2a;

    iget-object p0, p0, Lfb6;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Laie;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, p1, v3, p3}, Laie;->n(Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lzhe;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lzhe;-><init>(Laie;Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    move-object v2, p1

    move-object v4, p3

    new-instance v0, Lzhe;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lzhe;-><init>(Laie;Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;B)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_2
    check-cast p2, Lk2a;

    iget-object p0, p0, Lfb6;->c:Ljava/lang/Object;

    check-cast p0, Lace;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_3
    check-cast p2, Lk2a;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lfb6;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object p1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lqb6;

    move-result-object p0

    invoke-interface {p2}, Lk2a;->getWidth()I

    move-result p1

    invoke-interface {p2}, Lk2a;->getHeight()I

    move-result p2

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-static {p1, p2}, Lwm8;->a(FF)J

    move-result-wide p1

    iput-wide p1, p0, Lqb6;->k:J

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    iget-byte v0, p0, Lfb6;->b:B

    const-string v1, ". Exception: "

    const-string v2, "Failed to load image. ID: "

    const/4 v3, 0x1

    iget-object v4, p0, Lfb6;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v4, Lkfo;

    new-instance p1, Ljfo;

    invoke-direct {p1, p0, p2, v3}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, p1}, Lbgn;->q(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v4, Lmqm;

    iget-object p0, v4, Lmqm;->g:Ljqm;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljqm;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v4, Laie;

    iget-object p0, v4, Laie;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Laie;->m()V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lyhe;

    const/4 v1, 0x0

    invoke-direct {v0, v4, p1, p2, v1}, Lyhe;-><init>(Laie;Ljava/lang/String;Ljava/lang/Throwable;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lyhe;

    invoke-direct {p0, v4, p1, p2, v3}, Lyhe;-><init>(Laie;Ljava/lang/String;Ljava/lang/Throwable;B)V

    invoke-virtual {v4, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_3
    check-cast v4, Lace;

    iget-object p0, v4, Lace;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    iget-byte p1, p0, Lfb6;->b:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lfb6;->c:Ljava/lang/Object;

    check-cast p0, Lkfo;

    new-instance p1, Lifo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lifo;-><init>(Lkfo;B)V

    invoke-static {p0, p1}, Lbgn;->q(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
