.class public final synthetic Lrw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lrw2;->a:B

    iput p1, p0, Lrw2;->b:I

    iput-object p2, p0, Lrw2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrw2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lrw2;->a:B

    iput-object p1, p0, Lrw2;->c:Ljava/lang/Object;

    iput p2, p0, Lrw2;->b:I

    iput-object p3, p0, Lrw2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lrw2;->a:B

    iput-object p1, p0, Lrw2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrw2;->d:Ljava/lang/Object;

    iput p3, p0, Lrw2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lrw2;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrw2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lrw2;->b:I

    iget-object p0, p0, Lrw2;->d:Ljava/lang/Object;

    check-cast p0, Loem;

    sget-object v2, Ll0l;->b:Ljava/util/regex/Pattern;

    iget-object p0, p0, Loem;->b:Ljava/lang/Object;

    check-cast p0, Lws3;

    invoke-static {v0, v1, p0}, Lgze;->b(Ljava/lang/String;ILws3;)Lo0l;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrw2;->c:Ljava/lang/Object;

    check-cast v0, Lfvj;

    iget-object v1, p0, Lrw2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lrw2;->b:I

    iget-object v0, v0, Lfvj;->c:Landroid/net/SSLCertificateSocketFactory;

    invoke-virtual {v0, v1, p0}, Landroid/net/SSLCertificateSocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget v0, p0, Lrw2;->b:I

    iget-object v3, p0, Lrw2;->c:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lpuj;

    iget-object p0, p0, Lrw2;->d:Ljava/lang/Object;

    check-cast p0, Li4i;

    new-instance v3, Ld7j;

    const/16 v4, 0x9

    invoke-direct {v3, v6, v4}, Ld7j;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v0, v3}, Lcja;->a(IILg09;)Loh1;

    move-result-object v0

    invoke-static {v0}, Lsz8;->E(Loh1;)Lmi3;

    move-result-object v2

    new-instance v3, Lkog;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v6, v4}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    sget-object v2, Ljb7;->b:Lu01;

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {v1, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lsg6;->o(Lhi8;J)Lti3;

    move-result-object v1

    new-instance v4, Ltna;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v5, 0x2

    const-class v7, Lpuj;

    const-string v8, "queueSnapshots"

    const-string v9, "queueSnapshots(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v4 .. v11}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v4, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lrw2;->c:Ljava/lang/Object;

    check-cast v0, Li22;

    iget v3, p0, Lrw2;->b:I

    iget-object p0, p0, Lrw2;->d:Ljava/lang/Object;

    check-cast p0, Lsah;

    invoke-virtual {v0}, Li22;->d()Ljava/lang/Object;

    iget v0, p0, Lsah;->k:I

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lrw2;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/mediaeditor/MediaEditScreen;

    iget v1, p0, Lrw2;->b:I

    iget-object p0, p0, Lrw2;->d:Ljava/lang/Object;

    check-cast p0, Lmsb;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    iget-object v3, v3, Lzva;->c:Ldva;

    sget-object v4, Ldva;->d:Ldva;

    invoke-virtual {v3, v4}, Ldva;->d(Ldva;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-class v3, Lone/me/mediaeditor/MediaEditScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    iget-object v7, v7, Lzva;->c:Ldva;

    iget-object v8, v0, Lone/me/mediaeditor/MediaEditScreen;->m1:Ltwb;

    invoke-virtual {v8}, Lv31;->l()I

    move-result v8

    iget-object v9, p0, Lmsb;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "New MediaEditScreen. Pager, after submitList lifecycle="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " prevItemsA:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemsA:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", items:"

    invoke-static {v8, v9, v1, v10}, Lo36;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v3, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    new-instance v3, Lg7a;

    const/16 v4, 0x12

    invoke-direct {v3, v0, p0, v5, v4}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {v1, v5, v2, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lrw2;->c:Ljava/lang/Object;

    check-cast v0, Lcv8;

    iget-object v1, p0, Lrw2;->d:Ljava/lang/Object;

    check-cast v1, Lrne;

    iget p0, p0, Lrw2;->b:I

    iget-object v0, v0, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljoe;

    invoke-interface {v2, v1, p0}, Ljoe;->e(Lrne;I)V

    goto :goto_0

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lrw2;->c:Ljava/lang/Object;

    check-cast v0, Lcv8;

    iget-object v1, p0, Lrw2;->d:Ljava/lang/Object;

    check-cast v1, Lone/video/player/BaseVideoPlayer;

    iget p0, p0, Lrw2;->b:I

    iget-object v0, v0, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljoe;

    invoke-interface {v2, v1, p0}, Ljoe;->t(Lone/video/player/BaseVideoPlayer;I)V

    goto :goto_1

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_6
    iget v0, p0, Lrw2;->b:I

    iget-object v1, p0, Lrw2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lrw2;->d:Ljava/lang/Object;

    check-cast p0, Ltr7;

    new-array v3, v0, [Loxi;

    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ltvf;->e:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lkxk;->i:Lkxk;

    new-array v7, v2, [Loxi;

    invoke-static {v5, v6, v7}, Lzra;->i(Ljava/lang/String;Lj6b;[Loxi;)Lqxi;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object v3

    :pswitch_7
    iget-object v0, p0, Lrw2;->c:Ljava/lang/Object;

    check-cast v0, Ldx2;

    iget v2, p0, Lrw2;->b:I

    iget-object p0, p0, Lrw2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothProfile;

    iget-object v3, v0, Ldx2;->b:Lxmh;

    iget-object v4, v0, Ldx2;->e:Lxw2;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "connected "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", our state is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CallsBluetoothManager"

    invoke-virtual {v3, v5, v4}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v1, :cond_6

    iget-object v1, v0, Ldx2;->e:Lxw2;

    sget-object v2, Lww2;->a:Lww2;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    check-cast p0, Landroid/bluetooth/BluetoothHeadset;

    invoke-static {v0, p0}, Ldx2;->h(Ldx2;Landroid/bluetooth/BluetoothHeadset;)Z

    goto :goto_3

    :cond_6
    iget-object p0, v0, Ldx2;->b:Lxmh;

    const-string v0, "Own state or connected profile don\'t match to expected one, ignore event"

    invoke-virtual {p0, v5, v0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
