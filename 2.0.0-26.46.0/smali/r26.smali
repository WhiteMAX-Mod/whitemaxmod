.class public final Lr26;
.super Ld26;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lr26;->a:B

    iput-object p1, p0, Lr26;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final u(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final g(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-byte p1, p0, Lr26;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lr26;->b:Ljava/lang/Object;

    check-cast p0, La33;

    iget-object p0, p0, La33;->b:Lc2b;

    sget-object p1, Lg1b;->ON_RESUME:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-byte p1, p0, Lr26;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lr26;->b:Ljava/lang/Object;

    check-cast p0, La33;

    iget-object p0, p0, La33;->b:Lc2b;

    sget-object p1, Lg1b;->ON_CREATE:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lr26;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lr26;->b:Ljava/lang/Object;

    check-cast p0, La33;

    iget-object p0, p0, La33;->b:Lc2b;

    sget-object p1, Lg1b;->ON_START:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 3

    iget-byte v0, p0, Lr26;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    instance-of v0, p1, Luvi;

    iget-object v1, p0, Lr26;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/main/MainScreen;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p2

    instance-of v0, p2, Lcnb;

    if-eqz v0, :cond_0

    check-cast p2, Lcnb;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    check-cast p2, Lone/me/android/MainActivity;

    invoke-virtual {p2}, Lone/me/android/MainActivity;->D()V

    goto :goto_1

    :cond_1
    new-instance v0, Lnmb;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lnmb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-static {v0, p2}, Lbgn;->e(Lt59;Landroid/view/View;)V

    :cond_2
    :goto_1
    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/Controller;->removeLifecycleListener(Ld26;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-byte p0, p0, Lr26;->a:B

    return-void
.end method

.method public final r(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 1

    iget-byte p1, p0, Lr26;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lr26;->b:Ljava/lang/Object;

    check-cast p0, La33;

    iget-object p0, p0, La33;->b:Lc2b;

    iget-object p1, p0, Lc2b;->c:Lh1b;

    sget-object v0, Lh1b;->b:Lh1b;

    if-eq p1, v0, :cond_0

    sget-object p1, Lg1b;->ON_DESTROY:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lr26;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lr26;->b:Ljava/lang/Object;

    check-cast p0, La33;

    iget-object p0, p0, La33;->b:Lc2b;

    sget-object p1, Lg1b;->ON_STOP:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-byte p1, p0, Lr26;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lr26;->b:Ljava/lang/Object;

    check-cast p0, La33;

    iget-object p0, p0, La33;->b:Lc2b;

    sget-object p1, Lg1b;->ON_PAUSE:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
