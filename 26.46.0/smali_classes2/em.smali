.class public final Lem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldgi;Landroid/content/Context;Lyth;)V
    .locals 0

    const/16 p1, 0xe

    iput-byte p1, p0, Lem;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lem;->b:Ljava/lang/Object;

    iput-object p3, p0, Lem;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lem;->a:B

    iput-object p1, p0, Lem;->b:Ljava/lang/Object;

    iput-object p2, p0, Lem;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lem;->a:B

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lem;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lzk0;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lem;->b:Ljava/lang/Object;

    check-cast p1, Lbp5;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lha7;

    invoke-interface {p1, p0}, Lbp5;->g(Lap5;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lem;->b:Ljava/lang/Object;

    check-cast p1, Lbp5;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lha7;

    invoke-interface {p1, p0}, Lbp5;->g(Lap5;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    const-class p1, Ldgi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "bindAndAwaitResult: cancelled, unbinding"

    invoke-virtual {v0, v1, p1, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lem;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lyth;

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    move-object v5, p0

    check-cast v5, Lkb9;

    :cond_1
    invoke-static {p1, v5}, Ldgi;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lem;->b:Ljava/lang/Object;

    check-cast p1, Lt1i;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lsv;

    iget-object v0, p1, Lt1i;->x:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cancelTask "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v0, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lsv;->b:Lijl;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lt1i;->g()Lnjl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnjl;->d(Lijl;)V

    iget-object v1, p1, Lt1i;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lt1i;->n(Lijl;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1i;

    :cond_3
    iget-object v0, p1, Lt1i;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v6, p0, Lsv;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    instance-of v0, p0, Lrlf;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lt1i;->h()Lz76;

    move-result-object v0

    iget-object v1, p1, Lt1i;->m:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp76;

    new-instance v3, Lduh;

    invoke-direct {v3, p1, p0, v5, v4}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v2, v3, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    check-cast p1, Lcv5;

    iget-object v0, p0, Lem;->b:Ljava/lang/Object;

    check-cast v0, Lprf;

    iget-object v0, v0, Lprf;->z:Lbld;

    iget-wide v4, p1, Lcv5;->a:J

    invoke-virtual {v0, v4, v5}, Lbld;->c(J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p1, Lcv5;->k:Z

    if-nez v0, :cond_7

    iget-object p1, p1, Lcv5;->d:Ljava/util/List;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_6

    :cond_7
    move v2, v3

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lujf;

    new-instance v0, Lec7;

    iget-object v1, p0, Lem;->b:Ljava/lang/Object;

    check-cast v1, Lh5;

    const-string v2, "download"

    invoke-virtual {p1, v2}, Lujf;->b(Ljava/lang/String;)V

    iput-boolean v3, p1, Lujf;->c:Z

    invoke-static {v1, p1}, Lkk0;->Q(Lh5;Lujf;)V

    invoke-virtual {v1, v4}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p1, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Lujf;->a()Lvjf;

    move-result-object p1

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Ljkf;

    invoke-direct {v0, p1, p0}, Lec7;-><init>(Lvjf;Ljkf;)V

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lem;->b:Ljava/lang/Object;

    check-cast v0, Lofj;

    invoke-virtual {v0, p1}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    if-eqz p1, :cond_9

    iget p1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lzsd;

    iget-object p0, p0, Lzsd;->p:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    iget-object v0, p0, Lem;->b:Ljava/lang/Object;

    check-cast v0, Lofj;

    invoke-virtual {v0, p1}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    if-eqz p1, :cond_b

    iget p1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->W1()Lzsd;

    move-result-object p0

    iget-object p0, p0, Lzsd;->p:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    iget-object p1, p0, Lem;->b:Ljava/lang/Object;

    check-cast p1, Lqh5;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Llkb;

    iget-object v0, p0, Llkb;->h:Lqh5;

    if-ne p1, v0, :cond_d

    iput-object v5, p0, Llkb;->h:Lqh5;

    :cond_d
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lem;->b:Ljava/lang/Object;

    check-cast p1, Lo9a;

    iget-object v0, p1, Lo9a;->k:Lc7k;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object p1, p1, Lo9a;->g:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Ln9a;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->unregisterAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lem;->b:Ljava/lang/Object;

    check-cast p1, Lbp5;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lha7;

    invoke-interface {p1, p0}, Lbp5;->g(Lap5;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lem;->b:Ljava/lang/Object;

    check-cast p1, Lbp5;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lha7;

    invoke-interface {p1, p0}, Lbp5;->g(Lap5;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lem;->b:Ljava/lang/Object;

    check-cast p1, Lbp5;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lha7;

    invoke-interface {p1, p0}, Lbp5;->g(Lap5;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lem;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/members/ChatMembersScreen;

    const/16 v1, 0x2775

    if-ne p1, v1, :cond_10

    iget-object p0, p0, Lem;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_10

    sget-object p0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Lpwa;

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p0

    iget-object p0, p0, Lhcc;->i:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_f

    sget-object p0, Lgs7;->a:Lgs7;

    :cond_f
    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Ls84;

    move-result-object p1

    iget-object v0, p1, Ls84;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lt44;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v5, v2}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0, v1, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_10
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_e
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lem;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-static {v0, v3}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p0

    invoke-interface {p0, p1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p0

    invoke-interface {p0}, Le16;->h()Le16;

    move-result-object p0

    invoke-interface {p0}, Le16;->j()Le16;

    move-result-object p0

    invoke-interface {p0}, Le16;->build()Lf16;

    move-result-object p0

    invoke-interface {p0, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    check-cast p1, Lu00;

    iget p1, p1, Lu00;->a:I

    if-ne p1, v4, :cond_11

    new-instance p1, Lx00;

    iget-object v0, p0, Lem;->b:Ljava/lang/Object;

    check-cast v0, Lb10;

    iget-object v0, v0, Lb10;->e:Ljava/lang/String;

    invoke-direct {p1, v0}, Lx00;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_11
    sget-object p1, Lw00;->a:Lw00;

    :goto_0
    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lre3;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    check-cast p1, Li9f;

    iget-object v0, p0, Lem;->b:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    invoke-static {v0}, Lbo4;->k(Ln76;)V

    iget-object p0, p0, Lem;->c:Ljava/lang/Object;

    check-cast p0, Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
