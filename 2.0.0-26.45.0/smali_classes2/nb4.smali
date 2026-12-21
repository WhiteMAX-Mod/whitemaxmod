.class public final synthetic Lnb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lnb4;->a:B

    iput-object p1, p0, Lnb4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnb4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lnb4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lqwn;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lown;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lw5m;->a:Lw5m;

    iget-object v0, v0, Lqwn;->u:Lnwn;

    instance-of v1, v0, Llwn;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Llwn;

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {p0, v3, p1}, Lown;->b(Llwn;Z)V

    :cond_1
    return-object p2

    :pswitch_0
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Ldzi;

    iget-object v1, v0, Ldzi;->f:Llye;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Llye;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Llye;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p2, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p2, Llye;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, v0, Ldzi;->c:J

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2

    if-nez v4, :cond_3

    iget-wide v4, v0, Ldzi;->b:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v1, p2

    :cond_3
    return-object v1

    :pswitch_1
    iget-object p1, p0, Lnb4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    :cond_4
    new-instance v0, Lbeg;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lbeg;-><init>(B)V

    new-instance v1, Lf3g;

    invoke-direct {v1, v0, v2}, Lf3g;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p2

    :pswitch_2
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lenh;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lhth;

    check-cast p1, Lhth;

    check-cast p2, Lae5;

    if-nez p2, :cond_5

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p2

    new-instance p1, Lne;

    const/16 v1, 0x18

    invoke-direct {p1, v0, p0, p2, v1}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Lrja;->z0(Lg09;)Lf27;

    iget-object p1, v0, Lenh;->j:Loh1;

    invoke-interface {p1, p0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p2

    :pswitch_3
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lyvg;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lztc;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lone/me/promoted/model/CompositeBannerId;

    iget-object v0, v0, Lyvg;->z:Levg;

    if-eqz v0, :cond_7

    iget-object v1, v0, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v1, p2}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v3, v0

    :cond_6
    if-eqz v3, :cond_7

    iget-wide v0, v3, Levg;->q:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lztc;->a(Landroid/view/View;Lone/me/promoted/model/CompositeBannerId;J)V

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lwmh;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Llfd;

    if-nez p2, :cond_8

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    :cond_8
    monitor-enter p2

    :try_start_0
    invoke-interface {p2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lwmh;->a:Ljava/lang/Object;

    invoke-interface {p2, v0}, Llfd;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    move-object v3, p2

    :cond_9
    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :pswitch_5
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lqbg;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lv7e;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Llfd;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebg;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lebg;->b:Lsbg;

    sget-object v4, Lsbg;->b:Lsbg;

    if-ne v3, v4, :cond_a

    iget-object v3, v0, Lqbg;->F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lqbg;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lebg;->a(Lebg;I)Lebg;

    move-result-object p1

    invoke-interface {p2, p1}, Llfd;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv7e;->d()Ljava/lang/Object;

    :cond_a
    move-object v3, p2

    :cond_b
    return-object v3

    :pswitch_6
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lqbg;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lped;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Lebg;

    invoke-virtual {v0, v1, v2, p2}, Lqbg;->B(JLebg;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Lebg;->c()Lebg;

    move-result-object p1

    invoke-virtual {p0, v1, v2, p1}, Lped;->l(JLjava/lang/Object;)V

    goto :goto_0

    :cond_c
    const/4 p0, 0x3

    invoke-static {p2, p0}, Lebg;->a(Lebg;I)Lebg;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_7
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lr1g;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lm1g;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-wide v1, p0, Lm1g;->b:J

    invoke-virtual {v0, v1, v2, p1}, Lr1g;->b(JZ)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lhyf;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lcyf;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, v0, Lhyf;->w:Laio;

    if-eqz p1, :cond_d

    iget-object p1, p1, Laio;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object p1, p1, Lone/me/polls/screens/create/PollCreateScreen;->A:Lgha;

    invoke-virtual {p1, v0}, Lgha;->t(Lomh;)V

    :cond_d
    sget-object p1, Lmg9;->e:Lmg9;

    invoke-static {p0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lcyf;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lv7e;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/KeyEvent;

    const/16 v3, 0x43

    if-ne p1, v3, :cond_10

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, v0, Lcyf;->c:Ljke;

    invoke-virtual {p1}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_10

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lv7e;->d()Ljava/lang/Object;

    :cond_f
    move v1, v2

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lwmh;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lwmh;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\": \""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    iput-object p1, p0, Lwmh;->a:Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lw5f;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lf3f;

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {v0, p0, p1, p2}, Lf3f;->a(Lw5f;Lf3f;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lrnb;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Llxc;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-wide v1, p0, Llxc;->d:J

    iget-object p0, v0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    sget-object p2, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/settings/MessagesSettingsScreen;->C1()Lbyc;

    move-result-object p0

    const p2, 0x7f090613

    int-to-long v3, p2

    cmp-long p2, v1, v3

    if-nez p2, :cond_11

    iget-object p0, p0, Lbyc;->c:Likm;

    const-string p2, "app.messages.send.by.enter"

    invoke-virtual {p0, p2, p1}, Ln3;->d(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_11
    const p2, 0x7f09060c

    int-to-long v3, p2

    cmp-long p2, v1, v3

    if-nez p2, :cond_12

    invoke-virtual {p0, p1}, Lbyc;->e1(Z)V

    goto :goto_1

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Ly0l;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lv0l;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, p0, Ly0l;->g:Lgtg;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    :cond_13
    iget-object v2, v0, Lnec;->K:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v3, :cond_14

    invoke-static {v3, v2, p2}, Lgtg;->J(Landroid/text/SpannableString;ILv0l;)Lt0l;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v4, Ls0l;

    invoke-direct {v4, p1, p2}, Ls0l;-><init>(Landroid/view/View;Lv0l;)V

    invoke-virtual {p0, v4}, Ly0l;->g1(Ls0l;)V

    invoke-interface {v3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p0

    new-instance p1, Lgm;

    const/16 p2, 0xe

    invoke-direct {p1, v0, p0, p2}, Lgm;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-object v1

    :pswitch_e
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Ljbc;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lytc;

    check-cast p1, Lvf0;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_16

    if-eq p1, v2, :cond_15

    const/4 p0, 0x2

    if-eq p1, p0, :cond_17

    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_15
    iget-wide p1, v0, Ljbc;->A:J

    iget-object p0, p0, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    new-instance v0, Lplc;

    invoke-direct {v0, p1, p2}, Lplc;-><init>(J)V

    invoke-virtual {p0, v0}, Lbtc;->e2(Lmmc;)V

    goto :goto_2

    :cond_16
    iget-object p1, v0, Ljbc;->F:Lsf0;

    if-eqz p1, :cond_17

    iget-wide v0, v0, Ljbc;->A:J

    iget-object p0, p0, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    new-instance v2, Lolc;

    invoke-direct {v2, v0, v1, p1, p2}, Lolc;-><init>(JLsf0;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lbtc;->e2(Lmmc;)V

    :cond_17
    :goto_2
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_3
    return-object v3

    :pswitch_f
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    if-eqz p2, :cond_18

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lfc3;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v1, v0, Lxi7;->v:Lvnk;

    iget-object v6, v0, Lxi7;->i:Lec3;

    invoke-virtual {v6, v4, v5}, Lec3;->c(J)Lcc3;

    move-result-object v7

    if-eqz v7, :cond_1e

    instance-of v8, v7, Lbc3;

    if-eqz v8, :cond_1a

    invoke-virtual {v1, p1}, Lvnk;->d(Ljava/lang/Long;)V

    iget-object p1, v0, Lxi7;->n1:Lu3k;

    :cond_19
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmh7;

    sget-object v0, Ljh7;->a:Ljh7;

    invoke-virtual {p1, p2, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    goto :goto_4

    :cond_1a
    instance-of p1, v7, Lzb3;

    if-eqz p1, :cond_1d

    iget-object p1, v0, Lxi7;->Y1:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {v0, v4, v5}, Lxi7;->x1(J)V

    goto :goto_4

    :cond_1b
    if-eqz p2, :cond_1e

    iget-object p1, v1, Lvnk;->a:Lec3;

    invoke-virtual {p1, v4, v5}, Lec3;->c(J)Lcc3;

    move-result-object p2

    instance-of v0, p2, Lzb3;

    if-eqz v0, :cond_1c

    move-object v3, p2

    check-cast v3, Lzb3;

    :cond_1c
    if-eqz v3, :cond_1e

    sget-object p2, Ldza;->i:Lvr7;

    iget-object v0, v3, Lzb3;->a:Lyya;

    iget-object v0, v0, Lyya;->d:Ldza;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2}, Lo0;->a()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldza;

    invoke-virtual {p1, v4, v5, p2}, Lec3;->k(JLdza;)V

    goto :goto_4

    :cond_1d
    instance-of p1, v7, Lac3;

    if-eqz p1, :cond_1e

    if-eqz p2, :cond_1e

    sget-object p1, Lp6k;->e:Lvr7;

    move-object p2, v7

    check-cast p2, Lac3;

    iget-object p2, p2, Lac3;->a:Li6k;

    iget-object p2, p2, Li6k;->j:Lp6k;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p1}, Lo0;->a()I

    move-result v1

    rem-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp6k;

    invoke-virtual {v0, p1, v2}, Lxi7;->D1(Lp6k;Z)V

    :cond_1e
    :goto_4
    invoke-virtual {v6, v4, v5}, Lec3;->c(J)Lcc3;

    move-result-object p1

    instance-of p2, v7, Lzb3;

    if-eqz p2, :cond_1f

    instance-of p2, p1, Lzb3;

    if-eqz p2, :cond_1f

    check-cast v7, Lzb3;

    iget-object p2, v7, Lzb3;->a:Lyya;

    iget-object p2, p2, Lyya;->d:Ldza;

    check-cast p1, Lzb3;

    iget-object p1, p1, Lzb3;->a:Lyya;

    iget-object p1, p1, Lyya;->d:Ldza;

    if-eq p2, p1, :cond_20

    goto :goto_5

    :cond_1f
    instance-of p2, v7, Lac3;

    if-eqz p2, :cond_20

    instance-of p2, p1, Lac3;

    if-eqz p2, :cond_20

    check-cast v7, Lac3;

    iget-object p2, v7, Lac3;->a:Li6k;

    iget-object p2, p2, Li6k;->j:Lp6k;

    check-cast p1, Lac3;

    iget-object p1, p1, Lac3;->a:Li6k;

    iget-object p1, p1, Li6k;->j:Lp6k;

    if-eq p2, p1, :cond_20

    :goto_5
    sget-object p1, Lmg9;->b:Lmg9;

    invoke-static {p0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_20
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lnr5;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Ler5;

    iget-object p0, p0, Ler5;->f:Ldr5;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Landroid/view/View;

    iget-boolean p1, v0, Lnr5;->k:Z

    if-eqz p1, :cond_21

    invoke-interface {p0}, Ldr5;->w0()V

    goto :goto_6

    :cond_21
    iget-object p1, v0, Lnr5;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz p1, :cond_22

    invoke-interface {p0, v1, v2}, Ldr5;->g(J)V

    goto :goto_6

    :cond_22
    invoke-interface {p0, v1, v2, p2}, Ldr5;->m(JLandroid/view/View;)V

    :goto_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lnb4;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    iget-object p0, p0, Lnb4;->c:Ljava/lang/Object;

    check-cast p0, Lvd4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lg03;

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->k:Ln03;

    iget-object v4, p0, Lvd4;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, p2, v3}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    iget-object p0, p0, Lvd4;->a:Ljava/lang/String;

    sget-object v3, Li03;->b:Li03;

    sget-object v4, Lg03;->c:Lg03;

    if-ne p2, v4, :cond_23

    move v1, v2

    :cond_23
    invoke-virtual {v0, p0, v3, p1, v1}, Ln03;->u(Ljava/lang/String;Lj03;ZZ)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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
