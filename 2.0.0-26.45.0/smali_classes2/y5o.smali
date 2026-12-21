.class public final Ly5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5o;


# instance fields
.field public final a:Lc73;

.field public final b:Lr7l;

.field public final c:La6o;

.field public d:Z

.field public e:Z

.field public final f:Z

.field public g:Ljai;

.field public h:Lgz9;


# direct methods
.method public constructor <init>(Ll73;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ll73;->b:Lc73;

    iput-object p1, p0, Ly5o;->a:Lc73;

    new-instance p1, Lw3n;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lw3n;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Ly5o;->b:Lr7l;

    new-instance p1, La6o;

    new-instance v0, Lrdi;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lrdi;-><init>(B)V

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Lw40;-><init>(ILrdi;)V

    iput-object p1, p0, Ly5o;->c:La6o;

    const-class p1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    invoke-static {p1}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ly5o;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Ly5o;->i()V

    return-void
.end method

.method public final b(Lh3j;)V
    .locals 10

    iget-object v0, p1, Lg3j;->b:Lur9;

    invoke-virtual {p0}, Ly5o;->i()V

    iget-boolean v1, p0, Ly5o;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput v2, v0, Lur9;->b:I

    return-void

    :cond_0
    iget-boolean v1, p0, Ly5o;->f:Z

    if-eqz v1, :cond_1

    iput v2, v0, Lur9;->b:I

    return-void

    :cond_1
    sget-object v1, Lc73;->W:Lb73;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v3, p0, Ly5o;->a:Lc73;

    check-cast v3, Lv13;

    invoke-virtual {v3, v1}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_2

    sget-object v1, Lb73;->b:[I

    :cond_2
    const/4 v3, 0x4

    invoke-static {v1, v3}, Lkotlin/collections/a;->g0([II)Z

    move-result v1

    const-string v4, "CXCP"

    if-nez v1, :cond_4

    invoke-static {v3, v4}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "ZslControlImpl: Private reprocessing isn\'t supported"

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput v2, v0, Lur9;->b:I

    return-void

    :cond_4
    iget-object v1, p0, Ly5o;->b:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    mul-int/2addr v6, v7

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    mul-int/2addr v8, v9

    if-ge v6, v8, :cond_6

    move-object v5, v7

    move v6, v8

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_5

    :cond_7
    check-cast v5, Landroid/util/Size;

    const/4 v2, 0x5

    if-nez v5, :cond_8

    invoke-static {v2, v4}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "ZslControlImpl: Unable to find a supported size for ZSL"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    const/4 v6, 0x3

    invoke-static {v6, v4}, Lynm;->h(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ZslControlImpl: Selected ZSL size: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v1

    const/16 v7, 0x100

    invoke-static {v1, v7}, Lkotlin/collections/a;->g0([II)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v2, v4}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "ZslControlImpl: JPEG isn\'t valid output for ZSL format"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void

    :cond_b
    new-instance v1, Lryc;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v4

    const/16 v5, 0x9

    invoke-direct {v1, v2, v4, v3, v5}, Lryc;-><init>(IIII)V

    new-instance v2, Ljai;

    invoke-direct {v2, v1}, Ljai;-><init>(Lqx9;)V

    new-instance v4, Lyul;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lyul;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lnga;->a()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lryc;->y(Lpx9;Ljava/util/concurrent/Executor;)V

    new-instance v4, Lgz9;

    invoke-virtual {v2}, Ljai;->getSurface()Landroid/view/Surface;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v2}, Ljai;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Ljai;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v4, v5, v7, v3}, Lgz9;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iget-object v3, v4, Lds6;->e:Lqv2;

    invoke-static {v3}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object v3

    new-instance v5, Ltc3;

    invoke-direct {v5, v2, v6}, Ltc3;-><init>(Ljai;B)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v3, Lkc7;->d:Lkc7;

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v3, v5}, Lh3j;->a(Lds6;Lkc7;I)V

    iget-object v1, v1, Lryc;->b:Lh33;

    invoke-virtual {v0, v1}, Lur9;->f(Lg33;)V

    iget-object v0, p1, Lg3j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {v2}, Ljai;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Ljai;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Ljai;->h()I

    move-result v5

    invoke-direct {v0, v1, v3, v5}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    iput-object v0, p1, Lg3j;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iput-object v2, p0, Ly5o;->g:Ljai;

    iput-object v4, p0, Ly5o;->h:Lgz9;

    return-void

    :cond_d
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, Lre9;->c()V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Ly5o;->d:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Ly5o;->e:Z

    return p0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Ly5o;->e:Z

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-boolean v0, p0, Ly5o;->d:Z

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_0

    :goto_0
    iget-object v0, p0, Ly5o;->c:La6o;

    invoke-virtual {v0}, Lw40;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lw40;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx9;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Ly5o;->d:Z

    return-void
.end method

.method public final g()Lnx9;
    .locals 1

    :try_start_0
    iget-object p0, p0, Ly5o;->c:La6o;

    invoke-virtual {p0}, Lw40;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnx9;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x5

    const-string v0, "CXCP"

    invoke-static {p0, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ZslControlImpl#dequeueImageFromBuffer: No such element"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lds6;Ll3j;)Z
    .locals 1

    iget-object p0, p1, Lds6;->h:Landroid/util/Size;

    iget-object p2, p2, Ll3j;->i:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz p2, :cond_0

    iget p1, p1, Lds6;->i:I

    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getFormat()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getWidth()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getHeight()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Ly5o;->h:Lgz9;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ly5o;->g:Ljai;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v0, Lds6;->e:Lqv2;

    invoke-static {v3}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object v3

    new-instance v4, Ltc3;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Ltc3;-><init>(Ljai;B)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, Ljai;->j()V

    iput-object v2, p0, Ly5o;->g:Ljai;

    :cond_0
    invoke-virtual {v0}, Lds6;->a()V

    iput-object v2, p0, Ly5o;->h:Lgz9;

    :cond_1
    :goto_0
    iget-object v0, p0, Ly5o;->c:La6o;

    invoke-virtual {v0}, Lw40;->d()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lw40;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx9;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_2
    return-void
.end method
