.class public final Lwaj;
.super Lvaj;
.source "SourceFile"


# direct methods
.method public static c(Ltrm;Landroid/util/Size;)Lwaj;
    .locals 11

    sget-object v0, Ltrm;->Q0:Lvs0;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc3;

    if-eqz v0, :cond_d

    new-instance v0, Lwaj;

    invoke-direct {v0}, Lvaj;-><init>()V

    sget-object v2, Ltrm;->O0:Lvs0;

    invoke-interface {p0, v2, v1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labj;

    sget-object v3, Lrye;->c:Lrye;

    invoke-static {}, Labj;->a()Labj;

    move-result-object v4

    iget-object v4, v4, Labj;->g:Lxf3;

    iget v4, v4, Lxf3;->c:I

    iget-object v5, v0, Lvaj;->d:Ljava/util/ArrayList;

    iget-object v6, v0, Lvaj;->c:Ljava/util/ArrayList;

    iget-object v7, v0, Lvaj;->b:Lpx9;

    if-eqz v2, :cond_4

    iget-object v3, v2, Labj;->g:Lxf3;

    iget v4, v3, Lxf3;->c:I

    iget-object v8, v2, Labj;->c:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v2, Labj;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v3, Lxf3;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v7, v2}, Lpx9;->d(Ljava/util/Collection;)V

    iget-object v3, v3, Lxf3;->b:Lrye;

    :cond_4
    invoke-static {v3}, Lnld;->k(Lzk5;)Lnld;

    move-result-object v2

    iput-object v2, v7, Lpx9;->d:Ljava/lang/Object;

    instance-of v2, p0, Lqjg;

    if-eqz v2, :cond_5

    sget-object v2, Lsjg;->a:Landroid/util/Rational;

    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    invoke-static {v2}, Lg27;->a(Ljava/lang/Class;)Lmeh;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    if-eqz v2, :cond_5

    sget-object v2, Lsjg;->a:Landroid/util/Rational;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v3, v8, p1}, Landroid/util/Rational;-><init>(II)V

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lnld;->b()Lnld;

    move-result-object p1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Lpmp;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Lvs0;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    new-instance v2, Lb63;

    invoke-static {p1}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p1

    invoke-direct {v2, p1}, Ldeh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lpx9;->g(Lzk5;)V

    :cond_5
    new-instance p1, Lb63;

    sget-object p1, Lb63;->b:Lvs0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Lzk5;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v7, Lpx9;->b:I

    sget-object p1, Lb63;->c:Lvs0;

    invoke-interface {p0, p1, v1}, Lzk5;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    if-eqz p1, :cond_6

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object p1, Lb63;->d:Lvs0;

    invoke-interface {p0, p1, v1}, Lzk5;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    if-eqz p1, :cond_7

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object p1, Lb63;->e:Lvs0;

    invoke-interface {p0, p1, v1}, Lzk5;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    if-eqz p1, :cond_8

    new-instance v2, Lpc3;

    invoke-direct {v2, p1}, Lpc3;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {v7, v2}, Lpx9;->f(Ls63;)V

    iget-object p1, v0, Lvaj;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {p0}, Ltrm;->E()I

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p1, :cond_9

    sget-object v2, Ltrm;->a1:Lvs0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v3, v7, Lpx9;->d:Ljava/lang/Object;

    check-cast v3, Lnld;

    invoke-virtual {v3, v2, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p0}, Ltrm;->B()I

    move-result p1

    if-eqz p1, :cond_a

    if-eqz p1, :cond_a

    sget-object v2, Ltrm;->b1:Lvs0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v3, v7, Lpx9;->d:Ljava/lang/Object;

    check-cast v3, Lnld;

    invoke-virtual {v3, v2, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, Lnld;->b()Lnld;

    move-result-object p1

    sget-object v2, Lb63;->h:Lvs0;

    invoke-interface {p0, v2, v1}, Lzk5;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {p1, v2, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_b
    sget-object v2, Lb63;->f:Lvs0;

    invoke-interface {p0, v2, v1}, Lzk5;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v7, p1}, Lpx9;->g(Lzk5;)V

    new-instance p1, La17;

    const/16 v1, 0xc

    invoke-direct {p1, v1}, La17;-><init>(B)V

    new-instance v1, Lubh;

    const/16 v2, 0x9

    invoke-direct {v1, p1, p0, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v1}, Lzk5;->j(Lubh;)V

    new-instance p0, Ldeh;

    iget-object p1, p1, La17;->b:Ljava/lang/Object;

    check-cast p1, Lnld;

    invoke-static {p1}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p1

    invoke-direct {p0, p1}, Ldeh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, p0}, Lpx9;->g(Lzk5;)V

    return-object v0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lxjl;->L0:Lvs0;

    invoke-interface {p0, v0, p1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "Implementation is missing option unpacker for "

    invoke-static {p1, p0}, Ljk9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljw6;Lvg7;I)V
    .locals 1

    invoke-static {p1}, Lpu0;->a(Ljw6;)Lwon;

    move-result-object v0

    if-eqz p2, :cond_0

    iput-object p2, v0, Lwon;->e:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, Lwon;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lwon;->d()Lpu0;

    move-result-object p2

    iget-object p3, p0, Lvaj;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lvaj;->b:Lpx9;

    iget-object p0, p0, Lpx9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Null dynamicRange"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Labj;
    .locals 10

    new-instance v0, Labj;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lvaj;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lvaj;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lvaj;->d:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lvaj;->e:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, Lvaj;->b:Lpx9;

    invoke-virtual {v5}, Lpx9;->j()Lxf3;

    move-result-object v5

    iget-object v6, p0, Lvaj;->f:Lxaj;

    iget-object v7, p0, Lvaj;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget v8, p0, Lvaj;->h:I

    iget-object v9, p0, Lvaj;->i:Lpu0;

    invoke-direct/range {v0 .. v9}, Labj;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxf3;Lyaj;Landroid/hardware/camera2/params/InputConfiguration;ILpu0;)V

    return-object v0
.end method
