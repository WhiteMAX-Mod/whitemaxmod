.class public final synthetic Lxe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lxe4;->a:B

    iput-object p1, p0, Lxe4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxe4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lxe4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Le6o;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lc6o;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lpem;->a:Lpem;

    iget-object v0, v0, Le6o;->u:Lb6o;

    instance-of v1, v0, Lz5o;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lz5o;

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {p0, v3, p1}, Lc6o;->b(Lz5o;Z)V

    :cond_1
    return-object p2

    :pswitch_0
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lq6j;

    iget-object v1, v0, Lq6j;->f:Lb5f;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lb5f;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lb5f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p2, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p2, Lb5f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, v0, Lq6j;->c:J

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2

    if-nez v4, :cond_3

    iget-wide v4, v0, Lq6j;->b:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v1, p2

    :cond_3
    return-object v1

    :pswitch_1
    iget-object p1, p0, Lxe4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    :cond_4
    new-instance v0, Ls6i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls6i;-><init>(B)V

    new-instance v1, Lhag;

    invoke-direct {v1, v0, v2}, Lhag;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p2

    :pswitch_2
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lguh;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lq0i;

    check-cast p1, Lq0i;

    check-cast p2, Lqh5;

    if-nez p2, :cond_5

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p2

    new-instance p1, Lze;

    const/16 v1, 0x18

    invoke-direct {p1, v0, p0, p2, v1}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Lvpa;->w0(Lv59;)Ln67;

    iget-object p1, v0, Lguh;->j:Lgi1;

    invoke-interface {p1, p0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p2

    :pswitch_3
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lz2h;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lf0d;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lone/me/promoted/model/CompositeBannerId;

    iget-object v0, v0, Lz2h;->z:Lf2h;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v1, p2}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v3, v0

    :cond_6
    if-eqz v3, :cond_7

    iget-wide v0, v3, Lf2h;->q:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lf0d;->a(Landroid/view/View;Lone/me/promoted/model/CompositeBannerId;J)V

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lyth;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lwld;

    if-nez p2, :cond_8

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    :cond_8
    monitor-enter p2

    :try_start_0
    invoke-interface {p2}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lyth;->a:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lwld;->setValue(Ljava/lang/Object;)V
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
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lrig;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lrde;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lwld;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liig;

    if-eqz v1, :cond_a

    iget-object v3, v1, Liig;->b:Ltig;

    sget-object v4, Ltig;->b:Ltig;

    if-ne v3, v4, :cond_a

    iget-object v3, v0, Lrig;->F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lrig;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Liig;->a(Liig;I)Liig;

    move-result-object p1

    invoke-interface {p2, p1}, Lwld;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrde;->d()Ljava/lang/Object;

    :cond_a
    move-object v3, p2

    :cond_b
    return-object v3

    :pswitch_6
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lrig;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lald;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Liig;

    invoke-virtual {v0, v1, v2, p2}, Lrig;->B(JLiig;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Liig;->c()Liig;

    move-result-object p1

    invoke-virtual {p0, v1, v2, p1}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_0

    :cond_c
    const/4 p0, 0x3

    invoke-static {p2, p0}, Liig;->a(Liig;I)Liig;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_7
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lt8g;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Ln8g;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-wide v1, p0, Ln8g;->b:J

    invoke-virtual {v0, v1, v2, p1}, Lt8g;->b(JZ)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lg5g;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lc5g;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, v0, Lg5g;->w:Laaf;

    if-eqz p1, :cond_d

    iget-object p1, p1, Laaf;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object p1, p1, Lone/me/polls/screens/create/PollCreateScreen;->A:Lhna;

    invoke-virtual {p1, v0}, Lhna;->t(Lqth;)V

    :cond_d
    sget-object p1, Lem9;->e:Lem9;

    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lc5g;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lrde;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/KeyEvent;

    const/16 v3, 0x43

    if-ne p1, v3, :cond_10

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, v0, Lc5g;->c:Lvqe;

    invoke-virtual {p1}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_10

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lrde;->d()Ljava/lang/Object;

    :cond_f
    move v1, v2

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lyth;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lyth;->a:Ljava/lang/Object;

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

    iput-object p1, p0, Lyth;->a:Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lqcf;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lw9f;

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {v0, p0, p1, p2}, Lw9f;->a(Lqcf;Lw9f;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lmwp;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Ls3d;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-wide v1, p0, Ls3d;->d:J

    iget-object p0, v0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    sget-object p2, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/settings/MessagesSettingsScreen;->C1()Li4d;

    move-result-object p0

    const p2, 0x7f09061a

    int-to-long v3, p2

    cmp-long p2, v1, v3

    if-nez p2, :cond_11

    iget-object p0, p0, Li4d;->c:Lgtm;

    const-string p2, "app.messages.send.by.enter"

    invoke-virtual {p0, p2, p1}, Ln3;->d(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_11
    const p2, 0x7f090613

    int-to-long v3, p2

    cmp-long p2, v1, v3

    if-nez p2, :cond_12

    invoke-virtual {p0, p1}, Li4d;->e1(Z)V

    goto :goto_1

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Ll9l;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lh9l;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, p0, Ll9l;->g:Lk0h;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    :cond_13
    iget-object v2, v0, Lxkc;->K:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v3, :cond_14

    invoke-static {v3, v2, p2}, Lk0h;->I(Landroid/text/SpannableString;ILh9l;)Lf9l;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v4, Le9l;

    invoke-direct {v4, p1, p2}, Le9l;-><init>(Landroid/view/View;Lh9l;)V

    invoke-virtual {p0, v4}, Ll9l;->g1(Le9l;)V

    invoke-interface {v3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p0

    new-instance p1, Lvm;

    const/16 p2, 0xe

    invoke-direct {p1, v0, p0, p2}, Lvm;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-object v1

    :pswitch_e
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lthc;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Le0d;

    check-cast p1, Log0;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_16

    if-eq p1, v2, :cond_15

    const/4 p0, 0x2

    if-eq p1, p0, :cond_17

    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_15
    iget-wide p1, v0, Lthc;->A:J

    iget-object p0, p0, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    new-instance v0, Lwrc;

    invoke-direct {v0, p1, p2}, Lwrc;-><init>(J)V

    invoke-virtual {p0, v0}, Lizc;->e2(Ltsc;)V

    goto :goto_2

    :cond_16
    iget-object p1, v0, Lthc;->F:Llg0;

    if-eqz p1, :cond_17

    iget-wide v0, v0, Lthc;->A:J

    iget-object p0, p0, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    new-instance v2, Lvrc;

    invoke-direct {v2, v0, v1, p1, p2}, Lvrc;-><init>(JLlg0;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lizc;->e2(Ltsc;)V

    :cond_17
    :goto_2
    sget-object v3, Lpem;->a:Lpem;

    :goto_3
    return-object v3

    :pswitch_f
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    if-eqz p2, :cond_18

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Lpf3;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v1, v0, Lhn7;->v:Lqvk;

    iget-object v6, v0, Lhn7;->i:Lof3;

    invoke-virtual {v6, v4, v5}, Lof3;->c(J)Lmf3;

    move-result-object v7

    if-eqz v7, :cond_1e

    instance-of v8, v7, Llf3;

    if-eqz v8, :cond_1a

    invoke-virtual {v1, p1}, Lqvk;->d(Ljava/lang/Long;)V

    iget-object p1, v0, Lhn7;->m1:Llbk;

    :cond_19
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lwl7;

    sget-object v0, Ltl7;->a:Ltl7;

    invoke-virtual {p1, p2, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    goto :goto_4

    :cond_1a
    instance-of p1, v7, Ljf3;

    if-eqz p1, :cond_1d

    iget-object p1, v0, Lhn7;->Y1:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {v0, v4, v5}, Lhn7;->x1(J)V

    goto :goto_4

    :cond_1b
    if-eqz p2, :cond_1e

    iget-object p1, v1, Lqvk;->a:Lof3;

    invoke-virtual {p1, v4, v5}, Lof3;->c(J)Lmf3;

    move-result-object p2

    instance-of v0, p2, Ljf3;

    if-eqz v0, :cond_1c

    move-object v3, p2

    check-cast v3, Ljf3;

    :cond_1c
    if-eqz v3, :cond_1e

    sget-object p2, Lh5b;->i:Lhw7;

    iget-object v0, v3, Ljf3;->a:Lc5b;

    iget-object v0, v0, Lc5b;->d:Lh5b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2}, Lo0;->a()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lhw7;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh5b;

    invoke-virtual {p1, v4, v5, p2}, Lof3;->k(JLh5b;)V

    goto :goto_4

    :cond_1d
    instance-of p1, v7, Lkf3;

    if-eqz p1, :cond_1e

    if-eqz p2, :cond_1e

    iget-object p1, v0, Lhn7;->x1:Ljava/util/ArrayList;

    move-object p2, v7

    check-cast p2, Lkf3;

    iget-object p2, p2, Lkf3;->a:Lzdk;

    iget-object p2, p2, Lzdk;->j:Lgek;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgek;

    invoke-virtual {v0, p1, v2}, Lhn7;->D1(Lgek;Z)V

    :cond_1e
    :goto_4
    invoke-virtual {v6, v4, v5}, Lof3;->c(J)Lmf3;

    move-result-object p1

    instance-of p2, v7, Ljf3;

    if-eqz p2, :cond_1f

    instance-of p2, p1, Ljf3;

    if-eqz p2, :cond_1f

    check-cast v7, Ljf3;

    iget-object p2, v7, Ljf3;->a:Lc5b;

    iget-object p2, p2, Lc5b;->d:Lh5b;

    check-cast p1, Ljf3;

    iget-object p1, p1, Ljf3;->a:Lc5b;

    iget-object p1, p1, Lc5b;->d:Lh5b;

    if-eq p2, p1, :cond_20

    goto :goto_5

    :cond_1f
    instance-of p2, v7, Lkf3;

    if-eqz p2, :cond_20

    instance-of p2, p1, Lkf3;

    if-eqz p2, :cond_20

    check-cast v7, Lkf3;

    iget-object p2, v7, Lkf3;->a:Lzdk;

    iget-object p2, p2, Lzdk;->j:Lgek;

    check-cast p1, Lkf3;

    iget-object p1, p1, Lkf3;->a:Lzdk;

    iget-object p1, p1, Lzdk;->j:Lgek;

    if-eq p2, p1, :cond_20

    :goto_5
    sget-object p1, Lem9;->b:Lem9;

    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_20
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lcv5;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Ltu5;

    iget-object p0, p0, Ltu5;->f:Lsu5;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Landroid/view/View;

    iget-boolean p1, v0, Lcv5;->k:Z

    if-eqz p1, :cond_21

    invoke-interface {p0}, Lsu5;->w0()V

    goto :goto_6

    :cond_21
    iget-object p1, v0, Lcv5;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz p1, :cond_22

    invoke-interface {p0, v1, v2}, Lsu5;->f(J)V

    goto :goto_6

    :cond_22
    invoke-interface {p0, v1, v2, p2}, Lsu5;->n(JLandroid/view/View;)V

    :goto_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lxe4;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    iget-object p0, p0, Lxe4;->c:Ljava/lang/Object;

    check-cast p0, Leh4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lp33;

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->k:Lw33;

    iget-object v4, p0, Leh4;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, p2, v3}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    iget-object p0, p0, Leh4;->a:Ljava/lang/String;

    sget-object v3, Lr33;->b:Lr33;

    sget-object v4, Lp33;->c:Lp33;

    if-ne p2, v4, :cond_23

    move v1, v2

    :cond_23
    invoke-virtual {v0, p0, v3, p1, v1}, Lw33;->u(Ljava/lang/String;Ls33;ZZ)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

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
