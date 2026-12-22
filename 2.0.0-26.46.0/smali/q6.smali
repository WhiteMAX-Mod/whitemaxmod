.class public final synthetic Lq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzkn;
.implements Lfal;
.implements Lni5;
.implements Lheg;
.implements Lxe0;
.implements Lf8b;
.implements Ltxb;
.implements Lz5c;
.implements Lymd;
.implements Lf9e;
.implements Lvy7;
.implements Lral;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lq6;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lode;)V
    .locals 1

    sget-object v0, Lk00;->a:Lk00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Lbbo;)Lbbo;
    .locals 3

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lwbk;

    iget-boolean p1, p0, Lwbk;->g:Z

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    iput-object p2, p0, Lwbk;->e:Lbbo;

    invoke-virtual {p2}, Lbbo;->f()Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p0, Lwbk;->b:Ljha;

    iget-object v1, v1, Ljha;->d:Lxe1;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lxe1;->c:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    if-eqz p1, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_5

    invoke-static {p1}, Lwc3;->k(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lwc3;->a(Landroid/view/RoundedCorner;)I

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    invoke-static {p1}, Lwc3;->g(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lwc3;->a(Landroid/view/RoundedCorner;)I

    move-result v0

    :cond_4
    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_5
    iput v0, p0, Lwbk;->f:I

    invoke-virtual {p0, p2}, Lwbk;->c(Lbbo;)V

    invoke-virtual {p0, p2}, Lwbk;->d(Lbbo;)Lbbo;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lgg8;

    iget-object p0, p0, Lgg8;->b:Ljg8;

    invoke-interface {p0, p1, p2}, Ljg8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lk00;->a:Lk00;

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lode;

    invoke-static {p0}, Lode;->b(Lode;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExecutorsState:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lk00;->j:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfyl;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lfyl;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Lgm8;)V
    .locals 1

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Ljxb;

    check-cast p1, Lh1g;

    iget-object p0, p0, Ljxb;->a:Ldwb;

    new-instance v0, Lg1g;

    invoke-direct {v0, p2}, Lg1g;-><init>(Lgm8;)V

    invoke-interface {p1, p0, v0}, Lh1g;->k0(Lj1g;Lg1g;)V

    return-void
.end method

.method public final d(Ljxb;)V
    .locals 14

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lrp5;

    iget-object v0, p1, Ljxb;->e:Lvcj;

    iget-object v1, p1, Ljxb;->a:Ldwb;

    iget-object v2, p1, Ljxb;->D:Lky9;

    if-eqz v2, :cond_0

    const-string p0, "MCImplBase"

    const-string p1, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    invoke-static {p0, p1}, Lxdb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ldwb;->release()V

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lrp5;->c:Lky9;

    iget-object v3, p0, Lrp5;->n:Lnvh;

    iget-object v4, p0, Lrp5;->i:Landroid/os/Bundle;

    iput-object v2, p1, Ljxb;->D:Lky9;

    iget-object v2, p0, Lrp5;->d:Landroid/app/PendingIntent;

    iput-object v2, p1, Ljxb;->r:Landroid/app/PendingIntent;

    iget-object v2, p0, Lrp5;->e:Luaj;

    iput-object v2, p1, Ljxb;->w:Luaj;

    iget-object v2, p0, Lrp5;->f:Lf1g;

    iput-object v2, p1, Ljxb;->x:Lf1g;

    iget-object v5, p0, Lrp5;->g:Lf1g;

    iput-object v5, p1, Ljxb;->y:Lf1g;

    invoke-static {v2, v5}, Ljxb;->R0(Lf1g;Lf1g;)Lf1g;

    move-result-object v2

    iput-object v2, p1, Ljxb;->z:Lf1g;

    iget-object v5, p0, Lrp5;->k:Lw5a;

    iput-object v5, p1, Ljxb;->s:Lw5a;

    iget-object v6, p0, Lrp5;->l:Lw5a;

    iput-object v6, p1, Ljxb;->t:Lw5a;

    iget-object v7, p1, Ljxb;->w:Luaj;

    invoke-static {v6, v5, v7, v2, v4}, Ljxb;->m1(Ljava/util/List;Ljava/util/List;Luaj;Lf1g;Landroid/os/Bundle;)Lnvh;

    move-result-object v2

    iput-object v2, p1, Ljxb;->u:Lnvh;

    iget-object v5, p1, Ljxb;->s:Lw5a;

    iget-object v6, p1, Ljxb;->w:Luaj;

    iget-object v7, p1, Ljxb;->z:Lf1g;

    invoke-static {v2, v5, v4, v6, v7}, Ljxb;->l1(Lnvh;Ljava/util/List;Landroid/os/Bundle;Luaj;Lf1g;)Lnvh;

    move-result-object v2

    iput-object v2, p1, Ljxb;->v:Lnvh;

    new-instance v2, Lj86;

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-direct {v2, v6, v5}, Lj86;-><init>(BI)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget v7, v3, Lnvh;->d:I

    if-ge v6, v7, :cond_2

    invoke-virtual {v3, v6}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld85;

    iget-object v8, v7, Ld85;->a:Ltaj;

    if-eqz v8, :cond_1

    iget v9, v8, Ltaj;->a:I

    if-nez v9, :cond_1

    iget-object v8, v8, Ltaj;->b:Ljava/lang/String;

    invoke-virtual {v2, v8, v7}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lj86;->c(Z)Lsvh;

    iget-object v2, p0, Lrp5;->j:Lb2g;

    iput-object v2, p1, Ljxb;->q:Lb2g;

    iget-object v2, p0, Lrp5;->m:Landroid/media/session/MediaSession$Token;

    if-nez v2, :cond_3

    iget-object v2, v0, Lvcj;->a:Lucj;

    invoke-interface {v2}, Lucj;->h()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    :cond_3
    move-object v13, v2

    if-eqz v13, :cond_4

    new-instance v2, Landroid/media/session/MediaController;

    iget-object v3, p1, Ljxb;->d:Landroid/content/Context;

    invoke-direct {v2, v3, v13}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    iput-object v2, p1, Ljxb;->E:Landroid/media/session/MediaController;

    :cond_4
    :try_start_0
    iget-object v2, p0, Lrp5;->c:Lky9;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v3, p1, Ljxb;->g:Lywb;

    invoke-interface {v2, v3, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Lvcj;

    iget-object v2, v0, Lvcj;->a:Lucj;

    invoke-interface {v2}, Lucj;->a()I

    move-result v7

    iget v8, p0, Lrp5;->a:I

    iget v9, p0, Lrp5;->b:I

    iget-object v0, v0, Lvcj;->a:Lucj;

    invoke-interface {v0}, Lucj;->f()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lrp5;->c:Lky9;

    iget-object v12, p0, Lrp5;->h:Landroid/os/Bundle;

    invoke-direct/range {v6 .. v13}, Lvcj;-><init>(IIILjava/lang/String;Lky9;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    iput-object v6, p1, Ljxb;->n:Lvcj;

    iput-object v4, p1, Ljxb;->I:Landroid/os/Bundle;

    invoke-virtual {v1}, Ldwb;->A()V

    goto :goto_1

    :catch_0
    invoke-virtual {v1}, Ldwb;->release()V

    :goto_1
    return-void
.end method

.method public final e(Lf5c;I)V
    .locals 0

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lf1g;

    invoke-interface {p1, p2, p0}, Lf5c;->g(ILf1g;)V

    return-void
.end method

.method public final f(Lqal;)Lsal;
    .locals 6

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p1, Lqal;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lqal;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lbh1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lb49;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lb49;-><init>(Landroid/content/Context;Ljava/lang/String;Lbh1;ZZ)V

    return-object v0

    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->e3:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0xd0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lt p1, p0, :cond_3

    sget-object p0, Lreb;->j:Lhw7;

    invoke-virtual {p0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lreb;

    iget-byte v1, v1, Lreb;->a:B

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lreb;

    if-nez v0, :cond_2

    sget-object v0, Lreb;->c:Lreb;

    :cond_2
    const-string p0, "OneMeMyTracker"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p2, p1}, Lv5p;->F(Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lpom;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Ldu8;)V
    .locals 7

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    iget-object v0, p0, Lit4;->C1:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFolderWidgetClicked "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ldu8;->h()Lcu8;

    move-result-object v0

    invoke-static {v0}, Lj63;->l(Lcu8;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lit4;->s1:Lly7;

    invoke-virtual {p1}, Ldu8;->h()Lcu8;

    move-result-object v0

    check-cast v0, Lau8;

    invoke-virtual {v0}, Lau8;->a()J

    move-result-wide v1

    sget-object v3, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    invoke-virtual {p1}, Ldu8;->h()Lcu8;

    move-result-object v0

    check-cast v0, Lau8;

    invoke-virtual {v0}, Lau8;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ldu8;->h()Lcu8;

    move-result-object p1

    check-cast p1, Lau8;

    invoke-virtual {p1}, Lau8;->b()Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Ly32;->j1(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/String;Ljava/lang/Long;I)Lxl6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    invoke-virtual {p1}, Ldu8;->h()Lcu8;

    move-result-object p1

    check-cast p1, Lbu8;

    invoke-virtual {p1}, Lbu8;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lit4;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/link/interceptor/d;

    invoke-virtual {v0, p1}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Ldn8;

    move-result-object v0

    new-instance v1, Lakm;

    const/16 v3, 0x11

    invoke-direct {v1, p0, p1, v2, v3}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lit4;->h:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-static {p1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/pinbars/PinBarsWidget;

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->r:Lxme;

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

.method public final l(Ldlh;)Lwy7;
    .locals 0

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lwy7;

    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p1, Lmr5;

    iget-object p1, p1, Lmr5;->a:Lft5;

    iget-object p1, p1, Lft5;->b:Let5;

    iget-object p1, p1, Let5;->k:Ldt5;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
