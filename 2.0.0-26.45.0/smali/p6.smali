.class public final synthetic Lp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrbn;
.implements Lt1l;
.implements Lxe5;
.implements Lf7g;
.implements Lee0;
.implements La2b;
.implements Lhrb;
.implements Lqzb;
.implements Lmgd;
.implements Lu2e;
.implements Lfu7;
.implements Lf2l;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lp6;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq69;)V
    .locals 1

    sget-object v0, Luz;->a:Luz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Landroid/view/View;Lo1o;)Lo1o;
    .locals 3

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lf4k;

    iget-boolean p1, p0, Lf4k;->g:Z

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    iput-object p2, p0, Lf4k;->e:Lo1o;

    invoke-virtual {p2}, Lo1o;->f()Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p0, Lf4k;->b:Lmba;

    iget-object v1, v1, Lmba;->d:Lfe1;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lfe1;->c:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    if-eqz p1, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_5

    invoke-static {p1}, Lm93;->k(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lm93;->a(Landroid/view/RoundedCorner;)I

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    invoke-static {p1}, Lm93;->g(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lm93;->a(Landroid/view/RoundedCorner;)I

    move-result v0

    :cond_4
    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_5
    iput v0, p0, Lf4k;->f:I

    invoke-virtual {p0, p2}, Lf4k;->c(Lo1o;)V

    invoke-virtual {p0, p2}, Lf4k;->d(Lo1o;)Lo1o;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lmb8;

    iget-object p0, p0, Lmb8;->b:Lpb8;

    invoke-interface {p0, p1, p2}, Lpb8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Luz;->a:Luz;

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lq69;

    invoke-virtual {p0}, Lq69;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Lb6;

    const/4 p0, 0x1

    invoke-direct {v4, p0}, Lb6;-><init>(B)V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExecutorsState:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Luz;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnpl;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lnpl;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Lkh8;)V
    .locals 1

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lyqb;

    check-cast p1, Liuf;

    iget-object p0, p0, Lyqb;->a:Lspb;

    new-instance v0, Lhuf;

    invoke-direct {v0, p2}, Lhuf;-><init>(Lkh8;)V

    invoke-interface {p1, p0, v0}, Liuf;->k0(Lkuf;Lhuf;)V

    return-void
.end method

.method public final d(Lyqb;)V
    .locals 14

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lcm5;

    iget-object v0, p1, Lyqb;->e:Lf5j;

    iget-object v1, p1, Lyqb;->a:Lspb;

    iget-object v2, p1, Lyqb;->D:Lps9;

    if-eqz v2, :cond_0

    const-string p0, "MCImplBase"

    const-string p1, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    invoke-static {p0, p1}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lspb;->release()V

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lcm5;->c:Lps9;

    iget-object v3, p0, Lcm5;->n:Lloh;

    iget-object v4, p0, Lcm5;->i:Landroid/os/Bundle;

    iput-object v2, p1, Lyqb;->D:Lps9;

    iget-object v2, p0, Lcm5;->d:Landroid/app/PendingIntent;

    iput-object v2, p1, Lyqb;->r:Landroid/app/PendingIntent;

    iget-object v2, p0, Lcm5;->e:Lf3j;

    iput-object v2, p1, Lyqb;->w:Lf3j;

    iget-object v2, p0, Lcm5;->f:Lguf;

    iput-object v2, p1, Lyqb;->x:Lguf;

    iget-object v5, p0, Lcm5;->g:Lguf;

    iput-object v5, p1, Lyqb;->y:Lguf;

    invoke-static {v2, v5}, Lyqb;->R0(Lguf;Lguf;)Lguf;

    move-result-object v2

    iput-object v2, p1, Lyqb;->z:Lguf;

    iget-object v5, p0, Lcm5;->k:Lb0a;

    iput-object v5, p1, Lyqb;->s:Lb0a;

    iget-object v6, p0, Lcm5;->l:Lb0a;

    iput-object v6, p1, Lyqb;->t:Lb0a;

    iget-object v7, p1, Lyqb;->w:Lf3j;

    invoke-static {v6, v5, v7, v2, v4}, Lyqb;->m1(Ljava/util/List;Ljava/util/List;Lf3j;Lguf;Landroid/os/Bundle;)Lloh;

    move-result-object v2

    iput-object v2, p1, Lyqb;->u:Lloh;

    iget-object v5, p1, Lyqb;->s:Lb0a;

    iget-object v6, p1, Lyqb;->w:Lf3j;

    iget-object v7, p1, Lyqb;->z:Lguf;

    invoke-static {v2, v5, v4, v6, v7}, Lyqb;->l1(Lloh;Ljava/util/List;Landroid/os/Bundle;Lf3j;Lguf;)Lloh;

    move-result-object v2

    iput-object v2, p1, Lyqb;->v:Lloh;

    new-instance v2, Lo46;

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-direct {v2, v6, v5}, Lo46;-><init>(BI)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget v7, v3, Lloh;->d:I

    if-ge v6, v7, :cond_2

    invoke-virtual {v3, v6}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln45;

    iget-object v8, v7, Ln45;->a:Le3j;

    if-eqz v8, :cond_1

    iget v9, v8, Le3j;->a:I

    if-nez v9, :cond_1

    iget-object v8, v8, Le3j;->b:Ljava/lang/String;

    invoke-virtual {v2, v8, v7}, Lo46;->h(Ljava/lang/Object;Ljava/lang/Object;)Lo46;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lo46;->c(Z)Lqoh;

    iget-object v2, p0, Lcm5;->j:Lcvf;

    iput-object v2, p1, Lyqb;->q:Lcvf;

    iget-object v2, p0, Lcm5;->m:Landroid/media/session/MediaSession$Token;

    if-nez v2, :cond_3

    iget-object v2, v0, Lf5j;->a:Le5j;

    invoke-interface {v2}, Le5j;->h()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    :cond_3
    move-object v13, v2

    if-eqz v13, :cond_4

    new-instance v2, Landroid/media/session/MediaController;

    iget-object v3, p1, Lyqb;->d:Landroid/content/Context;

    invoke-direct {v2, v3, v13}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    iput-object v2, p1, Lyqb;->E:Landroid/media/session/MediaController;

    :cond_4
    :try_start_0
    iget-object v2, p0, Lcm5;->c:Lps9;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v3, p1, Lyqb;->g:Lmqb;

    invoke-interface {v2, v3, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Lf5j;

    iget-object v2, v0, Lf5j;->a:Le5j;

    invoke-interface {v2}, Le5j;->a()I

    move-result v7

    iget v8, p0, Lcm5;->a:I

    iget v9, p0, Lcm5;->b:I

    iget-object v0, v0, Lf5j;->a:Le5j;

    invoke-interface {v0}, Le5j;->f()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcm5;->c:Lps9;

    iget-object v12, p0, Lcm5;->h:Landroid/os/Bundle;

    invoke-direct/range {v6 .. v13}, Lf5j;-><init>(IIILjava/lang/String;Lps9;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    iput-object v6, p1, Lyqb;->n:Lf5j;

    iput-object v4, p1, Lyqb;->I:Landroid/os/Bundle;

    invoke-virtual {v1}, Lspb;->A()V

    goto :goto_1

    :catch_0
    invoke-virtual {v1}, Lspb;->release()V

    :goto_1
    return-void
.end method

.method public final e(Lvyb;I)V
    .locals 0

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lguf;

    invoke-interface {p1, p2, p0}, Lvyb;->g(ILguf;)V

    return-void
.end method

.method public final f(Le2l;)Lg2l;
    .locals 6

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p1, Le2l;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Le2l;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljg1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lny8;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lny8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljg1;ZZ)V

    return-object v0

    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->Y2:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0xca

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lt p1, p0, :cond_3

    sget-object p0, Lk8b;->j:Lvr7;

    invoke-virtual {p0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk8b;

    iget-byte v1, v1, Lk8b;->a:B

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lk8b;

    if-nez v0, :cond_2

    sget-object v0, Lk8b;->c:Lk8b;

    :cond_2
    const-string p0, "OneMeMyTracker"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p2, p1}, Lr1i;->H(Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lfp8;)V
    .locals 7

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    iget-object v0, p0, Lvp4;->D1:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFolderWidgetClicked "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lfp8;->h()Lep8;

    move-result-object v0

    invoke-static {v0}, Lg43;->m(Lep8;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lvp4;->t1:Lwt7;

    invoke-virtual {p1}, Lfp8;->h()Lep8;

    move-result-object v0

    check-cast v0, Lcp8;

    invoke-virtual {v0}, Lcp8;->a()J

    move-result-wide v1

    sget-object v3, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    invoke-virtual {p1}, Lfp8;->h()Lep8;

    move-result-object v0

    check-cast v0, Lcp8;

    invoke-virtual {v0}, Lcp8;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lfp8;->h()Lep8;

    move-result-object p1

    check-cast p1, Lcp8;

    invoke-virtual {p1}, Lcp8;->b()Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lu12;->i1(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lfp8;->h()Lep8;

    move-result-object p1

    check-cast p1, Ldp8;

    invoke-virtual {p1}, Ldp8;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lvp4;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/link/interceptor/d;

    invoke-virtual {v0, p1}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Lhi8;

    move-result-object v0

    new-instance v1, Lfbm;

    const/16 v3, 0x11

    invoke-direct {v1, p0, p1, v2, v3}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lvp4;->h:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-static {p1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_3
    return-void
.end method

.method public final i(Lck6;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/pinbars/PinBarsWidget;

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->r:Loge;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->B1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/pinbars/PinBarsWidget;->F1(Landroid/widget/LinearLayout;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->B1()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    return-void
.end method

.method public final s(Lwdh;)Lgu7;
    .locals 0

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lgu7;

    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p1, Lyn5;

    iget-object p1, p1, Lyn5;->a:Lrp5;

    iget-object p1, p1, Lrp5;->b:Lqp5;

    iget-object p1, p1, Lqp5;->k:Lpp5;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
