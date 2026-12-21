.class public final Lone/me/qrscanner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lone/me/qrscanner/QrScannerWidget;


# direct methods
.method public constructor <init>(Lone/me/qrscanner/QrScannerWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/qrscanner/a;->a:Lone/me/qrscanner/QrScannerWidget;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Ls53;

    iget-object p0, p0, Lone/me/qrscanner/a;->a:Lone/me/qrscanner/QrScannerWidget;

    iget-object v0, p0, Lone/me/qrscanner/QrScannerWidget;->k:Lidh;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    instance-of v2, p1, Lq53;

    const-string v3, "qr_scanner"

    const/4 v4, 0x3

    if-eqz v2, :cond_4

    sget-object p1, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    new-instance p1, Lfva;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lfva;-><init>(Landroid/content/Context;)V

    sget-object v2, Lf83;->c:Lf83;

    invoke-virtual {p1, v2}, Lfva;->o(Lf83;)V

    invoke-static {}, Lwvo;->a()V

    iget-object v2, p1, Lfva;->i:Ltu9;

    iget-object v2, v2, Luhm;->i:Luim;

    check-cast v2, Lxu9;

    sget-object v5, Lxu9;->b:Lds0;

    invoke-interface {v2, v5, p2}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lfva;->i:Ltu9;

    invoke-virtual {v2}, Ltu9;->L()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p1, Lfva;->i:Ltu9;

    invoke-virtual {v5}, Ltu9;->M()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {p1, p2, v2, v5, v6}, Lfva;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {p1, v1}, Lfva;->t(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p2, Ltvh;

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->y:Landroid/util/Size;

    invoke-direct {p2, v2}, Ltvh;-><init>(Landroid/util/Size;)V

    new-instance v2, Lsvh;

    sget-object v5, Leh8;->c:Leh8;

    invoke-direct {v2, v5, p2, v1}, Lsvh;-><init>(Leh8;Ltvh;Lnu9;)V

    invoke-static {}, Lwvo;->a()V

    iget-object p2, p1, Lfva;->d:Lsvh;

    if-eq p2, v2, :cond_2

    iput-object v2, p1, Lfva;->d:Lsvh;

    invoke-virtual {p1}, Lfva;->v()V

    new-instance p2, Lqu9;

    const/4 v2, 0x2

    invoke-direct {p2, v2}, Lqu9;-><init>(B)V

    iget-object v2, p1, Lfva;->d:Lsvh;

    invoke-virtual {p1, p2, v2}, Lfva;->c(Lqu9;Lsvh;)V

    iget-object v2, p2, Lqu9;->b:Lcfd;

    sget-object v5, Lrw9;->m0:Lds0;

    iget-object v6, p1, Lfva;->o:Lkc7;

    invoke-virtual {v2, v5, v6}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lqu9;->b()Lzbg;

    move-result-object p2

    iput-object p2, p1, Lfva;->c:Lzbg;

    iget-object v2, p1, Lfva;->t:Llkc;

    if-eqz v2, :cond_1

    invoke-virtual {p2, v2}, Lzbg;->L(Lybg;)V

    :cond_1
    invoke-virtual {p1, v1}, Lfva;->t(Ljava/lang/Runnable;)V

    :cond_2
    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    sget-object p2, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    aget-object p2, p2, v4

    invoke-interface {v0, p0, p2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lycg;

    invoke-virtual {p2, p1}, Lycg;->e(Lfva;)V

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->A1()V

    :try_start_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p2

    invoke-static {}, Lwvo;->a()V

    iput-object p2, p1, Lfva;->K:Lxva;

    invoke-virtual {p1, v1}, Lfva;->t(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lwvo;->a()V

    iget-object p1, p1, Lfva;->B:Lev8;

    invoke-static {p1}, Lvsp;->b(Lj2b;)Lhi8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p2

    invoke-interface {p2}, Lxva;->f()Lzva;

    move-result-object p2

    sget-object v0, Ldva;->d:Ldva;

    invoke-static {p1, p2, v0}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance p2, Ll5h;

    const/4 v0, 0x5

    invoke-direct {p2, v1, p0, v0}, Ll5h;-><init>(Lhy5;Lone/me/qrscanner/QrScannerWidget;B)V

    new-instance v0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto/16 :goto_0

    :catch_0
    move-exception p1

    const-class p2, Lone/me/qrscanner/QrScannerWidget;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lone/me/qrscanner/QrScannerWidget$a;

    invoke-direct {v2, p1}, Lone/me/qrscanner/QrScannerWidget$a;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "Fail to bindCameraToLifecycle"

    invoke-static {p2, p1, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->B1()V

    sget-object p1, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    aget-object p1, p1, v4

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lycg;

    invoke-virtual {p1, v1}, Lycg;->e(Lfva;)V

    iget-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    if-eqz p1, :cond_3

    invoke-static {}, Lwvo;->a()V

    iput-object v1, p1, Lfva;->K:Lxva;

    iput-object v1, p1, Lfva;->q:Leva;

    iget-object p1, p1, Lfva;->r:Ldeg;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ldeg;->a:Lceg;

    iget-object p1, p1, Lceg;->a:La3h;

    invoke-virtual {p1}, La3h;->A()V

    :cond_3
    iput-object v1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    iget-object p0, p0, Lg5h;->e:Lv53;

    invoke-virtual {p0, v3}, Lv53;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lr53;

    if-eqz p1, :cond_6

    sget-object p1, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->B1()V

    sget-object p1, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    aget-object p1, p1, v4

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lycg;

    invoke-virtual {p1, v1}, Lycg;->e(Lfva;)V

    iget-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    if-eqz p1, :cond_5

    invoke-static {}, Lwvo;->a()V

    iput-object v1, p1, Lfva;->K:Lxva;

    iput-object v1, p1, Lfva;->q:Leva;

    iget-object p1, p1, Lfva;->r:Ldeg;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ldeg;->a:Lceg;

    iget-object p1, p1, Lceg;->a:La3h;

    invoke-virtual {p1}, La3h;->A()V

    :cond_5
    iput-object v1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lfva;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    iget-object p0, p0, Lg5h;->e:Lv53;

    invoke-virtual {p0, v3}, Lv53;->a(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v1
.end method
