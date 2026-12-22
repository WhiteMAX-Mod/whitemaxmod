.class public final Lwqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Layi;

.field public final synthetic b:Lone/me/sdk/messagewrite/MessageWriteWidget;

.field public final synthetic c:Layi;


# direct methods
.method public constructor <init>(Layi;Lone/me/sdk/messagewrite/MessageWriteWidget;Layi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqc;->a:Layi;

    iput-object p2, p0, Lwqc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    iput-object p3, p0, Lwqc;->c:Layi;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lwqc;->a:Layi;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    iget-object v2, p0, Lwqc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p1

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->F:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Lxkc;->q(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p1

    invoke-virtual {p1}, Lpqc;->h1()Libk;

    move-result-object p1

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lxqc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lwqc;->c:Layi;

    invoke-direct {v0, v4, p0, v3}, Lxqc;-><init>(Lw16;Layi;B)V

    new-instance v3, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v3, p1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p1

    invoke-virtual {p1}, Lpqc;->p1()Lj13;

    move-result-object p1

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lto8;

    const/16 v1, 0x10

    invoke-direct {v0, v4, p0, v2, v1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p0

    invoke-virtual {p0}, Lpqc;->h1()Libk;

    move-result-object p0

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3j;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ls3j;->C()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ls3j;->y()J

    move-result-wide v5

    invoke-interface {p0}, Ls3j;->L()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    move-object p0, v4

    :goto_0
    invoke-virtual {v0, v5, v6, p0, v1}, Lxkc;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p1, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_3
    new-instance v0, Ld65;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
