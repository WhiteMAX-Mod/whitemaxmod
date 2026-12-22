.class public final Lkwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsec;
.implements Ljwl;
.implements Leae;
.implements Lv9e;
.implements Lq9e;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkwl;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lkwl;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lkwl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkwl;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final b(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lkvo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkvo;

    iget v1, v0, Lkvo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkvo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkvo;

    invoke-direct {v0, p0, p2}, Lkvo;-><init>(Lkwl;Ly16;)V

    :goto_0
    iget-object p2, v0, Lkvo;->e:Ljava/lang/Object;

    iget v1, v0, Lkvo;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lkvo;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lkwl;->a:Ljava/lang/Object;

    check-cast p0, Lx20;

    iput-object p1, v0, Lkvo;->d:Ljava/lang/String;

    iput v4, v0, Lkvo;->g:I

    invoke-virtual {p0, v0}, Lx20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Lalo;

    iget-object p0, p2, Lalo;->b:Ldlo;

    iput-object v2, v0, Lkvo;->d:Ljava/lang/String;

    iput v3, v0, Lkvo;->g:I

    invoke-virtual {p0, p1, v0}, Ldlo;->k(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lkwl;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final d(Lk66;Lorg/webrtc/VideoSink;)Z
    .locals 0

    iget-object p0, p0, Lkwl;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(ZLzy1;Ljava/util/ArrayList;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string p1, "kwl"

    if-eqz p2, :cond_a

    iget p2, p2, Lzy1;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_a

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lzy1;

    iget v4, v4, Lzy1;->b:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lzy1;

    if-nez v2, :cond_3

    const-string p0, "shouldSwitchToSpeaker: Skipping, no speaker available."

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzy1;

    iget v2, v2, Lzy1;->b:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget-object p0, p0, Lkwl;->a:Ljava/lang/Object;

    check-cast p0, Lnzf;

    sget-object p2, Lbv7;->a:Ljava/lang/String;

    iget-object p2, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Ll0q;->e(Landroid/content/Context;)Z

    move-result v2

    const-string v4, "nzf"

    if-nez v2, :cond_5

    const-string p0, "Permission denied. Falling back to name heuristic."

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p3}, Ll0q;->g(Ljava/util/ArrayList;)Z

    move-result v0

    goto :goto_1

    :cond_5
    :try_start_0
    const-string v2, "bluetooth"

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroid/bluetooth/BluetoothManager;

    if-eqz v5, :cond_6

    move-object v3, v2

    check-cast v3, Landroid/bluetooth/BluetoothManager;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v0, Li0f;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v2, v3}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p3, v0}, Ll0q;->d(Landroid/content/Context;Ljava/util/ArrayList;Li0f;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "Security Exception hit. Falling back to name heuristic."

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lbv7;->a:Ljava/lang/String;

    invoke-static {p3}, Ll0q;->g(Ljava/util/ArrayList;)Z

    move-result v0

    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    const-string p0, "shouldSwitchToSpeaker: Skipping, a non-watch BT device is available."

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    const-string p0, "shouldSwitchToSpeaker: Only watch BT device is available, recommending switch to SPEAKER."

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    xor-int/2addr v0, v1

    return v0

    :cond_9
    const-string p0, "shouldSwitchToSpeaker: No BT devices found. Recommending switch to speaker."

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_a
    const-string p0, "shouldSwitchToSpeaker: Skipping, audio not on earpiece."

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final h(Ltec;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lkwl;->a:Ljava/lang/Object;

    check-cast p0, Lubb;

    iget-object v0, p0, Lvqi;->i0:Ld7a;

    sget-object v1, Lvqi;->l0:[Lpwa;

    const/16 v2, 0x3a

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final n(Ltec;)V
    .locals 1

    iget-object p0, p0, Lkwl;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lu8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu8;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lmg0;

    iget-object p0, p0, Lmg0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj19;

    iget-object v0, v0, Lj19;->a:Landroidx/fragment/app/c;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/c;->t(Landroid/view/Menu;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lkwl;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final q()J
    .locals 3

    iget-object p0, p0, Lkwl;->a:Ljava/lang/Object;

    check-cast p0, Lubb;

    iget-object v0, p0, Lvqi;->j0:Ld7a;

    sget-object v1, Lvqi;->l0:[Lpwa;

    const/16 v2, 0x3b

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
