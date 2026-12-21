.class public final Llt1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lycg;

.field public b:Z

.field public c:Z

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lycg;

    invoke-direct {v0, p1}, Lycg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Llt1;->a:Lycg;

    new-instance v1, Lyd1;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lyd1;-><init>(B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Llt1;->d:Lvsa;

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lceg;->b:Lceg;

    invoke-static {p1}, Liop;->b(Landroid/content/Context;)Lhg3;

    move-result-object v2

    new-instance v3, Lbl;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v2, v4}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Lnx5;->F(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Ll19;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkt1;

    new-instance v0, Lit1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lit1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lkt1;->c:Le09;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Llt1;->d:Lvsa;

    if-nez p1, :cond_1

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkt1;

    iget-object p1, p0, Lkt1;->b:Lzbg;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lkt1;->a:Lceg;

    if-eqz p2, :cond_0

    new-array v1, v1, [Luhm;

    aput-object p1, v1, v0

    invoke-virtual {p2, v1}, Lceg;->c([Luhm;)V

    :cond_0
    iput-object v2, p0, Lkt1;->b:Lzbg;

    return-void

    :cond_1
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkt1;

    iget-object v3, p1, Lkt1;->a:Lceg;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v4, p1, Lkt1;->b:Lzbg;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    new-array v5, v1, [Luhm;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lceg;->c([Luhm;)V

    :cond_3
    iput-object v2, p1, Lkt1;->b:Lzbg;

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

    invoke-static {v5, v4}, Luhd;->r(Ljava/lang/String;Z)V

    new-instance v4, Lqua;

    invoke-direct {v4, p2}, Lqua;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p2, Lf83;

    invoke-direct {p2, v2}, Lf83;-><init>(Ljava/util/LinkedHashSet;)V

    new-instance v2, Lqu9;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lqu9;-><init>(B)V

    invoke-virtual {v2}, Lqu9;->b()Lzbg;

    move-result-object v2

    iput-object v2, p1, Lkt1;->b:Lzbg;

    invoke-static {}, Lwvo;->a()V

    iget-object p0, p0, Llt1;->a:Lycg;

    iget-object p1, p0, Lycg;->o:Llkc;

    invoke-virtual {v2, p1}, Lzbg;->L(Lybg;)V

    invoke-static {p0}, Ld7n;->a(Landroid/view/View;)Lxva;

    move-result-object p0

    new-array p1, v1, [Luhm;

    aput-object v2, p1, v0

    iget-object v0, v3, Lceg;->a:La3h;

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Luhm;

    const-string v2, "CX:bindToLifecycle"

    invoke-static {v2}, Lsz8;->w(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, La3h;->m()I

    move-result v2

    if-eq v2, v4, :cond_5

    invoke-virtual {v0, v1}, La3h;->y(I)V

    new-instance v1, Ldt;

    invoke-static {p1}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ldt;-><init>(Ljava/util/List;)V

    invoke-static {v0, p0, p2, v1}, La3h;->f(La3h;Lxva;Lf83;Ldt;)Leva;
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
