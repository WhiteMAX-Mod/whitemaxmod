.class public final synthetic Li0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0a;
.implements Lieg;
.implements Lrpe;
.implements Lka0;
.implements Lt69;
.implements Lmy2;
.implements Lzjb;
.implements Ltxb;
.implements Li7c;
.implements Lg7c;
.implements Lkr5;
.implements Ll3a;
.implements Ltob;
.implements Lus9;
.implements Lkm9;
.implements Lwee;
.implements Ljr5;
.implements Ll6l;
.implements Lfv8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfbj;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Li0a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li0a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Li0a;->a:B

    iput-object p1, p0, Li0a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Li0a;->a:B

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Lorg/webrtc/IceCandidate;

    check-cast p1, Lorg/webrtc/PeerConnection;

    invoke-virtual {p1, p0}, Lorg/webrtc/PeerConnection;->n([Lorg/webrtc/IceCandidate;)V

    return-void

    :pswitch_0
    check-cast p0, La3d;

    check-cast p1, Lyh0;

    iget-object p0, p0, La3d;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lchp;->f(Lyh0;J)V

    return-void

    :pswitch_1
    check-cast p0, Lwic;

    check-cast p1, Lyh0;

    iget-object p0, p0, Lwic;->c:Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lchp;->f(Lyh0;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lze;

    .line 11
    invoke-virtual {p0, p1}, Lze;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Lq7b;
    .locals 0

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Les8;

    invoke-virtual {p0, p1}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7b;

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, Lgm1;

    .line 12
    invoke-interface {p1, p0}, Lgm1;->a(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final b(Li2g;Lg5c;)V
    .locals 0

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljxb;)V
    .locals 9

    iget-byte v0, p0, Li0a;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Ljxb;->a:Ldwb;

    check-cast p0, Lfbj;

    invoke-virtual {p1}, Ljxb;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v3, v0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p1, v3, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Lirj;->x(Z)V

    iget-object p1, v0, Ldwb;->d:Lbwb;

    invoke-interface {p1, p0}, Lbwb;->b(Lfbj;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lf1g;

    iget-object v0, p1, Ljxb;->a:Ldwb;

    invoke-virtual {p1}, Ljxb;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p1, Ljxb;->y:Lf1g;

    invoke-static {v3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object p0, p1, Ljxb;->y:Lf1g;

    iget-object v3, p1, Ljxb;->z:Lf1g;

    iget-object v4, p1, Ljxb;->x:Lf1g;

    invoke-static {v4, p0}, Ljxb;->R0(Lf1g;Lf1g;)Lf1g;

    move-result-object p0

    iput-object p0, p1, Ljxb;->z:Lf1g;

    invoke-virtual {p0, v3}, Lf1g;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Ljxb;->u:Lnvh;

    iget-object v3, p1, Ljxb;->v:Lnvh;

    iget-object v4, p1, Ljxb;->t:Lw5a;

    iget-object v5, p1, Ljxb;->s:Lw5a;

    iget-object v6, p1, Ljxb;->w:Luaj;

    iget-object v7, p1, Ljxb;->z:Lf1g;

    iget-object v8, p1, Ljxb;->I:Landroid/os/Bundle;

    invoke-static {v4, v5, v6, v7, v8}, Ljxb;->m1(Ljava/util/List;Ljava/util/List;Luaj;Lf1g;Landroid/os/Bundle;)Lnvh;

    move-result-object v4

    iput-object v4, p1, Ljxb;->u:Lnvh;

    iget-object v5, p1, Ljxb;->s:Lw5a;

    iget-object v6, p1, Ljxb;->I:Landroid/os/Bundle;

    iget-object v7, p1, Ljxb;->w:Luaj;

    iget-object v8, p1, Ljxb;->z:Lf1g;

    invoke-static {v4, v5, v6, v7, v8}, Ljxb;->l1(Lnvh;Ljava/util/List;Landroid/os/Bundle;Luaj;Lf1g;)Lnvh;

    move-result-object v4

    iput-object v4, p1, Ljxb;->v:Lnvh;

    iget-object v4, p1, Ljxb;->u:Lnvh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v2

    iget-object v4, p1, Ljxb;->v:Lnvh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p1, Ljxb;->i:Lh8b;

    new-instance v5, Lrwb;

    invoke-direct {v5, p1, v2}, Lrwb;-><init>(Ljxb;B)V

    const/16 p1, 0xd

    invoke-virtual {v4, p1, v5}, Lh8b;->f(ILe8b;)V

    goto :goto_0

    :cond_2
    move p0, v1

    move v3, p0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v3, v0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p1, v3, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    invoke-static {p1}, Lirj;->x(Z)V

    iget-object p1, v0, Ldwb;->d:Lbwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    iget-object p1, v0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Lirj;->x(Z)V

    iget-object p0, v0, Ldwb;->d:Lbwb;

    invoke-interface {p0}, Lbwb;->v()V

    :cond_6
    return-void

    :pswitch_1
    check-cast p0, Lkbj;

    invoke-virtual {p1}, Ljxb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Ljxb;->k:Lr50;

    invoke-virtual {v0}, Lr50;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->c:Lkbj;

    iget-wide v1, v0, Lkbj;->c:J

    iget-wide v3, p0, Lkbj;->c:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_7

    invoke-static {p0, v0}, Lvyo;->g(Lkbj;Lkbj;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Ljxb;->q:Lb2g;

    invoke-virtual {v0, p0}, Lb2g;->j(Lkbj;)Lb2g;

    move-result-object p0

    iput-object p0, p1, Ljxb;->q:Lb2g;

    :cond_7
    return-void

    :pswitch_2
    iget-object v0, p1, Ljxb;->a:Ldwb;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljxb;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p1, Ljxb;->u:Lnvh;

    iget-object v4, p1, Ljxb;->v:Lnvh;

    iput-object p0, p1, Ljxb;->I:Landroid/os/Bundle;

    iget-object v5, p1, Ljxb;->t:Lw5a;

    iget-object v6, p1, Ljxb;->s:Lw5a;

    iget-object v7, p1, Ljxb;->w:Luaj;

    iget-object v8, p1, Ljxb;->z:Lf1g;

    invoke-static {v5, v6, v7, v8, p0}, Ljxb;->m1(Ljava/util/List;Ljava/util/List;Luaj;Lf1g;Landroid/os/Bundle;)Lnvh;

    move-result-object p0

    iput-object p0, p1, Ljxb;->u:Lnvh;

    iget-object v5, p1, Ljxb;->s:Lw5a;

    iget-object v6, p1, Ljxb;->I:Landroid/os/Bundle;

    iget-object v7, p1, Ljxb;->w:Luaj;

    iget-object v8, p1, Ljxb;->z:Lf1g;

    invoke-static {p0, v5, v6, v7, v8}, Ljxb;->l1(Lnvh;Ljava/util/List;Landroid/os/Bundle;Luaj;Lf1g;)Lnvh;

    move-result-object p0

    iput-object p0, p1, Ljxb;->v:Lnvh;

    iget-object p0, p1, Ljxb;->u:Lnvh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    iget-object p1, p1, Ljxb;->v:Lnvh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v3, v0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p1, v3, :cond_8

    move v1, v2

    :cond_8
    invoke-static {v1}, Lirj;->x(Z)V

    iget-object p1, v0, Ldwb;->d:Lbwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_9

    invoke-interface {p1}, Lbwb;->v()V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lekb;

    iget-object v0, p0, Lekb;->a:Le4d;

    iget-object v0, v0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Laie;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lekb;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lekb;->d:Z

    :cond_0
    return-void
.end method

.method public final f(Lm6l;Z)V
    .locals 1

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/PhotoEditScreen;

    sget-object p2, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    iget-object p1, p1, Lm6l;->b:[I

    array-length p2, p1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lone/me/mediaeditor/PhotoEditScreen;->A1(I)V

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Loof;

    move-result-object p0

    sget-object p1, Lye1;->a:Lye1;

    invoke-virtual {p0, p1}, Loof;->c1(Lye1;)V

    return-void

    :cond_0
    const-string p0, "Array has more than one element."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Array is empty."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final g(I)Ljava/lang/Boolean;
    .locals 5

    iget-byte v0, p0, Li0a;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lnu7;

    sget-object v0, Lone/me/profile/ProfileScreen;->E:Ll7i;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    check-cast p0, Leyg;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lvug;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p0, Lja4;

    sget-object v0, Lone/me/notifications/settings/screens/other/OtherNotificationsSettingsScreen;->g:[Lpwa;

    iget-object p0, p0, Lja4;->b:Ljava/lang/Object;

    check-cast p0, Ld5e;

    invoke-static {p0, p1}, Le5e;->b(Ld5e;I)I

    move-result p0

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p0, Lj5e;

    sget-object v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    invoke-virtual {p0, p1}, Lj5e;->b(I)I

    move-result p0

    if-eq p0, v2, :cond_3

    if-ne p0, v1, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/lang/String;Laab;Ljth;Lt59;)Lone/me/sdk/arch/Widget;
    .locals 11

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    sget-object p2, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    iget-object p2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->a:Lw40;

    sget-object p4, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    const/4 v0, 0x0

    aget-object v0, p4, v0

    invoke-virtual {p2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lone/me/sdk/arch/store/ScopeId;

    iget-object p2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->b:Lw40;

    const/4 v0, 0x1

    aget-object v0, p4, v0

    invoke-virtual {p2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->c:Lw40;

    const/4 v0, 0x2

    aget-object v0, p4, v0

    invoke-virtual {p2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lone/me/chats/list/loader/ChatFilterEnum;

    iget-object p2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->d:Lw40;

    const/4 v0, 0x3

    aget-object v0, p4, v0

    invoke-virtual {p2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object p2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->e:Lw40;

    const/4 v0, 0x4

    aget-object p4, p4, v0

    invoke-virtual {p2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lone/me/chats/picker/chats/PickerChatsListWidget;-><init>(Ljava/lang/String;Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZLjava/util/Set;ZZZILvp6;)V

    iput-object p3, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->p:Ljth;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lnu7;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->C0(Ljth;)V

    :cond_0
    return-object v0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lrjd;

    check-cast p2, Ljava/util/Collection;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lrjd;->f:Lb61;

    new-instance v0, Lpob;

    invoke-direct {v0, p0, p1}, Lpob;-><init>(Lb61;Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lcgp;->i(Lf69;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lm3a;)V
    .locals 2

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Ly4d;

    iget-object v0, p0, Ly4d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ly4d;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly4d;->c:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Ly4d;->h(Lm3a;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final l(Ljava/lang/RuntimeException;)V
    .locals 2

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lf7e;

    iget-object p0, p0, Lf7e;->b:Lxz4;

    const-string v0, "OKDefaultVideoDecoderFactory"

    const-string v1, "Unexpected size change in video decoder"

    invoke-virtual {p0, v0, v1, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(I)V
    .locals 0

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lbyg;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbyg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Lldj;)V
    .locals 0

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lj0a;

    invoke-interface {p0, p1}, Lj0a;->n(Lldj;)V

    return-void
.end method

.method public final o(Lblp;)V
    .locals 5

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lakg;

    instance-of v0, p1, Lffo;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lakg;->h:Lj1b;

    if-eqz p0, :cond_3

    check-cast p1, Lffo;

    iget p1, p1, Lffo;->a:F

    invoke-virtual {p0}, Lj1b;->k()Z

    move-result v0

    const-string v1, "CameraController"

    if-nez v0, :cond_0

    const-string p0, "Use cases not attached to camera."

    invoke-static {v1, p0}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lj1b;->x:Z

    if-nez v0, :cond_1

    const-string p0, "Pinch to zoom disabled."

    invoke-static {v1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Pinch to zoom with scale: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lj1b;->A:Lq09;

    invoke-virtual {v0}, Lq09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhfo;->c()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v2

    const/high16 v4, 0x40000000    # 2.0f

    if-lez v3, :cond_2

    invoke-static {p1, v2, v4, v2}, Lyr9;->o(FFFF)F

    move-result p1

    goto :goto_0

    :cond_2
    sub-float p1, v2, p1

    mul-float/2addr p1, v4

    sub-float p1, v2, p1

    :goto_0
    mul-float/2addr v1, p1

    invoke-virtual {v0}, Lhfo;->b()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v0}, Lhfo;->a()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lj1b;->s(F)Lq7b;

    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Lspe;)V
    .locals 4

    const-class v0, Lone/me/android/join/JoinChatWidget;

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/android/join/JoinChatWidget;

    sget-object v1, Lspe;->e:Lspe;

    if-ne p1, v1, :cond_0

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f11067c

    invoke-static {v2, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lone/me/sdk/exception/BrowsableSecurityIssueKeyException;

    invoke-direct {v0, p0}, Lone/me/sdk/exception/BrowsableSecurityIssueKeyException;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "Permission denied"

    invoke-static {p1, p0, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "error handleUrl faq for restricted user. Reason - "

    invoke-static {v3, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final q(La6c;Lg5c;I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lg7c;

    invoke-virtual {p1}, La6c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, La5a;->b:La5a;

    return-object p0

    :cond_0
    iget-object v0, p1, La6c;->t:Li2g;

    invoke-interface {p0, v0, p2}, Lg7c;->b(Li2g;Lg5c;)V

    new-instance p0, Lmbj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmbj;-><init>(I)V

    invoke-static {p1, p2, p3, p0}, Lk7c;->R0(La6c;Lg5c;ILmbj;)V

    sget-object p0, La5a;->b:La5a;

    return-object p0
.end method

.method public final y(Lly2;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Li0a;->b:Ljava/lang/Object;

    check-cast p0, Lh9c;

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Let7;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lpl9;

    invoke-virtual {v0, v1}, Lpl9;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " [fetch@"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
