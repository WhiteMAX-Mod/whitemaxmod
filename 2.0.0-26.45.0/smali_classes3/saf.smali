.class public final Lsaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzib;
.implements Lgje;
.implements Lub6;
.implements Lzga;
.implements Lk19;
.implements Lq37;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lsaf;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final C(J)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final F(JJ)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final P0(II)V
    .locals 5

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssettings/StickersSettingsScreen;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Lt9k;

    move-result-object p0

    iget-object v0, p0, Lt9k;->h:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz p2, :cond_4

    invoke-static {v1}, Lz25;->H(Ljava/util/List;)I

    move-result v0

    if-gt p2, v0, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxmi;

    instance-of v2, v0, Lvmi;

    if-nez v2, :cond_0

    const-class p0, Lt9k;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onItemMove cuz of toSection !is SectionItem.WithSet"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v0, Lvmi;

    iget-wide v2, v0, Lvmi;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lt9k;->n:Ljava/lang/Long;

    iget-object v0, p0, Lt9k;->l:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iput p1, p0, Lt9k;->m:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lvmi;

    if-eqz v3, :cond_1

    check-cast v0, Lvmi;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-wide v3, v0, Lvmi;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lt9k;->l:Ljava/lang/Long;

    :cond_3
    invoke-static {p1, p2, v1}, Le5e;->J(IILjava/util/List;)V

    iget-object p0, p0, Lt9k;->h:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lz2l;

    invoke-virtual {p0}, Lz2l;->run()V

    return-void
.end method

.method public final b(J)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(JJ)J
    .locals 0

    return-wide p3
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/edit/VideoViewerWidget;

    sget v0, Lone/me/stories/edit/VideoViewerWidget;->o:I

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()La5n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, La5n;->c0()V

    :cond_0
    return-void
.end method

