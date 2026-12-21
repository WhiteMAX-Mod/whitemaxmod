.class public final Leeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxhm;


# instance fields
.field public final a:Lm3k;

.field public final b:Lgjm;

.field public c:Ldim;

.field public final d:Z

.field public e:Z

.field public final f:Lked;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:Lae5;

.field public i:Les6;


# direct methods
.method public constructor <init>(Lc73;Lm3k;Lgjm;Li45;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leeb;->a:Lm3k;

    iput-object p3, p0, Leeb;->b:Lgjm;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lc73;->W:Lb73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p1, Lv13;

    invoke-virtual {p1, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p1, v0}, Lkotlin/collections/a;->g0([II)Z

    move-result p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move p2, v0

    :cond_1
    iput-boolean p2, p0, Leeb;->d:Z

    new-instance p1, Lked;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1}, Lj2b;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Leeb;->f:Lked;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Leeb;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p2, :cond_2

    new-instance p1, Ldeb;

    invoke-direct {p1, p0}, Ldeb;-><init>(Leeb;)V

    iget-object p0, p3, Lgjm;->e:Lom0;

    invoke-virtual {p4, p1, p0}, Li45;->a(Lfth;Lom0;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    iget-boolean v0, p0, Leeb;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object p1

    iput-object p1, p0, Leeb;->i:Les6;

    return-void

    :cond_1
    iget-object v0, p0, Leeb;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Lg7a;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p1

    iput-object p1, p0, Leeb;->i:Les6;

    return-void
.end method

.method public final b(Ldim;)V
    .locals 1

    iput-object p1, p0, Leeb;->c:Ldim;

    iget-boolean v0, p0, Leeb;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Leeb;->d(ZZ)Lae5;

    return-void

    :cond_0
    iget-object p1, p0, Leeb;->f:Lked;

    invoke-virtual {p0, p1, v0}, Leeb;->c(Lked;I)V

    :cond_1
    return-void
.end method

.method public final c(Lked;I)V
    .locals 0

    iget-object p0, p0, Leeb;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p0

    if-eq p0, p2, :cond_1

    invoke-static {}, Lwvo;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lj2b;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lj2b;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d(ZZ)Lae5;
    .locals 9

    const/4 v0, 0x3

    const-string v1, "CXCP"

    invoke-static {v0, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LowLightBoostControl#setLowLightBoostAsync: lowLightBoost = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v6

    iget-boolean v1, p0, Leeb;->d:Z

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Low Light Boost is not supported!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lae5;->n0(Ljava/lang/Throwable;)Z

    return-object v6

    :cond_1
    iget-object v1, p0, Leeb;->b:Lgjm;

    iget-object v1, v1, Lgjm;->f:Lcy5;

    new-instance v3, Lyx0;

    const/4 v4, 0x0

    move-object v5, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lyx0;-><init>(Lhy5;Leeb;Lae5;ZZ)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-static {v1, p1, p0, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v6
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Leeb;->h:Lae5;

    if-eqz v0, :cond_0

    const-string v1, "There is a new enableLowLightBoost being set"

    invoke-static {v1, v0}, Lg43;->e(Ljava/lang/String;Lae5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Leeb;->h:Lae5;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Leeb;->d(ZZ)Lae5;

    return-void
.end method
