.class public final synthetic La03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, La03;->a:B

    iput p1, p0, La03;->b:I

    iput-object p2, p0, La03;->c:Ljava/lang/Object;

    iput-object p3, p0, La03;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, La03;->a:B

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    iput p2, p0, La03;->b:I

    iput-object p3, p0, La03;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, La03;->a:B

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    iput-object p2, p0, La03;->d:Ljava/lang/Object;

    iput p3, p0, La03;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, La03;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La03;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, La03;->b:I

    iget-object p0, p0, La03;->d:Ljava/lang/Object;

    check-cast p0, Lfnm;

    sget-object v2, Lx8l;->b:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lfnm;->b:Ljava/lang/Object;

    check-cast p0, Lgw3;

    invoke-static {v0, v1, p0}, Lxnk;->a(Ljava/lang/String;ILgw3;)La9l;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, La03;->c:Ljava/lang/Object;

    check-cast v0, Lz2k;

    iget-object v1, p0, La03;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, La03;->b:I

    iget-object v0, v0, Lz2k;->c:Landroid/net/SSLCertificateSocketFactory;

    invoke-virtual {v0, v1, p0}, Landroid/net/SSLCertificateSocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget v0, p0, La03;->b:I

    iget-object v3, p0, La03;->c:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Li2k;

    iget-object p0, p0, La03;->d:Ljava/lang/Object;

    check-cast p0, Laci;

    new-instance v3, Li9j;

    const/16 v4, 0xb

    invoke-direct {v3, v6, v4}, Li9j;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v0, v3}, Lhgd;->a(IILv59;)Lgi1;

    move-result-object v0

    invoke-static {v0}, Lfya;->l(Lgi1;)Lxl3;

    move-result-object v2

    new-instance v3, Lkvg;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v6, v4}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    sget-object v2, Lvf7;->b:Loo0;

    sget-object v2, Lcg7;->e:Lcg7;

    invoke-static {v1, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lh59;->B(Ldn8;J)Lem3;

    move-result-object v1

    new-instance v4, Lzta;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v5, 0x2

    const-class v7, Li2k;

    const-string v8, "queueSnapshots"

    const-string v9, "queueSnapshots(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v4 .. v11}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v4, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La03;->c:Ljava/lang/Object;

    check-cast v0, Ln42;

    iget v3, p0, La03;->b:I

    iget-object p0, p0, La03;->d:Ljava/lang/Object;

    check-cast p0, Lyhh;

    invoke-virtual {v0}, Ln42;->d()Ljava/lang/Object;

    iget v0, p0, Lyhh;->k:I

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
    iget-object v0, p0, La03;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/mediaeditor/MediaEditScreen;

    iget v1, p0, La03;->b:I

    iget-object p0, p0, La03;->d:Ljava/lang/Object;

    check-cast p0, Lyyb;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    iget-object v3, v3, Lc2b;->c:Lh1b;

    sget-object v4, Lh1b;->d:Lh1b;

    invoke-virtual {v3, v4}, Lh1b;->d(Lh1b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-class v3, Lone/me/mediaeditor/MediaEditScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    iget-object v7, v7, Lc2b;->c:Lh1b;

    iget-object v8, v0, Lone/me/mediaeditor/MediaEditScreen;->l1:Ld3c;

    invoke-virtual {v8}, Lp41;->l()I

    move-result v8

    iget-object v9, p0, Lyyb;->a:Ljava/util/List;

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

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", items:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v3, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    new-instance v3, Lg2a;

    const/16 v4, 0x16

    invoke-direct {v3, v0, p0, v5, v4}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v1, v5, v2, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    iget-object v0, p0, La03;->c:Ljava/lang/Object;

    check-cast v0, Lo09;

    iget-object v1, p0, La03;->d:Ljava/lang/Object;

    check-cast v1, Lgue;

    iget p0, p0, La03;->b:I

    iget-object v0, v0, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyue;

    invoke-interface {v2, v1, p0}, Lyue;->e(Lgue;I)V

    goto :goto_0

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    iget-object v0, p0, La03;->c:Ljava/lang/Object;

    check-cast v0, Lo09;

    iget-object v1, p0, La03;->d:Ljava/lang/Object;

    check-cast v1, Lone/video/player/BaseVideoPlayer;

    iget p0, p0, La03;->b:I

    iget-object v0, v0, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyue;

    invoke-interface {v2, v1, p0}, Lyue;->t(Lone/video/player/BaseVideoPlayer;I)V

    goto :goto_1

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    iget v0, p0, La03;->b:I

    iget-object v1, p0, La03;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, La03;->d:Ljava/lang/Object;

    check-cast p0, Lfw7;

    new-array v3, v0, [Lb5j;

    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ls2g;->e:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lu5l;->k:Lu5l;

    new-array v7, v2, [Lb5j;

    invoke-static {v5, v6, v7}, Lj9i;->g(Ljava/lang/String;Lirj;[Lb5j;)Ld5j;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object v3

    :pswitch_7
    iget-object v0, p0, La03;->c:Ljava/lang/Object;

    check-cast v0, Lm03;

    iget v2, p0, La03;->b:I

    iget-object p0, p0, La03;->d:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothProfile;

    iget-object v3, v0, Lm03;->b:Lwmh;

    iget-object v4, v0, Lm03;->e:Lg03;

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

    invoke-virtual {v3, v5, v4}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v1, :cond_6

    iget-object v1, v0, Lm03;->e:Lg03;

    sget-object v2, Lf03;->a:Lf03;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    check-cast p0, Landroid/bluetooth/BluetoothHeadset;

    invoke-static {v0, p0}, Lm03;->h(Lm03;Landroid/bluetooth/BluetoothHeadset;)Z

    goto :goto_3

    :cond_6
    iget-object p0, v0, Lm03;->b:Lwmh;

    const-string v0, "Own state or connected profile don\'t match to expected one, ignore event"

    invoke-virtual {p0, v5, v0}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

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
