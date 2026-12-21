.class public final synthetic Luf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3e;
.implements Lu2e;
.implements Lige;
.implements Lxe5;
.implements Lvqb;
.implements Lz1b;
.implements Lhrb;
.implements Lc0c;
.implements Ltn5;
.implements Lz0c;
.implements Lwn5;
.implements Lgje;
.implements Lpx9;
.implements Lbyk;
.implements Lvn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Luf7;->a:B

    iput-object p1, p0, Luf7;->b:Ljava/lang/Object;

    iput-object p2, p0, Luf7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lncc;Lpcc;Ltf0;)V
    .locals 0

    const/16 p1, 0x16

    iput-byte p1, p0, Luf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luf7;->b:Ljava/lang/Object;

    iput-object p3, p0, Luf7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Landroid/view/View;Lo1o;)Lo1o;
    .locals 1

    iget-object v0, p0, Luf7;->b:Ljava/lang/Object;

    check-cast v0, Lx09;

    iget-object p0, p0, Luf7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-interface {v0, p1, p2, p0}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1o;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Luf7;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    iget-object p0, p0, Luf7;->c:Ljava/lang/Object;

    check-cast p0, Ljge;

    sget-object v1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Ljqa;

    iget-object v1, v0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzff;

    invoke-virtual {p0}, Ljge;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->C1()Lyfa;

    move-result-object p0

    iget-object p0, p0, Lyfa;->p:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt46;

    iget v6, p0, Lt46;->b:I

    invoke-virtual {v0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->C1()Lyfa;

    move-result-object p0

    iget-object p0, p0, Lyfa;->d:Lfaa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GD"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "EG"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "CN"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v7, p0

    move-object v5, p1

    move-object v4, p2

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-static/range {v2 .. v7}, Lux0;->k(Lzff;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-byte v0, p0, Luf7;->a:B

    iget-object v1, p0, Luf7;->c:Ljava/lang/Object;

    iget-object p0, p0, Luf7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Luaf;

    check-cast v1, Ljava/util/List;

    check-cast p1, Lorg/webrtc/PeerConnection;

    invoke-virtual {p0, v1}, Luaf;->f(Ljava/util/List;)Lorg/webrtc/PeerConnection$RTCConfiguration;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/webrtc/PeerConnection;->p(Lorg/webrtc/PeerConnection$RTCConfiguration;)V

    return-void

    :pswitch_1
    check-cast p0, Lpcc;

    check-cast v1, Ltf0;

    check-cast p1, Lfh0;

    invoke-static {p0, p1, v1}, Lr7p;->j(Lpcc;Lfh0;Ltf0;)V

    return-void

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    check-cast v1, Lwn5;

    check-cast p1, Lfh0;

    invoke-static {p1, p0, v1}, Lr7p;->h(Lfh0;Ljava/lang/String;Lwn5;)V

    return-void

    :pswitch_3
    check-cast p0, Lvwl;

    check-cast v1, Ltvb;

    check-cast p1, Lk1c;

    iget v0, p0, Lvwl;->b:I

    iget-object p0, p0, Lvwl;->c:Ljava/lang/Object;

    check-cast p0, Lf1c;

    invoke-interface {p1, v0, p0, v1}, Lk1c;->c(ILf1c;Ltvb;)V

    return-void

    :pswitch_4
    check-cast p0, Lb1c;

    check-cast v1, Landroid/view/Surface;

    check-cast p1, Ljvf;

    iget-object v0, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljvf;->y(La1c;)V

    iput-object v0, p0, Lb1c;->j:La1c;

    goto :goto_0

    :cond_0
    new-instance v0, La1c;

    invoke-direct {v0, v1}, La1c;-><init>(Landroid/view/Surface;)V

    iput-object v0, p0, Lb1c;->j:La1c;

    invoke-virtual {p1, v0}, Ljvf;->y(La1c;)V

    :goto_0
    return-void

    :pswitch_5
    check-cast p0, Lb1c;

    check-cast v1, Lwyb;

    check-cast p1, Ljvf;

    iget-object p0, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrzb;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrzb;->i()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lrzb;->f(Lwyb;Z)V

    :cond_1
    return-void

    :pswitch_6
    check-cast p0, Lb1c;

    check-cast v1, Lirl;

    check-cast p1, Ljvf;

    iget-object v0, v1, Lirl;->H:Lf0a;

    invoke-virtual {v0}, Lf0a;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lirl;->a()Lhrl;

    move-result-object v1

    invoke-virtual {v1}, Lhrl;->c()Lhrl;

    move-result-object v1

    invoke-virtual {v0}, Lf0a;->h()Lqz9;

    move-result-object v0

    invoke-virtual {v0}, Lqz9;->h()Lq6m;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerl;

    iget-object v3, v2, Lerl;->a:Lyql;

    iget-object v4, p0, Lb1c;->h:Lkoh;

    iget-object v4, v4, Lkoh;->h:Lkoh;

    iget-object v3, v3, Lyql;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lkoh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyql;

    if-eqz v3, :cond_2

    iget-object v4, v2, Lerl;->a:Lyql;

    iget v4, v4, Lyql;->a:I

    iget v5, v3, Lyql;->a:I

    if-ne v4, v5, :cond_2

    new-instance v4, Lerl;

    iget-object v2, v2, Lerl;->b:Lb0a;

    invoke-direct {v4, v3, v2}, Lerl;-><init>(Lyql;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lhrl;->a(Lerl;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Lhrl;->a(Lerl;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lhrl;->b()Lirl;

    move-result-object v1

    :cond_4
    invoke-virtual {p1, v1}, Ljvf;->Q(Lirl;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Luf7;->a:B

    iget-object v1, p0, Luf7;->c:Ljava/lang/Object;

    iget-object p0, p0, Luf7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrq;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Liuf;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    invoke-virtual {p0}, Lcvf;->s()Lqub;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Liuf;->Q(ILqub;)V

    return-void

    :pswitch_0
    check-cast p0, Lqub;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Liuf;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Liuf;->Q(ILqub;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lwyb;)V
    .locals 5

    iget-byte p1, p0, Luf7;->a:B

    iget-object v0, p0, Luf7;->c:Ljava/lang/Object;

    iget-object p0, p0, Luf7;->b:Ljava/lang/Object;

    check-cast p0, Ld0c;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iget-object p1, v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MediaSessionLegacyStub"

    if-eqz v0, :cond_0

    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    invoke-static {v1, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Ljvf;->Q0(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    invoke-static {v1, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljvf;->t0()Lkll;

    move-result-object v0

    new-instance v1, Ljll;

    invoke-direct {v1}, Ljll;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lkll;->o()I

    move-result v3

    if-ge v2, v3, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v3

    iget-object v3, v3, Ljll;->b:Lqub;

    iget-object v3, v3, Lqub;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Ljvf;->R(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast v0, Ln45;

    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {v0, p0}, Ln45;->g(Lkuf;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lyqb;)V
    .locals 11

    iget-byte v0, p0, Luf7;->a:B

    iget-object v1, p0, Luf7;->c:Ljava/lang/Object;

    iget-object p0, p0, Luf7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf3j;

    check-cast v1, Lguf;

    iget-object v0, p1, Lyqb;->a:Lspb;

    invoke-virtual {p1}, Lyqb;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p1, Lyqb;->x:Lguf;

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, Lyqb;->w:Lf3j;

    invoke-static {v3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_0

    if-nez v3, :cond_9

    :cond_0
    iput-object p0, p1, Lyqb;->w:Lf3j;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    iput-object v1, p1, Lyqb;->x:Lguf;

    iget-object v2, p1, Lyqb;->z:Lguf;

    iget-object v6, p1, Lyqb;->y:Lguf;

    invoke-static {v1, v6}, Lyqb;->R0(Lguf;Lguf;)Lguf;

    move-result-object v1

    iput-object v1, p1, Lyqb;->z:Lguf;

    invoke-virtual {v1, v2}, Lguf;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v3, :cond_2

    if-nez v1, :cond_2

    move p0, v4

    move v2, p0

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lyqb;->u:Lloh;

    iget-object v6, p1, Lyqb;->v:Lloh;

    iget-object v7, p1, Lyqb;->t:Lb0a;

    iget-object v8, p1, Lyqb;->s:Lb0a;

    iget-object v9, p1, Lyqb;->z:Lguf;

    iget-object v10, p1, Lyqb;->I:Landroid/os/Bundle;

    invoke-static {v7, v8, p0, v9, v10}, Lyqb;->m1(Ljava/util/List;Ljava/util/List;Lf3j;Lguf;Landroid/os/Bundle;)Lloh;

    move-result-object v7

    iput-object v7, p1, Lyqb;->u:Lloh;

    iget-object v8, p1, Lyqb;->s:Lb0a;

    iget-object v9, p1, Lyqb;->I:Landroid/os/Bundle;

    iget-object v10, p1, Lyqb;->z:Lguf;

    invoke-static {v7, v8, v9, p0, v10}, Lyqb;->l1(Lloh;Ljava/util/List;Landroid/os/Bundle;Lf3j;Lguf;)Lloh;

    move-result-object p0

    iput-object p0, p1, Lyqb;->v:Lloh;

    iget-object p0, p1, Lyqb;->u:Lloh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v5

    iget-object v2, p1, Lyqb;->v:Lloh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v2

    xor-int/2addr v2, v5

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p1, Lyqb;->i:Lc2b;

    new-instance v6, Lfqb;

    invoke-direct {v6, p1, v4}, Lfqb;-><init>(Lyqb;B)V

    const/16 p1, 0xd

    invoke-virtual {v1, p1, v6}, Lc2b;->f(ILz1b;)V

    :cond_3
    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, v0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_4

    move p1, v5

    goto :goto_2

    :cond_4
    move p1, v4

    :goto_2
    invoke-static {p1}, Lj6b;->x(Z)V

    iget-object p1, v0, Lspb;->d:Lqpb;

    invoke-interface {p1}, Lqpb;->d()V

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, v0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_6

    move p1, v5

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-static {p1}, Lj6b;->x(Z)V

    iget-object p1, v0, Lspb;->d:Lqpb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz p0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    iget-object p1, v0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_8

    move v4, v5

    :cond_8
    invoke-static {v4}, Lj6b;->x(Z)V

    iget-object p0, v0, Lspb;->d:Lqpb;

    invoke-interface {p0}, Lqpb;->j()V

    :cond_9
    return-void

    :pswitch_0
    check-cast p0, Lcvf;

    check-cast v1, Lavf;

    invoke-virtual {p1, p0, v1}, Lyqb;->g1(Lcvf;Lavf;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lps9;I)V
    .locals 4

    iget-byte v0, p0, Luf7;->a:B

    iget-object v1, p0, Luf7;->c:Ljava/lang/Object;

    iget-object p0, p0, Luf7;->b:Ljava/lang/Object;

    check-cast p0, Lyqb;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lstf;

    iget-object p0, p0, Lyqb;->c:Lirb;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lstf;->e:Ljava/lang/String;

    iget v3, v1, Lstf;->a:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lstf;->f:Ljava/lang/String;

    iget v1, v1, Lstf;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-interface {p1, p0, p2, v0}, Lps9;->x0(Ljs9;ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast v1, Lirl;

    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-virtual {v1}, Lirl;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lps9;->D(Ljs9;ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    check-cast v1, Lbwb;

    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-virtual {v1}, Lbwb;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lps9;->A0(Ljs9;ILandroid/os/Bundle;)V

    return-void

    :pswitch_2
    check-cast v1, Landroid/view/Surface;

    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2, v1}, Lps9;->q0(Ljs9;ILandroid/view/Surface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcyk;Z)V
    .locals 2

    iget-object p2, p0, Luf7;->b:Ljava/lang/Object;

    check-cast p2, Lc4f;

    iget-object p0, p0, Luf7;->c:Ljava/lang/Object;

    check-cast p0, Lhyk;

    iget-boolean v0, p2, Lc4f;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, Lc4f;->a:Lfmd;

    new-instance p2, Ld4f;

    iget-object p1, p1, Lcyk;->b:[I

    array-length v0, p1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-direct {p2, p1}, Ld4f;-><init>(I)V

    invoke-virtual {p0, p2}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Array has more than one element."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Array is empty."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final i(Lck6;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luf7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Luf7;->c:Ljava/lang/Object;

    check-cast p0, Lby7;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lck6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-byte p0, p0, Lby7;->a:B

    const-string v1, ""

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "android.hardware.type.television"

    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string v1, "tv"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "android.hardware.type.watch"

    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string v1, "watch"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "android.hardware.type.automotive"

    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string v1, "auto"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.hardware.type.embedded"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string v1, "embedded"

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    new-instance p0, Lbt0;

    invoke-direct {p0, v0, v1}, Lbt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lqx9;)V
    .locals 0

    iget-object p1, p0, Luf7;->b:Ljava/lang/Object;

    check-cast p1, Lil;

    iget-object p0, p0, Luf7;->c:Ljava/lang/Object;

    check-cast p0, Lpx9;

    invoke-interface {p0, p1}, Lpx9;->l(Lqx9;)V

    return-void
.end method

.method public final m(Lhje;)V
    .locals 9

    iget-byte v0, p0, Luf7;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luf7;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    iget-object p0, p0, Luf7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    sget-object v2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    sget-object v2, Lhje;->e:Lhje;

    if-ne p1, v2, :cond_0

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpkd;

    const/16 v2, 0xa

    invoke-direct {v0, p1, p0, v1, v2}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Luf7;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Luf7;->c:Ljava/lang/Object;

    check-cast p0, Lemj;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    sget-object v2, Lhje;->e:Lhje;

    if-ne p1, v2, :cond_2

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p1

    iget-wide v6, p0, Lemj;->a:J

    invoke-virtual {p1}, Lbtc;->B1()Lmlc;

    move-result-object v4

    iget-object p0, v4, Lmlc;->a:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lzo3;

    if-nez v5, :cond_1

    iget-object p0, v4, Lmlc;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "restorePin: no chat for message "

    invoke-static {v6, v7, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, p0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v3, v4, Lmlc;->n:Lhzj;

    iget-object p0, v4, Lmlc;->b:Lcy5;

    iget-object p1, v4, Lmlc;->c:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v2, Lx6m;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lx6m;-><init>(Lhzj;Lmlc;Lzo3;JLhy5;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v4, Lmlc;->n:Lhzj;

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, Luf7;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object p0, p0, Luf7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final p(Lrzb;Lwyb;I)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luf7;->a:B

    const/16 v1, -0x64

    iget-object v2, p0, Luf7;->c:Ljava/lang/Object;

    iget-object p0, p0, Luf7;->b:Ljava/lang/Object;

    check-cast p0, Lz0c;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ly0c;

    invoke-virtual {p1}, Lrzb;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lw3j;

    invoke-direct {p0, v1}, Lw3j;-><init>(I)V

    new-instance p1, Lfz9;

    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lz0c;->p(Lrzb;Lwyb;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1b;

    new-instance p3, Lft;

    const/16 v0, 0x10

    invoke-direct {p3, p1, p2, v2, v0}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p3}, Leom;->o0(Ll1b;Ls90;)Lu5j;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast v2, Lo0c;

    invoke-virtual {p1}, Lrzb;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lw3j;

    invoke-direct {p0, v1}, Lw3j;-><init>(I)V

    new-instance p1, Lfz9;

    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lz0c;->p(Lrzb;Lwyb;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1b;

    new-instance p3, Lft;

    const/16 v0, 0xf

    invoke-direct {p3, p1, p2, v2, v0}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p3}, Leom;->o0(Ll1b;Ls90;)Lu5j;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
