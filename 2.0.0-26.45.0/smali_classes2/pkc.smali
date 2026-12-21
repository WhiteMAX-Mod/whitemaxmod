.class public final Lpkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lkqi;

.field public final synthetic b:Lone/me/sdk/messagewrite/MessageWriteWidget;

.field public final synthetic c:Lkqi;


# direct methods
.method public constructor <init>(Lkqi;Lone/me/sdk/messagewrite/MessageWriteWidget;Lkqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkc;->a:Lkqi;

    iput-object p2, p0, Lpkc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    iput-object p3, p0, Lpkc;->c:Lkqi;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lpkc;->a:Lkqi;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    iget-object v2, p0, Lpkc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p1

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->F:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Lnec;->q(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p1

    invoke-virtual {p1}, Lgkc;->h1()Lo3k;

    move-result-object p1

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lqkc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lpkc;->c:Lkqi;

    invoke-direct {v0, v4, p0, v3}, Lqkc;-><init>(Lhy5;Lkqi;B)V

    new-instance v3, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v3, p1, v0, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p1

    invoke-virtual {p1}, Lgkc;->p1()Lby2;

    move-result-object p1

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lqn8;

    const/16 v1, 0xe

    invoke-direct {v0, v4, p0, v2, v1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p0

    invoke-virtual {p0}, Lgkc;->h1()Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewi;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lewi;->C()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lewi;->y()J

    move-result-wide v5

    invoke-interface {p0}, Lewi;->L()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    move-object p0, v4

    :goto_0
    invoke-virtual {v0, v5, v6, p0, v1}, Lnec;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p1, v4}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_3
    new-instance v0, Ln25;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ln25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