.method public final e(ILjava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc;

    iget-object p0, p0, Ldc;->d:Lwt7;

    new-instance v0, Lone/me/dialogs/addlink/AddLinkState;

    invoke-direct {v0, p1, p2, p3}, Lone/me/dialogs/addlink/AddLinkState;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final g(J)V
    .locals 1

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/edit/VideoViewerWidget;

    sget v0, Lone/me/stories/edit/VideoViewerWidget;->o:I

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()La5n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, La5n;->r0(J)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Leio;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leio;

    iget v1, v0, Leio;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leio;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Leio;

    invoke-direct {v0, p0, p2}, Leio;-><init>(Lsaf;Ljy5;)V

    :goto_0
    iget-object p2, v0, Leio;->d:Ljava/lang/Object;

    iget v1, v0, Leio;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lojh;

    iput v2, v0, Leio;->f:I

    invoke-virtual {p0, p1, v0}, Lojh;->n(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final i0(Lomh;)V
    .locals 8

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssettings/StickersSettingsScreen;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Lt9k;

    move-result-object v4

    invoke-virtual {p1}, Lomh;->n()I

    move-result p0

    const-class p1, Lt9k;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Lt9k;->l:Ljava/lang/Long;

    iget-object v5, v4, Lt9k;->n:Ljava/lang/Long;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Move finish. moved:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", target:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, v4, Lt9k;->l:Ljava/lang/Long;

    iget-object v6, v4, Lt9k;->n:Ljava/lang/Long;

    const/4 p1, -0x1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    iget v0, v4, Lt9k;->m:I

    if-eq v0, p1, :cond_1

    iget v0, v4, Lt9k;->m:I

    if-eq v0, p0, :cond_1

    iput p1, v4, Lt9k;->m:I

    iput-object v3, v4, Lt9k;->l:Ljava/lang/Long;

    iput-object v3, v4, Lt9k;->n:Ljava/lang/Long;

    iget-object p0, v4, Lt9k;->d:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v1, Lssf;

    const/16 v2, 0x1a

    invoke-direct/range {v1 .. v6}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v4, Lh7n;->b:Lcy5;

    const/4 v0, 0x2

    invoke-static {p1, p0, v0, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v4, Lt9k;->o:Lcqh;

    sget-object v0, Lt9k;->t:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, v4, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_1
    iput p1, v4, Lt9k;->m:I

    iput-object v3, v4, Lt9k;->l:Ljava/lang/Long;

    iput-object v3, v4, Lt9k;->n:Ljava/lang/Long;

    return-void
.end method

.method public final j(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final k(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final l(J)Lb9h;
    .locals 0

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lb9h;

    return-object p0
.end method

.method public final m(Lhje;)V
    .locals 1

    sget-object v0, Lhje;->e:Lhje;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    sget-object p1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li7j;->t:Z

    iget-object p0, p0, Li7j;->p:Lwt7;

    sget-object p1, Locj;->b:Locj;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Lmza;Landroid/view/MotionEvent;)V
    .locals 5

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lbrg;

    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    iget-object v0, v0, Ldsg;->X:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyng;

    iget-object v0, v0, Lyng;->a:Lxcm;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    if-eq v1, v4, :cond_0

    const/4 v4, 0x6

    if-eq v1, v4, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lo6p;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo6p;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-ne v1, v3, :cond_3

    iget-object v0, v0, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Lrko;

    iget-object v1, v0, Lrko;->a:Ljava/lang/Object;

    check-cast v1, Lsx5;

    iget-object v0, v0, Lrko;->b:Ljava/lang/Object;

    check-cast v0, Lsx5;

    filled-new-array {v1, v0}, [Lsx5;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    iget-object v0, v0, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Lxng;

    iget-object v1, v0, Lxng;->b:Ljava/lang/Object;

    check-cast v1, Lsx5;

    iget-object v0, v0, Lxng;->c:Ljava/lang/Object;

    check-cast v0, Lsx5;

    filled-new-array {v1, v0}, [Lsx5;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v1, Lmza;->e:Lmza;

    if-ne p2, v1, :cond_6

    iget-object v0, v0, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Lz6h;

    iget-object v0, v0, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, Lil;

    iget-object v1, v0, Lil;->b:Ljava/lang/Object;

    check-cast v1, Lsx5;

    iget-object v0, v0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Lsx5;

    filled-new-array {v1, v0}, [Lsx5;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Lcym;

    iget-object v1, v0, Lcym;->b:Ljava/lang/Object;

    check-cast v1, Lsx5;

    iget-object v0, v0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Lsx5;

    filled-new-array {v1, v0}, [Lsx5;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v1

    invoke-virtual {v1, v3, p1, p2}, Ldsg;->p1(ILjava/lang/String;Lmza;)V

    invoke-static {p0, v2}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->Q()Lqx5;

    move-result-object v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    invoke-interface {v1, v2, p3}, Lqx5;->z(FF)Lqx5;

    move-result-object p3

    new-instance v1, Llye;

    const-string v2, "profile:contextmenu:link"

    invoke-direct {v1, v2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v2, Llye;

    const-string v3, "profile:contextmenu:link_type"

    invoke-direct {v2, v3, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Llye;

    move-result-object p2

    invoke-static {p2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p3, p2}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object p2

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-interface {p2, p1}, Lqx5;->A(Lone/me/sdk/textsource/TextSource;)Lqx5;

    move-result-object p1

    invoke-interface {p1, v0}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->build()Lrx5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/profile/ProfileScreen;->J1(Lrx5;)V

    invoke-interface {p1, p0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Log9;->b:Log9;

    invoke-static {p0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_7
    return-void
.end method

.method public final o(Ljava/lang/String;)Lbc6;
    .locals 5

    :try_start_0
    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lil;

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lc9b;

    const-string v0, "onConfigReceivedFromNetwork: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lc9b;->e(Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lxcm;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lxcm;-><init>(B)V

    const-string v0, "config_v"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lxcm;->b:Ljava/lang/Object;

    const-string v0, "cond_s"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lxcm;->c:Ljava/lang/Object;

    const-string v0, "config"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    if-nez v4, :cond_0

    instance-of v4, v3, Lorg/json/JSONArray;

    if-nez v4, :cond_0

    invoke-virtual {p1, v2, v3}, Lxcm;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lxcm;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "segments"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v0, p1, Lxcm;->e:Ljava/lang/Object;

    :cond_3
    new-instance p0, Lbc6;

    invoke-direct {p0, p1}, Lbc6;-><init>(Lxcm;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/vk/push/core/remote/config/omicron/ParseException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final q(Landroid/graphics/Bitmap;Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lrym;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrym;

    iget v1, v0, Lrym;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrym;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrym;

    invoke-direct {v0, p0, p3}, Lrym;-><init>(Lsaf;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lrym;->d:Ljava/lang/Object;

    iget v1, v0, Lrym;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p3, Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p3

    new-instance v3, Lz4b;

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v7, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, Lrym;->f:I

    invoke-static {p3, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p3
.end method

.method public final t(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
