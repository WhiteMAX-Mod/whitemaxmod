.class public final Ll76;
.super Ln21;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ll76;->b:B

    iput-object p1, p0, Ll76;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-byte p1, p0, Ll76;->b:B

    iget-object p0, p0, Ll76;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lw5o;

    iget-object p1, p0, Lw5o;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, p1}, Lv6n;->q(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p2, Low9;

    check-cast p0, Lqbe;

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

    new-instance p2, Lobe;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lobe;-><init>(Lqbe;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lobe;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lobe;-><init>(Lqbe;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_3
    check-cast p2, Low9;

    check-cast p0, Lp5e;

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

    iget-byte v0, p0, Ll76;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ll76;->c:Ljava/lang/Object;

    check-cast p1, Lw5o;

    new-instance p3, Lptj;

    const/16 v0, 0x1c

    invoke-direct {p3, p0, p2, v0}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p3}, Lv6n;->q(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ll76;->c:Ljava/lang/Object;

    check-cast p0, Lnhm;

    iget-object p1, p0, Lnhm;->s:Ljhm;

    iget-object p2, p0, Lnhm;->f:Landroid/os/Handler;

    iget-object p0, p0, Lnhm;->g:Lkhm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkhm;->o()V

    :cond_0
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {p0, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljhm;->run()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_1
    move-object v3, p2

    check-cast v3, Low9;

    iget-object p0, p0, Ll76;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lqbe;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, p1, v3, p3}, Lqbe;->n(Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lpbe;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lpbe;-><init>(Lqbe;Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    move-object v2, p1

    move-object v4, p3

    new-instance v0, Lpbe;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lpbe;-><init>(Lqbe;Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;B)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_2
    check-cast p2, Low9;

    iget-object p0, p0, Ll76;->c:Ljava/lang/Object;

    check-cast p0, Lp5e;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_3
    check-cast p2, Low9;

    if-eqz p2, :cond_4

    iget-object p0, p0, Ll76;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapicker/crop/CropPhotoScreen;

    sget-object p1, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapicker/crop/CropPhotoScreen;->I1()Lv76;

    move-result-object p0

    invoke-interface {p2}, Low9;->getWidth()I

    move-result p1

    invoke-interface {p2}, Low9;->getHeight()I

    move-result p2

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-static {p1, p2}, Lai8;->a(FF)J

    move-result-wide p1

    iput-wide p1, p0, Lv76;->k:J

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-byte v0, p0, Ll76;->b:B

    const-string v1, ". Exception: "

    const-string v2, "Failed to load image. ID: "

    iget-object v3, p0, Ll76;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v3, Lw5o;

    new-instance p1, Lptj;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p2, v0}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, p1}, Lv6n;->q(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v3, Lnhm;

    iget-object p0, v3, Lnhm;->g:Lkhm;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lkhm;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v3, Lqbe;

    iget-object p0, v3, Lqbe;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lqbe;->m()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lobe;

    const/4 v1, 0x0

    invoke-direct {v0, v3, p1, p2, v1}, Lobe;-><init>(Lqbe;Ljava/lang/String;Ljava/lang/Throwable;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lobe;

    const/4 v0, 0x1

    invoke-direct {p0, v3, p1, p2, v0}, Lobe;-><init>(Lqbe;Ljava/lang/String;Ljava/lang/Throwable;B)V

    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_3
    check-cast v3, Lp5e;

    iget-object p0, v3, Lp5e;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-byte p1, p0, Ll76;->b:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ll76;->c:Ljava/lang/Object;

    check-cast p0, Lw5o;

    new-instance p1, Lv5o;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lv5o;-><init>(Lw5o;B)V

    invoke-static {p0, p1}, Lv6n;->q(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
