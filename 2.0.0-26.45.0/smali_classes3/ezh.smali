.class public abstract Lezh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Z
    .locals 4

    :try_start_0
    invoke-static {p0}, Lezh;->h(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "checkCbrSupported("

    const-string v3, ") failed"

    invoke-static {v2, p0, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lkf3;

    invoke-direct {v2, p0, v1}, Lkf3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "MediaEncoderCapabilities"

    invoke-static {v1, p0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/Integer;)Lyv0;
    .locals 7

    new-instance v0, Lyv0;

    const v1, 0x7f0806a2

    invoke-static {p0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Lw5e;->g:Lw5e;

    new-instance v4, Lx58;

    const/16 v3, 0x11

    invoke-direct {v4, v3}, Lx58;-><init>(B)V

    new-instance v5, Lx58;

    const/16 v3, 0x12

    invoke-direct {v5, v3}, Lx58;-><init>(B)V

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lyv0;-><init>(Landroid/graphics/drawable/Drawable;Ljwo;Landroid/content/Context;Lg09;Lg09;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final c(ILjava/lang/String;I)Landroid/util/Size;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lezh;->h(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v1

    if-nez v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-static {v1, p1, p0, p2}, Lpp7;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "findSupportedEncoderResolution: failed, target was "

    const-string v4, "x"

    invoke-static {p0, p2, v3, v4}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "MediaEncoderCapabilities"

    invoke-virtual {v1, v2, p2, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of p0, p1, Lkyh;

    if-nez p0, :cond_2

    move-object v0, p1

    :cond_2
    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method public static d(ILjava/lang/String;I)[I
    .locals 0

    :try_start_0
    invoke-static {p1, p0, p2}, Lone/me/sdk/uikit/qr/QrCodeGenerator;->nativeRenderSvg(Ljava/lang/String;II)[I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lkyh;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, [I

    return-object p0
.end method

.method public static final e(Lhi8;Lk8h;Ldz0;)Li3;
    .locals 3

    sget-object v0, Ldzh;->h:Ldzh;

    new-instance v0, Lfn1;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lfn1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Le5g;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Le5g;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Loko;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v0, v2}, Loko;-><init>(Ldz0;Le5g;Lfn1;Lhy5;)V

    new-instance p2, Li3;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public static final f(Lhi8;Lk8h;)Li3;
    .locals 4

    new-instance v0, Ldz0;

    new-instance v1, Ltz7;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ltz7;-><init>(I)V

    const-wide/16 v2, 0x1388

    invoke-direct {v0, v1, v2, v3}, Ldz0;-><init>(Ltz7;J)V

    invoke-static {p0, p1, v0}, Lezh;->e(Lhi8;Lk8h;Ldz0;)Li3;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lhi8;Lk8h;)Li3;
    .locals 4

    new-instance v0, Ldz0;

    new-instance v1, Ltz7;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ltz7;-><init>(I)V

    const-wide/16 v2, 0x2710

    invoke-direct {v0, v1, v2, v3}, Ldz0;-><init>(Ltz7;J)V

    invoke-static {p0, p1, v0}, Lezh;->e(Lhi8;Lk8h;Ldz0;)Li3;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 5

    invoke-static {p0}, Lpp7;->e(Ljava/lang/String;)Lb0a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-static {v4, p0}, Lpp7;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodecInfo;

    return-object p0
.end method
