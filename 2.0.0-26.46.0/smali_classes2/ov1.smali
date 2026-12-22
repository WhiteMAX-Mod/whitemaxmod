.class public final Lov1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lakg;

.field public b:Z

.field public c:Z

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lakg;

    invoke-direct {v0, p1}, Lakg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lov1;->a:Lakg;

    new-instance v1, Ll71;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ll71;-><init>(B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lov1;->d:Lbza;

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldlg;->b:Ldlg;

    invoke-static {p1}, Lkyp;->a(Landroid/content/Context;)Lsj3;

    move-result-object v2

    new-instance v3, Lnl;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v2, v4}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Lb16;->u(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, La79;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnv1;

    new-instance v0, Ldv1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldv1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lnv1;->c:Lt59;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lov1;->d:Lbza;

    if-nez p1, :cond_1

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnv1;

    iget-object p1, p0, Lnv1;->b:Lbjg;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lnv1;->a:Ldlg;

    if-eqz p2, :cond_0

    new-array v1, v1, [Ltqm;

    aput-object p1, v1, v0

    invoke-virtual {p2, v1}, Ldlg;->c([Ltqm;)V

    :cond_0
    iput-object v2, p0, Lnv1;->b:Lbjg;

    return-void

    :cond_1
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnv1;

    iget-object v3, p1, Lnv1;->a:Ldlg;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v4, p1, Lnv1;->b:Lbjg;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    new-array v5, v1, [Ltqm;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Ldlg;->c([Ltqm;)V

    :cond_3
    iput-object v2, p1, Lnv1;->b:Lbjg;

    xor-int/2addr p2, v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v4, -0x1

    if-eq p2, v4, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    move v4, v0

    :goto_0
    const-string v5, "The specified lens facing is invalid."

    invoke-static {v5, v4}, Lhco;->n(Ljava/lang/String;Z)V

    new-instance v4, Lu0b;

    invoke-direct {v4, p2}, Lu0b;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p2, Lob3;

    invoke-direct {p2, v2}, Lob3;-><init>(Ljava/util/LinkedHashSet;)V

    new-instance v2, Ll0a;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Ll0a;-><init>(B)V

    invoke-virtual {v2}, Ll0a;->b()Lbjg;

    move-result-object v2

    iput-object v2, p1, Lnv1;->b:Lbjg;

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lov1;->a:Lakg;

    iget-object p1, p0, Lakg;->o:Lj5d;

    invoke-virtual {v2, p1}, Lbjg;->L(Lajg;)V

    invoke-static {p0}, Ljgn;->a(Landroid/view/View;)La2b;

    move-result-object p0

    new-array p1, v1, [Ltqm;

    aput-object v2, p1, v0

    iget-object v0, v3, Ldlg;->a:Lcah;

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltqm;

    const-string v2, "CX:bindToLifecycle"

    invoke-static {v2}, Lfya;->e(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lcah;->n()I

    move-result v2

    if-eq v2, v4, :cond_5

    invoke-virtual {v0, v1}, Lcah;->z(I)V

    new-instance v1, Lst;

    invoke-static {p1}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lst;-><init>(Ljava/util/List;)V

    invoke-static {v0, p0, p2, v1}, Lcah;->j(Lcah;La2b;Lob3;Lst;)Li1b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
