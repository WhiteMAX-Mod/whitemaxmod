.class public final Lsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lsl;->a:B

    iput-object p1, p0, Lsl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll8i;Landroid/content/Context;Lwmh;)V
    .locals 0

    const/16 p1, 0xd

    iput-byte p1, p0, Lsl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsl;->a:B

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lgk0;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p1, Lml5;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lu57;

    invoke-interface {p1, p0}, Lml5;->g(Lll5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p1, Lml5;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lu57;

    invoke-interface {p1, p0}, Lml5;->g(Lll5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    const-class p1, Ll8i;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "bindAndAwaitResult: cancelled, unbinding"

    invoke-virtual {v0, v1, p1, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    move-object v5, p0

    check-cast v5, Lv59;

    :cond_1
    invoke-static {p1, v5}, Ll8i;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p1, Lkuh;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lev;

    iget-object v0, p1, Lkuh;->v:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cancelTask "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v0, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lev;->b:Lsal;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkuh;->g()Lxal;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxal;->d(Lsal;)V

    iget-object v1, p1, Lkuh;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lkuh;->n(Lsal;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsth;

    :cond_3
    iget-object v0, p1, Lkuh;->u:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v1, p0, Lev;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    instance-of v0, p0, Lwef;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkuh;->h()Le46;

    move-result-object v0

    iget-object v1, p1, Lkuh;->m:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu36;

    new-instance v2, Lvth;

    invoke-direct {v2, p1, p0, v5, v4}, Lvth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, v4, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    check-cast p1, Lnr5;

    iget-object v0, p0, Lsl;->b:Ljava/lang/Object;

    check-cast v0, Lxkf;

    iget-object v0, v0, Lxkf;->z:Lqed;

    iget-wide v5, p1, Lnr5;->a:J

    invoke-virtual {v0, v5, v6}, Lqed;->c(J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p1, Lnr5;->k:Z

    if-nez v0, :cond_8

    iget-object p1, p1, Lnr5;->d:Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-nez v0, :cond_6

    goto :goto_0

    :cond_7
    move v2, v4

    :cond_8
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ladf;

    new-instance v0, Lr77;

    iget-object v1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast v1, Lh5;

    const-string v4, "download"

    invoke-virtual {p1, v4}, Ladf;->b(Ljava/lang/String;)V

    iput-boolean v2, p1, Ladf;->c:Z

    invoke-static {v1, p1}, Lrjj;->T(Lh5;Ladf;)V

    invoke-virtual {v1, v3}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p1

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lpdf;

    invoke-direct {v0, p1, p0}, Lr77;-><init>(Lbdf;Lpdf;)V

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lsl;->b:Ljava/lang/Object;

    check-cast v0, Lyo8;

    invoke-virtual {v0, p1}, Lyo8;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    if-eqz p1, :cond_9

    iget p1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lrmd;

    iget-object p0, p0, Lrmd;->p:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    :cond_9
    if-eqz v5, :cond_a

    move-object v1, v5

    :cond_a
    return-object v1

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lsl;->b:Ljava/lang/Object;

    check-cast v0, Lyo8;

    invoke-virtual {v0, p1}, Lyo8;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    if-eqz p1, :cond_b

    iget p1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->W1()Lrmd;

    move-result-object p0

    iget-object p0, p0, Lrmd;->p:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    :cond_b
    if-eqz v5, :cond_c

    move-object v1, v5

    :cond_c
    return-object v1

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p1, Lae5;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Leeb;

    iget-object v0, p0, Leeb;->h:Lae5;

    if-ne p1, v0, :cond_d

    iput-object v5, p0, Leeb;->h:Lae5;

    :cond_d
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p1, Lt3a;

    iget-object v0, p1, Lt3a;->k:Lhzj;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object p1, p1, Lt3a;->g:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Ls3a;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->unregisterAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p1, Lml5;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lu57;

    invoke-interface {p1, p0}, Lml5;->g(Lll5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p1, Lml5;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lu57;

    invoke-interface {p1, p0}, Lml5;->g(Lll5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p1, Lml5;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lu57;

    invoke-interface {p1, p0}, Lml5;->g(Lll5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/members/ChatMembersScreen;

    const/16 v1, 0x2775

    if-ne p1, v1, :cond_10

    iget-object p0, p0, Lsl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_10

    sget-object p0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p0

    iget-object p0, p0, Lz5c;->i:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_f

    sget-object p0, Ltn7;->a:Ltn7;

    :cond_f
    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object p1

    iget-object v0, p1, Lf54;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, La24;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v5, v2}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, v1, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_10
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_e
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lsl;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-static {v0, v2}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object p0

    invoke-interface {p0, p1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p0

    invoke-interface {p0}, Lqx5;->j()Lqx5;

    move-result-object p0

    invoke-interface {p0}, Lqx5;->m()Lqx5;

    move-result-object p0

    invoke-interface {p0}, Lqx5;->build()Lrx5;

    move-result-object p0

    invoke-interface {p0, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_f
    check-cast p1, Lr2f;

    iget-object v0, p0, Lsl;->b:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->p(Ls36;)V

    iget-object p0, p0, Lsl;->c:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
