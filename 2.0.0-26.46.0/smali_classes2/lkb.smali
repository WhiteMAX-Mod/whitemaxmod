.class public final Llkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwqm;


# instance fields
.field public final a:Lgbk;

.field public final b:Lfsm;

.field public c:Lcrm;

.field public final d:Z

.field public e:Z

.field public final f:Lvkd;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:Lqh5;

.field public i:Lkw6;


# direct methods
.method public constructor <init>(Lma3;Lgbk;Lfsm;Ly75;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llkb;->a:Lgbk;

    iput-object p3, p0, Llkb;->b:Lfsm;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lma3;->W:Lla3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p1, Le53;

    invoke-virtual {p1, v0}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p1, v0}, Lkotlin/collections/a;->Z([II)Z

    move-result p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move p2, v0

    :cond_1
    iput-boolean p2, p0, Llkb;->d:Z

    new-instance p1, Lvkd;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1}, Lo8b;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llkb;->f:Lvkd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Llkb;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p2, :cond_2

    new-instance p1, Lkkb;

    invoke-direct {p1, p0}, Lkkb;-><init>(Llkb;)V

    iget-object p0, p3, Lfsm;->e:Lgn0;

    invoke-virtual {p4, p1, p0}, Ly75;->a(Lo0i;Lgn0;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    iget-boolean v0, p0, Llkb;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object p1

    iput-object p1, p0, Llkb;->i:Lkw6;

    return-void

    :cond_1
    iget-object v0, p0, Llkb;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Lg2a;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p1}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p1

    iput-object p1, p0, Llkb;->i:Lkw6;

    return-void
.end method

.method public final b(Lcrm;)V
    .locals 1

    iput-object p1, p0, Llkb;->c:Lcrm;

    iget-boolean v0, p0, Llkb;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Llkb;->d(ZZ)Lqh5;

    return-void

    :cond_0
    iget-object p1, p0, Llkb;->f:Lvkd;

    invoke-virtual {p0, p1, v0}, Llkb;->c(Lvkd;I)V

    :cond_1
    return-void
.end method

.method public final c(Lvkd;I)V
    .locals 0

    iget-object p0, p0, Llkb;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p0

    if-eq p0, p2, :cond_1

    invoke-static {}, Ld6p;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lo8b;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lo8b;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d(ZZ)Lqh5;
    .locals 9

    const/4 v0, 0x3

    const-string v1, "CXCP"

    invoke-static {v0, v1}, Lbhp;->i(ILjava/lang/String;)Z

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
    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v6

    iget-boolean v1, p0, Llkb;->d:Z

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Low Light Boost is not supported!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    return-object v6

    :cond_1
    iget-object v1, p0, Llkb;->b:Lfsm;

    iget-object v1, v1, Lfsm;->f:Lr16;

    new-instance v3, Lsy0;

    const/4 v4, 0x0

    move-object v5, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lsy0;-><init>(Lw16;Llkb;Lqh5;ZZ)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-static {v1, p1, p0, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v6
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Llkb;->h:Lqh5;

    if-eqz v0, :cond_0

    const-string v1, "There is a new enableLowLightBoost being set"

    invoke-static {v1, v0}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llkb;->h:Lqh5;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Llkb;->d(ZZ)Lqh5;

    return-void
.end method
