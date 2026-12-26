.class public final Lone/me/qrscanner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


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
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lc93;

    iget-object p0, p0, Lone/me/qrscanner/a;->a:Lone/me/qrscanner/QrScannerWidget;

    iget-object v0, p0, Lone/me/qrscanner/QrScannerWidget;->k:Lpkh;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    instance-of v2, p1, La93;

    const-string v3, "qr_scanner"

    const/4 v4, 0x3

    if-eqz v2, :cond_4

    sget-object p1, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    new-instance p1, Lj1b;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lj1b;-><init>(Landroid/content/Context;)V

    sget-object v2, Lob3;->c:Lob3;

    invoke-virtual {p1, v2}, Lj1b;->p(Lob3;)V

    invoke-static {}, Ld6p;->a()V

    iget-object v2, p1, Lj1b;->i:Lo0a;

    iget-object v2, v2, Ltqm;->i:Ltrm;

    check-cast v2, Ls0a;

    sget-object v5, Ls0a;->b:Lvs0;

    invoke-interface {v2, v5, p2}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lj1b;->i:Lo0a;

    invoke-virtual {v2}, Lo0a;->L()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p1, Lj1b;->i:Lo0a;

    invoke-virtual {v5}, Lo0a;->M()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {p1, p2, v2, v5, v6}, Lj1b;->n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {p1, v1}, Lj1b;->u(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p2, Lc3i;

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->y:Landroid/util/Size;

    invoke-direct {p2, v2}, Lc3i;-><init>(Landroid/util/Size;)V

    new-instance v2, Lb3i;

    sget-object v5, Lam8;->c:Lam8;

    invoke-direct {v2, v5, p2, v1}, Lb3i;-><init>(Lam8;Lc3i;Li0a;)V

    invoke-static {}, Ld6p;->a()V

    iget-object p2, p1, Lj1b;->d:Lb3i;

    if-eq p2, v2, :cond_2

    iput-object v2, p1, Lj1b;->d:Lb3i;

    invoke-virtual {p1}, Lj1b;->w()V

    new-instance p2, Ll0a;

    const/4 v2, 0x2

    invoke-direct {p2, v2}, Ll0a;-><init>(B)V

    iget-object v2, p1, Lj1b;->d:Lb3i;

    invoke-virtual {p1, p2, v2}, Lj1b;->c(Ll0a;Lb3i;)V

    iget-object v2, p2, Ll0a;->b:Lnld;

    sget-object v5, Ln2a;->l0:Lvs0;

    iget-object v6, p1, Lj1b;->o:Lvg7;

    invoke-virtual {v2, v5, v6}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ll0a;->b()Lbjg;

    move-result-object p2

    iput-object p2, p1, Lj1b;->c:Lbjg;

    iget-object v2, p1, Lj1b;->t:Lj5d;

    if-eqz v2, :cond_1

    invoke-virtual {p2, v2}, Lbjg;->L(Lajg;)V

    :cond_1
    invoke-virtual {p1, v1}, Lj1b;->u(Ljava/lang/Runnable;)V

    :cond_2
    iput-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lj1b;

    sget-object p2, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    aget-object p2, p2, v4

    invoke-interface {v0, p0, p2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lakg;

    invoke-virtual {p2, p1}, Lakg;->e(Lj1b;)V

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->A1()V

    :try_start_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p2

    invoke-static {}, Ld6p;->a()V

    iput-object p2, p1, Lj1b;->K:La2b;

    invoke-virtual {p1, v1}, Lj1b;->u(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ld6p;->a()V

    iget-object p1, p1, Lj1b;->B:Lq09;

    invoke-static {p1}, Lv2q;->d(Lo8b;)Ldn8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p2

    invoke-interface {p2}, La2b;->f()Lc2b;

    move-result-object p2

    sget-object v0, Lh1b;->d:Lh1b;

    invoke-static {p1, p2, v0}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance p2, Loch;

    const/4 v0, 0x5

    invoke-direct {p2, v1, p0, v0}, Loch;-><init>(Lw16;Lone/me/qrscanner/QrScannerWidget;B)V

    new-instance v0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto/16 :goto_0

    :catch_0
    move-exception p1

    const-class p2, Lone/me/qrscanner/QrScannerWidget;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lone/me/qrscanner/QrScannerWidget$a;

    invoke-direct {v2, p1}, Lone/me/qrscanner/QrScannerWidget$a;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "Fail to bindCameraToLifecycle"

    invoke-static {p2, p1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->B1()V

    sget-object p1, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    aget-object p1, p1, v4

    invoke-interface {v0, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lakg;

    invoke-virtual {p1, v1}, Lakg;->e(Lj1b;)V

    iget-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lj1b;

    if-eqz p1, :cond_3

    invoke-static {}, Ld6p;->a()V

    iput-object v1, p1, Lj1b;->K:La2b;

    iput-object v1, p1, Lj1b;->q:Li1b;

    iget-object p1, p1, Lj1b;->r:Lelg;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lelg;->a:Ldlg;

    iget-object p1, p1, Ldlg;->a:Lcah;

    invoke-virtual {p1}, Lcah;->B()V

    :cond_3
    iput-object v1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lj1b;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Ljch;

    move-result-object p0

    iget-object p0, p0, Ljch;->e:Lf93;

    invoke-virtual {p0, v3}, Lf93;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lb93;

    if-eqz p1, :cond_6

    sget-object p1, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->B1()V

    sget-object p1, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    aget-object p1, p1, v4

    invoke-interface {v0, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lakg;

    invoke-virtual {p1, v1}, Lakg;->e(Lj1b;)V

    iget-object p1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lj1b;

    if-eqz p1, :cond_5

    invoke-static {}, Ld6p;->a()V

    iput-object v1, p1, Lj1b;->K:La2b;

    iput-object v1, p1, Lj1b;->q:Li1b;

    iget-object p1, p1, Lj1b;->r:Lelg;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lelg;->a:Ldlg;

    iget-object p1, p1, Ldlg;->a:Lcah;

    invoke-virtual {p1}, Lcah;->B()V

    :cond_5
    iput-object v1, p0, Lone/me/qrscanner/QrScannerWidget;->q:Lj1b;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Ljch;

    move-result-object p0

    iget-object p0, p0, Ljch;->e:Lf93;

    invoke-virtual {p0, v3}, Lf93;->a(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v1
.end method
