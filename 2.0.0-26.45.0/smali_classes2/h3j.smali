.class public final Lh3j;
.super Lg3j;
.source "SourceFile"


# direct methods
.method public static c(Luim;Landroid/util/Size;)Lh3j;
    .locals 11

    sget-object v0, Luim;->R0:Lds0;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li93;

    if-eqz v0, :cond_d

    new-instance v0, Lh3j;

    invoke-direct {v0}, Lg3j;-><init>()V

    sget-object v2, Luim;->P0:Lds0;

    invoke-interface {p0, v2, v1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll3j;

    sget-object v3, Ldse;->c:Ldse;

    invoke-static {}, Ll3j;->a()Ll3j;

    move-result-object v4

    iget-object v4, v4, Ll3j;->g:Lnc3;

    iget v4, v4, Lnc3;->c:I

    iget-object v5, v0, Lg3j;->d:Ljava/util/ArrayList;

    iget-object v6, v0, Lg3j;->c:Ljava/util/ArrayList;

    iget-object v7, v0, Lg3j;->b:Lur9;

    if-eqz v2, :cond_4

    iget-object v3, v2, Ll3j;->g:Lnc3;

    iget v4, v3, Lnc3;->c:I

    iget-object v8, v2, Ll3j;->c:Ljava/util/List;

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
    iget-object v2, v2, Ll3j;->d:Ljava/util/List;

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
    iget-object v2, v3, Lnc3;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v7, v2}, Lur9;->b(Ljava/util/Collection;)V

    iget-object v3, v3, Lnc3;->b:Ldse;

    :cond_4
    invoke-static {v3}, Lcfd;->k(Ljh5;)Lcfd;

    move-result-object v2

    iput-object v2, v7, Lur9;->d:Ljava/lang/Object;

    instance-of v2, p0, Locg;

    if-eqz v2, :cond_5

    sget-object v2, Lqcg;->a:Landroid/util/Rational;

    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    invoke-static {v2}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    if-eqz v2, :cond_5

    sget-object v2, Lqcg;->a:Landroid/util/Rational;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v3, v8, p1}, Landroid/util/Rational;-><init>(II)V

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object p1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Lvcp;->f(Landroid/hardware/camera2/CaptureRequest$Key;)Lds0;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance v2, Lq23;

    invoke-static {p1}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p1

    invoke-direct {v2, p1}, Li51;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lur9;->h(Ljh5;)V

    :cond_5
    new-instance p1, Lq23;

    sget-object p1, Lq23;->d:Lds0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v7, Lur9;->b:I

    sget-object p1, Lq23;->e:Lds0;

    invoke-interface {p0, p1, v1}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    if-eqz p1, :cond_6

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object p1, Lq23;->f:Lds0;

    invoke-interface {p0, p1, v1}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    if-eqz p1, :cond_7

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object p1, Lq23;->g:Lds0;

    invoke-interface {p0, p1, v1}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    if-eqz p1, :cond_8

    new-instance v2, Lf93;

    invoke-direct {v2, p1}, Lf93;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {v7, v2}, Lur9;->f(Lg33;)V

    iget-object p1, v0, Lg3j;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {p0}, Luim;->F()I

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p1, :cond_9

    sget-object v2, Luim;->b1:Lds0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v3, v7, Lur9;->d:Ljava/lang/Object;

    check-cast v3, Lcfd;

    invoke-virtual {v3, v2, p1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p0}, Luim;->C()I

    move-result p1

    if-eqz p1, :cond_a

    if-eqz p1, :cond_a

    sget-object v2, Luim;->c1:Lds0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v3, v7, Lur9;->d:Ljava/lang/Object;

    check-cast v3, Lcfd;

    invoke-virtual {v3, v2, p1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object p1

    sget-object v2, Lq23;->j:Lds0;

    invoke-interface {p0, v2, v1}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {p1, v2, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_b
    sget-object v2, Lq23;->h:Lds0;

    invoke-interface {p0, v2, v1}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v7, p1}, Lur9;->h(Ljh5;)V

    new-instance p1, Lc6i;

    const/16 v1, 0xc

    invoke-direct {p1, v1}, Lc6i;-><init>(B)V

    new-instance v1, Lr4h;

    const/16 v2, 0x9

    invoke-direct {v1, p1, p0, v2}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v1}, Ljh5;->j(Lr4h;)V

    new-instance p0, Li51;

    iget-object p1, p1, Lc6i;->b:Ljava/lang/Object;

    check-cast p1, Lcfd;

    invoke-static {p1}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p1

    invoke-direct {p0, p1}, Li51;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, p0}, Lur9;->h(Ljh5;)V

    return-object v0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lhbl;->M0:Lds0;

    invoke-interface {p0, v0, p1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "Implementation is missing option unpacker for "

    invoke-static {p1, p0}, Lre9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lds6;Lkc7;I)V
    .locals 1

    invoke-static {p1}, Lyt0;->a(Lds6;)Lyfm;

    move-result-object v0

    if-eqz p2, :cond_0

    iput-object p2, v0, Lyfm;->e:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, Lyfm;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lyfm;->c()Lyt0;

    move-result-object p2

    iget-object p3, p0, Lg3j;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lg3j;->b:Lur9;

    iget-object p0, p0, Lur9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Null dynamicRange"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ll3j;
    .locals 10

    new-instance v0, Ll3j;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lg3j;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lg3j;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lg3j;->d:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lg3j;->e:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, Lg3j;->b:Lur9;

    invoke-virtual {v5}, Lur9;->j()Lnc3;

    move-result-object v5

    iget-object v6, p0, Lg3j;->f:Li3j;

    iget-object v7, p0, Lg3j;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget v8, p0, Lg3j;->h:I

    iget-object v9, p0, Lg3j;->i:Lyt0;

    invoke-direct/range {v0 .. v9}, Ll3j;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lnc3;Lj3j;Landroid/hardware/camera2/params/InputConfiguration;ILyt0;)V

    return-object v0
.end method
