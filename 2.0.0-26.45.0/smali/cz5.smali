.class public final Lcz5;
.super Loy5;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcz5;->a:B

    iput-object p1, p0, Lcz5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final u(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final d(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-byte p1, p0, Lcz5;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcz5;->b:Ljava/lang/Object;

    check-cast p0, Lfz5;

    iget-object p0, p0, Lfz5;->a:Lzva;

    sget-object p1, Lcva;->ON_CREATE:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-byte p1, p0, Lcz5;->a:B

    iget-object p0, p0, Lcz5;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lfz5;

    iget-object p0, p0, Lfz5;->a:Lzva;

    sget-object p1, Lcva;->ON_RESUME:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_1
    check-cast p0, Lrz2;

    iget-object p0, p0, Lrz2;->b:Lzva;

    sget-object p1, Lcva;->ON_RESUME:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-byte p1, p0, Lcz5;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcz5;->b:Ljava/lang/Object;

    check-cast p0, Lrz2;

    iget-object p0, p0, Lrz2;->b:Lzva;

    sget-object p1, Lcva;->ON_CREATE:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 1

    iget-byte v0, p0, Lcz5;->a:B

    iget-object p0, p0, Lcz5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lfz5;

    const v0, 0x7f090b3e

    invoke-virtual {p2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/bluelinelabs/conductor/h;->a(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lfz5;->a:Lzva;

    sget-object p1, Lcva;->ON_CREATE:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lrz2;

    iget-object p0, p0, Lrz2;->b:Lzva;

    sget-object p1, Lcva;->ON_START:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 1

    iget-byte p1, p0, Lcz5;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcz5;->b:Ljava/lang/Object;

    check-cast p0, Lfz5;

    iget-object p1, p0, Lfz5;->a:Lzva;

    iget-object p1, p1, Lzva;->c:Ldva;

    sget-object v0, Ldva;->c:Ldva;

    invoke-virtual {p1, v0}, Ldva;->d(Ldva;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfz5;->a:Lzva;

    sget-object p1, Lcva;->ON_DESTROY:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 3

    iget-byte v0, p0, Lcz5;->a:B

    iget-object v1, p0, Lcz5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    instance-of v0, p1, Lfoi;

    check-cast v1, Lone/me/main/MainScreen;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p2

    instance-of v0, p2, Lugb;

    if-eqz v0, :cond_0

    check-cast p2, Lugb;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    check-cast p2, Lone/me/android/MainActivity;

    invoke-virtual {p2}, Lone/me/android/MainActivity;->D()V

    goto :goto_1

    :cond_1
    new-instance v0, Lfgb;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lfgb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-static {v0, p2}, Lv6n;->e(Le09;Landroid/view/View;)V

    :cond_2
    :goto_1
    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/Controller;->removeLifecycleListener(Loy5;)V

    return-void

    :pswitch_1
    check-cast v1, Lfz5;

    iget-object p0, v1, Lfz5;->a:Lzva;

    sget-object p1, Lcva;->ON_START:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-byte p0, p0, Lcz5;->a:B

    return-void
.end method

.method public final q(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 2

    iget-byte v0, p0, Lcz5;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcz5;->b:Ljava/lang/Object;

    check-cast p0, Lfz5;

    iget-object v0, p0, Lfz5;->a:Lzva;

    iget-object v0, v0, Lzva;->c:Ldva;

    sget-object v1, Ldva;->a:Ldva;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lt5j;->B(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "preCreateView: recreate lifecycleRegistry for viewLifecycleOwner"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lzva;

    invoke-direct {p1, p0}, Lzva;-><init>(Lxva;)V

    iput-object p1, p0, Lfz5;->a:Lzva;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 1

    iget-byte p1, p0, Lcz5;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcz5;->b:Ljava/lang/Object;

    check-cast p0, Lrz2;

    iget-object p0, p0, Lrz2;->b:Lzva;

    iget-object p1, p0, Lzva;->c:Ldva;

    sget-object v0, Ldva;->b:Ldva;

    if-eq p1, v0, :cond_0

    sget-object p1, Lcva;->ON_DESTROY:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lcz5;->a:B

    iget-object p0, p0, Lcz5;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lfz5;

    iget-object p0, p0, Lfz5;->a:Lzva;

    sget-object p1, Lcva;->ON_STOP:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_1
    check-cast p0, Lrz2;

    iget-object p0, p0, Lrz2;->b:Lzva;

    sget-object p1, Lcva;->ON_STOP:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-byte p1, p0, Lcz5;->a:B

    iget-object p0, p0, Lcz5;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lfz5;

    iget-object p0, p0, Lfz5;->a:Lzva;

    sget-object p1, Lcva;->ON_PAUSE:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_1
    check-cast p0, Lrz2;

    iget-object p0, p0, Lrz2;->b:Lzva;

    sget-object p1, Lcva;->ON_PAUSE:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
