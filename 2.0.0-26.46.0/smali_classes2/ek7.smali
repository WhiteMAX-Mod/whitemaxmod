.class public final synthetic Lek7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9e;
.implements Lf9e;
.implements Lrme;
.implements Lni5;
.implements Lgxb;
.implements Le8b;
.implements Ltxb;
.implements Ll6c;
.implements Lhr5;
.implements Li7c;
.implements Lkr5;
.implements Lrpe;
.implements Ll3a;
.implements Ll6l;
.implements Ljr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lek7;->a:B

    iput-object p1, p0, Lek7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lek7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwic;Lyic;Lmg0;)V
    .locals 0

    const/16 p1, 0x15

    iput-byte p1, p0, Lek7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lek7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lek7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Lbbo;)Lbbo;
    .locals 1

    iget-object v0, p0, Lek7;->b:Ljava/lang/Object;

    check-cast v0, Lm69;

    iget-object p0, p0, Lek7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-interface {v0, p1, p2, p0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbo;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lek7;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    iget-object p0, p0, Lek7;->c:Ljava/lang/Object;

    check-cast p0, Lsme;

    sget-object v1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Lpwa;

    iget-object v1, v0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lumf;

    invoke-virtual {p0}, Lsme;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->C1()Lxla;

    move-result-object p0

    iget-object p0, p0, Lxla;->p:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo86;

    iget v6, p0, Lo86;->b:I

    invoke-virtual {v0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->C1()Lxla;

    move-result-object p0

    iget-object p0, p0, Lxla;->d:Lbga;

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
    invoke-static/range {v2 .. v7}, Lk49;->v(Lumf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-byte v0, p0, Lek7;->a:B

    iget-object v1, p0, Lek7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lek7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lohf;

    check-cast v1, Ljava/util/List;

    check-cast p1, Lorg/webrtc/PeerConnection;

    invoke-virtual {p0, v1}, Lohf;->f(Ljava/util/List;)Lorg/webrtc/PeerConnection$RTCConfiguration;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/webrtc/PeerConnection;->p(Lorg/webrtc/PeerConnection$RTCConfiguration;)V

    return-void

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast v1, Lkr5;

    check-cast p1, Lyh0;

    invoke-static {p1, p0, v1}, Lchp;->h(Lyh0;Ljava/lang/String;Lkr5;)V

    return-void

    :pswitch_2
    check-cast p0, Lyic;

    check-cast v1, Lmg0;

    check-cast p1, Lyh0;

    invoke-static {p0, p1, v1}, Lchp;->j(Lyic;Lyh0;Lmg0;)V

    return-void

    :pswitch_3
    check-cast p0, Lk5m;

    check-cast v1, Le2c;

    check-cast p1, Lt7c;

    iget v0, p0, Lk5m;->b:I

    iget-object p0, p0, Lk5m;->c:Ljava/lang/Object;

    check-cast p0, Lo7c;

    invoke-interface {p1, v0, p0, v1}, Lt7c;->c(ILo7c;Le2c;)V

    return-void

    :pswitch_4
    check-cast p0, Lk7c;

    check-cast v1, Landroid/view/Surface;

    check-cast p1, Li2g;

    iget-object v0, p0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Li2g;->y(Lj7c;)V

    iput-object v0, p0, Lk7c;->j:Lj7c;

    goto :goto_0

    :cond_0
    new-instance v0, Lj7c;

    invoke-direct {v0, v1}, Lj7c;-><init>(Landroid/view/Surface;)V

    iput-object v0, p0, Lk7c;->j:Lj7c;

    invoke-virtual {p1, v0}, Li2g;->y(Lj7c;)V

    :goto_0
    return-void

    :pswitch_5
    check-cast p0, Lk7c;

    check-cast v1, Lg5c;

    check-cast p1, Li2g;

    iget-object p0, p0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La6c;->i()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, La6c;->f(Lg5c;Z)V

    :cond_1
    return-void

    :pswitch_6
    check-cast p0, Lk7c;

    check-cast v1, Lzzl;

    check-cast p1, Li2g;

    iget-object v0, v1, Lzzl;->H:La6a;

    invoke-virtual {v0}, La6a;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lzzl;->a()Lyzl;

    move-result-object v1

    invoke-virtual {v1}, Lyzl;->c()Lyzl;

    move-result-object v1

    invoke-virtual {v0}, La6a;->h()Ll5a;

    move-result-object v0

    invoke-virtual {v0}, Ll5a;->h()Ljfm;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvzl;

    iget-object v3, v2, Lvzl;->a:Lpzl;

    iget-object v4, p0, Lk7c;->h:Lmvh;

    iget-object v4, v4, Lmvh;->h:Lmvh;

    iget-object v3, v3, Lpzl;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lmvh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpzl;

    if-eqz v3, :cond_2

    iget-object v4, v2, Lvzl;->a:Lpzl;

    iget v4, v4, Lpzl;->a:I

    iget v5, v3, Lpzl;->a:I

    if-ne v4, v5, :cond_2

    new-instance v4, Lvzl;

    iget-object v2, v2, Lvzl;->b:Lw5a;

    invoke-direct {v4, v3, v2}, Lvzl;-><init>(Lpzl;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lyzl;->a(Lvzl;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Lyzl;->a(Lvzl;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lyzl;->b()Lzzl;

    move-result-object v1

    :cond_4
    invoke-virtual {p1, v1}, Li2g;->Q(Lzzl;)V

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

    iget-byte v0, p0, Lek7;->a:B

    iget-object v1, p0, Lek7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lek7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgr;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Lh1g;

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    invoke-virtual {p0}, Lb2g;->s()Lb1c;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lh1g;->P(ILb1c;)V

    return-void

    :pswitch_0
    check-cast p0, Lb1c;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Lh1g;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lh1g;->P(ILb1c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lg5c;)V
    .locals 5

    iget-byte p1, p0, Lek7;->a:B

    iget-object v0, p0, Lek7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lek7;->b:Ljava/lang/Object;

    check-cast p0, Lm6c;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iget-object p1, v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MediaSessionLegacyStub"

    if-eqz v0, :cond_0

    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    invoke-static {v1, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Li2g;->R0(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    invoke-static {v1, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Li2g;->t0()Lbul;

    move-result-object v0

    new-instance v1, Laul;

    invoke-direct {v1}, Laul;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lbul;->o()I

    move-result v3

    if-ge v2, v3, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lbul;->m(ILaul;J)Laul;

    move-result-object v3

    iget-object v3, v3, Laul;->b:Lb1c;

    iget-object v3, v3, Lb1c;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Li2g;->R(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast v0, Ld85;

    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {v0, p0}, Ld85;->g(Lj1g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljxb;)V
    .locals 11

    iget-byte v0, p0, Lek7;->a:B

    iget-object v1, p0, Lek7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lek7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luaj;

    check-cast v1, Lf1g;

    iget-object v0, p1, Ljxb;->a:Ldwb;

    invoke-virtual {p1}, Ljxb;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p1, Ljxb;->x:Lf1g;

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, Ljxb;->w:Luaj;

    invoke-static {v3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_0

    if-nez v3, :cond_9

    :cond_0
    iput-object p0, p1, Ljxb;->w:Luaj;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    iput-object v1, p1, Ljxb;->x:Lf1g;

    iget-object v2, p1, Ljxb;->z:Lf1g;

    iget-object v6, p1, Ljxb;->y:Lf1g;

    invoke-static {v1, v6}, Ljxb;->R0(Lf1g;Lf1g;)Lf1g;

    move-result-object v1

    iput-object v1, p1, Ljxb;->z:Lf1g;

    invoke-virtual {v1, v2}, Lf1g;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p1, Ljxb;->u:Lnvh;

    iget-object v6, p1, Ljxb;->v:Lnvh;

    iget-object v7, p1, Ljxb;->t:Lw5a;

    iget-object v8, p1, Ljxb;->s:Lw5a;

    iget-object v9, p1, Ljxb;->z:Lf1g;

    iget-object v10, p1, Ljxb;->I:Landroid/os/Bundle;

    invoke-static {v7, v8, p0, v9, v10}, Ljxb;->m1(Ljava/util/List;Ljava/util/List;Luaj;Lf1g;Landroid/os/Bundle;)Lnvh;

    move-result-object v7

    iput-object v7, p1, Ljxb;->u:Lnvh;

    iget-object v8, p1, Ljxb;->s:Lw5a;

    iget-object v9, p1, Ljxb;->I:Landroid/os/Bundle;

    iget-object v10, p1, Ljxb;->z:Lf1g;

    invoke-static {v7, v8, v9, p0, v10}, Ljxb;->l1(Lnvh;Ljava/util/List;Landroid/os/Bundle;Luaj;Lf1g;)Lnvh;

    move-result-object p0

    iput-object p0, p1, Ljxb;->v:Lnvh;

    iget-object p0, p1, Ljxb;->u:Lnvh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v5

    iget-object v2, p1, Ljxb;->v:Lnvh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v2

    xor-int/2addr v2, v5

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p1, Ljxb;->i:Lh8b;

    new-instance v6, Lrwb;

    invoke-direct {v6, p1, v4}, Lrwb;-><init>(Ljxb;B)V

    const/16 p1, 0xd

    invoke-virtual {v1, p1, v6}, Lh8b;->f(ILe8b;)V

    :cond_3
    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, v0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_4

    move p1, v5

    goto :goto_2

    :cond_4
    move p1, v4

    :goto_2
    invoke-static {p1}, Lirj;->x(Z)V

    iget-object p1, v0, Ldwb;->d:Lbwb;

    invoke-interface {p1}, Lbwb;->e()V

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, v0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_6

    move p1, v5

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-static {p1}, Lirj;->x(Z)V

    iget-object p1, v0, Ldwb;->d:Lbwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz p0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    iget-object p1, v0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_8

    move v4, v5

    :cond_8
    invoke-static {v4}, Lirj;->x(Z)V

    iget-object p0, v0, Ldwb;->d:Lbwb;

    invoke-interface {p0}, Lbwb;->v()V

    :cond_9
    return-void

    :pswitch_0
    check-cast p0, Lb2g;

    check-cast v1, Lz1g;

    invoke-virtual {p1, p0, v1}, Ljxb;->g1(Lb2g;Lz1g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lky9;I)V
    .locals 4

    iget-byte v0, p0, Lek7;->a:B

    iget-object v1, p0, Lek7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lek7;->b:Ljava/lang/Object;

    check-cast p0, Ljxb;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lr0g;

    iget-object p0, p0, Ljxb;->c:Luxb;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lr0g;->e:Ljava/lang/String;

    iget v3, v1, Lr0g;->a:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lr0g;->f:Ljava/lang/String;

    iget v1, v1, Lr0g;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-interface {p1, p0, p2, v0}, Lky9;->x0(Ley9;ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast v1, Lzzl;

    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-virtual {v1}, Lzzl;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lky9;->D(Ley9;ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    check-cast v1, Lm2c;

    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-virtual {v1}, Lm2c;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lky9;->A0(Ley9;ILandroid/os/Bundle;)V

    return-void

    :pswitch_2
    check-cast v1, Landroid/view/Surface;

    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->q0(Ley9;ILandroid/view/Surface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lm6l;Z)V
    .locals 2

    iget-object p2, p0, Lek7;->b:Ljava/lang/Object;

    check-cast p2, Lwaf;

    iget-object p0, p0, Lek7;->c:Ljava/lang/Object;

    check-cast p0, Ls6l;

    iget-boolean v0, p2, Lwaf;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, Lwaf;->a:Lt0d;

    new-instance p2, Lxaf;

    iget-object p1, p1, Lm6l;->b:[I

    array-length v0, p1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-direct {p2, p1}, Lxaf;-><init>(I)V

    invoke-virtual {p0, p2}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Array has more than one element."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Array is empty."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final h(Lpom;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lek7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lek7;->c:Ljava/lang/Object;

    check-cast p0, Lr28;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lpom;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-byte p0, p0, Lr28;->a:B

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
    new-instance p0, Ltt0;

    invoke-direct {p0, v0, v1}, Ltt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lm3a;)V
    .locals 0

    iget-object p1, p0, Lek7;->b:Ljava/lang/Object;

    check-cast p1, Lcuo;

    iget-object p0, p0, Lek7;->c:Ljava/lang/Object;

    check-cast p0, Ll3a;

    invoke-interface {p0, p1}, Ll3a;->k(Lm3a;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, Lek7;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object p0, p0, Lek7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final p(Lspe;)V
    .locals 9

    iget-byte v0, p0, Lek7;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lek7;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    iget-object p0, p0, Lek7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    sget-object v2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    sget-object v2, Lspe;->e:Lspe;

    if-ne p1, v2, :cond_0

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj9d;

    const/16 v2, 0xc

    invoke-direct {v0, p1, p0, v1, v2}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lek7;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lek7;->c:Ljava/lang/Object;

    check-cast p0, Lvtj;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    sget-object v2, Lspe;->e:Lspe;

    if-ne p1, v2, :cond_2

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p1

    iget-wide v6, p0, Lvtj;->a:J

    invoke-virtual {p1}, Lizc;->B1()Ltrc;

    move-result-object v4

    iget-object p0, v4, Ltrc;->a:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljs3;

    if-nez v5, :cond_1

    iget-object p0, v4, Ltrc;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "restorePin: no chat for message "

    invoke-static {v6, v7, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v3, v4, Ltrc;->n:Lc7k;

    iget-object p0, v4, Ltrc;->b:Lr16;

    iget-object p1, v4, Ltrc;->c:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v2, Lqfm;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lqfm;-><init>(Lc7k;Ltrc;Ljs3;JLw16;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v4, Ltrc;->n:Lc7k;

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final q(La6c;Lg5c;I)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lek7;->a:B

    const/16 v1, -0x64

    iget-object v2, p0, Lek7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lek7;->b:Ljava/lang/Object;

    check-cast p0, Li7c;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lh7c;

    invoke-virtual {p1}, La6c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lmbj;

    invoke-direct {p0, v1}, Lmbj;-><init>(I)V

    new-instance p1, La5a;

    invoke-direct {p1, p0}, La5a;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Li7c;->q(La6c;Lg5c;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7b;

    new-instance p3, Lut;

    const/16 v0, 0xf

    invoke-direct {p3, p1, p2, v2, v0}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p3}, Lexm;->o0(Lq7b;Lja0;)Lkdj;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast v2, Lx6c;

    invoke-virtual {p1}, La6c;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lmbj;

    invoke-direct {p0, v1}, Lmbj;-><init>(I)V

    new-instance p1, La5a;

    invoke-direct {p1, p0}, La5a;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Li7c;->q(La6c;Lg5c;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7b;

    new-instance p3, Lut;

    const/16 v0, 0xe

    invoke-direct {p3, p1, p2, v2, v0}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p3}, Lexm;->o0(Lq7b;Lja0;)Lkdj;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
