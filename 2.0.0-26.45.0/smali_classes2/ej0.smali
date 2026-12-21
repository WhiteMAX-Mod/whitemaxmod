.class public final Lej0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lej0;->a:B

    iput-object p1, p0, Lej0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast v0, Ll6j;

    instance-of v1, p1, Lc6j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lc6j;

    iget v2, v1, Lc6j;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc6j;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc6j;

    invoke-direct {v1, p0, p1}, Lc6j;-><init>(Lej0;Lhy5;)V

    :goto_0
    iget-object p0, v1, Lc6j;->d:Ljava/lang/Object;

    iget p1, v1, Lc6j;->f:I

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, v0, Ll6j;->d:Lo69;

    iput v2, v1, Lc6j;->f:I

    invoke-virtual {p0, v1}, Lo69;->d(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Lgcj;

    iget-object p1, v0, Ll6j;->D:Lu3k;

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll6j;->c1()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lej0;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfoj;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Ly2c;

    iget-object p0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p0, Lty6;

    iget-object p2, p0, Lty6;->h:Ljava/lang/Object;

    check-cast p2, Lfoj;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lfoj;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lty6;->b:Z

    if-eqz p2, :cond_3

    :cond_0
    iget-object p2, p0, Lty6;->d:Ljava/lang/Object;

    check-cast p2, Lpug;

    iget-object p2, p2, Lpug;->a:Ljava/lang/Object;

    check-cast p2, Lun1;

    iget-boolean p2, p2, Lun1;->a2:Z

    if-eqz p2, :cond_1

    iput-boolean v1, p0, Lty6;->b:Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lty6;->d:Ljava/lang/Object;

    check-cast p2, Lpug;

    iget-object p2, p2, Lpug;->a:Ljava/lang/Object;

    check-cast p2, Lun1;

    iget-boolean v0, p2, Lun1;->K:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p2, Lun1;->z:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lun1;->B()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    iget-object p2, p0, Lty6;->c:Ljava/lang/Object;

    check-cast p2, Llkc;

    iget-object p2, p2, Llkc;->a:Ljava/lang/Object;

    check-cast p2, Lun1;

    iget-object p2, p2, Lun1;->n:Laoj;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lty6;->f:Ljava/lang/Object;

    check-cast v0, Lnd2;

    iget-boolean v0, v0, Lnd2;->m:Z

    new-instance v1, Lmnj;

    invoke-direct {v1, p1, v0}, Lmnj;-><init>(Lfoj;Z)V

    iget-object v0, p0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Len1;

    invoke-virtual {p2, v1, v2, v3, v0}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    iput-object p1, p0, Lty6;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lty6;->b:Z

    :cond_3
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Lj83;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lm9n;

    iget-object p2, p0, Lm9n;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    instance-of v0, p1, Lo83;

    if-eqz v0, :cond_4

    new-instance v0, Lh9n;

    check-cast p1, Lo83;

    iget-object p1, p1, Lo83;->a:Lw43;

    check-cast p1, Lck;

    invoke-direct {v0, p1}, Lh9n;-><init>(Lck;)V

    iput-object v0, p0, Lm9n;->g:Lh9n;

    new-instance p1, Lo83;

    invoke-direct {p1, v0}, Lo83;-><init>(Lw43;)V

    invoke-virtual {p0, p1}, Lm9n;->b(Lj83;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lm9n;->b(Lj83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :pswitch_1
    check-cast p1, Lw5m;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lykk;

    sget-object p1, Lykk;->p:[Ljqa;

    invoke-virtual {p0}, Lykk;->a()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    check-cast p1, Lvfg;

    invoke-virtual {p0, p2}, Lej0;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lzwe;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Llfh;

    iget-boolean p1, p1, Lzwe;->a:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Llfh;->y:Ljava/lang/String;

    const-string p2, "tryToInstall failed"

    invoke-static {p1, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llfh;->d:Loti;

    invoke-virtual {p0}, Loti;->a()V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Le5f;

    if-nez p1, :cond_6

    iget-object p1, p0, Le5f;->l:Lou6;

    iget-object p1, p1, Lou6;->b:Ljava/lang/Object;

    check-cast p1, Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Le5f;->a()V

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    const-string p2, "media_bar_preview"

    check-cast p1, Ln53;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz p1, :cond_b

    instance-of v0, p1, Ll53;

    if-eqz v0, :cond_8

    iget-boolean p1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->E1()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->R1()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->Q1()V

    iget-boolean p1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    if-eqz p1, :cond_a

    iput-boolean v2, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    iget-object p0, p0, Lgnb;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv53;

    invoke-virtual {p0, p2}, Lv53;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of p1, p1, Lm53;

    if-eqz p1, :cond_b

    sget-object p1, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->Q1()V

    iget-boolean p1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->E1()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    iget-object p0, p0, Lgnb;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv53;

    invoke-virtual {p0, p2}, Lv53;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-boolean p1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    if-eqz p1, :cond_a

    iput-boolean v2, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    iget-object p0, p0, Lgnb;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv53;

    invoke-virtual {p0, p2}, Lv53;->f(Ljava/lang/String;)V

    :cond_a
    :goto_2
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_b
    invoke-static {}, Llwh;->n()V

    :goto_3
    return-object v3

    :pswitch_6
    check-cast p1, Lrf0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_d

    if-ne p1, v1, :cond_c

    sget-object p1, Lamb;->a:Lamb;

    goto :goto_4

    :cond_c
    invoke-static {}, Llwh;->n()V

    goto :goto_5

    :cond_d
    sget-object p1, Lcmb;->a:Lcmb;

    :goto_4
    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lgnb;

    iget-object p0, p0, Lgnb;->t:Loh1;

    invoke-interface {p0, p2, p1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object p0, Lf46;->a:Lf46;

    if-eq v3, p0, :cond_e

    sget-object v3, Lw5m;->a:Lw5m;

    :cond_e
    :goto_5
    return-object v3

    :pswitch_7
    check-cast p1, Lavb;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    if-eqz p1, :cond_13

    instance-of p2, p1, Lxub;

    if-eqz p2, :cond_12

    sget-object p1, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Ljqa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->D1()Ltm7;

    move-result-object p0

    iget-object p0, p0, Ltm7;->m:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrm7;

    iget-object p2, p1, Lrm7;->a:Ljava/util/List;

    iget-object p1, p1, Lrm7;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0b;

    instance-of v5, v4, Lhl7;

    if-eqz v5, :cond_f

    move-object v5, v4

    check-cast v5, Lhl7;

    goto :goto_7

    :cond_f
    move-object v5, v3

    :goto_7
    if-eqz v5, :cond_10

    const/16 v4, 0x3f

    invoke-static {v5, v2, v2, v1, v4}, Lhl7;->h(Lhl7;IIZI)Lhl7;

    move-result-object v4

    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance p1, Lrm7;

    invoke-direct {p1, p2, v0}, Lrm7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    instance-of p2, p1, Lvub;

    if-eqz p2, :cond_13

    sget-object p2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Ljqa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->D1()Ltm7;

    move-result-object p0

    check-cast p1, Lvub;

    iget-object p1, p1, Lvub;->a:Ljava/lang/CharSequence;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ltm7;->d1(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    :cond_13
    :goto_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvf8;->b()Lvf8;

    move-result-object v0

    invoke-virtual {v0}, Lvf8;->a()V

    iget-object v0, v0, Lvf8;->a:Landroid/content/Context;

    const-string v1, "com.google.firebase.messaging"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "export_to_big_query"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p2, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    iget-object v0, p2, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lrq;

    invoke-virtual {p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->j()Z

    move-result p2

    invoke-static {p1, v0, p2}, Ldpp;->c(Landroid/content/Context;Lrq;Z)V

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lec9;

    iget-object p0, p0, Lec9;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_14

    sget-object p2, Lk8b;->e:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhcp;->c()Z

    move-result v0

    const-string v1, "deliveryMetricsExportToBigQueryEnabled="

    invoke-static {v1, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-object p2, p0, Lwmh;->a:Ljava/lang/Object;

    sget-object v0, Lux0;->d:Lzgc;

    if-ne p2, v0, :cond_15

    iput-object p1, p0, Lwmh;->a:Ljava/lang/Object;

    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_9

    :cond_15
    const-string p0, "Flow has more than one element"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :goto_9
    return-object v3

    :pswitch_a
    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    iget-object p2, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->j:Lyo8;

    new-instance v0, Llw6;

    invoke-direct {v0, p0, p1}, Llw6;-><init>(Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;Ljava/util/List;)V

    invoke-virtual {p2, p1, v0}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    check-cast p1, Lux1;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lhl6;

    invoke-virtual {p0, v2}, Lhl6;->P(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_d
    check-cast p1, Lw5m;

    sget-object p1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Ltd6;

    iget-object v0, p0, Ltd6;->h:Li51;

    invoke-virtual {v0}, Li51;->P()Ln3k;

    move-result-object v0

    instance-of v0, v0, Lue8;

    if-nez v0, :cond_16

    invoke-virtual {p0, v1, p2}, Ltd6;->g(ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p0, p2, :cond_16

    move-object p1, p0

    :cond_16
    return-object p1

    :pswitch_e
    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Loj5;

    iget-object p0, p0, Loj5;->t:Lu3k;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_f
    check-cast p1, Lmx6;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lt25;

    iget-object p0, p0, Lt25;->b:Lf56;

    iget-object p1, p1, Lmx6;->a:Ljava/lang/Throwable;

    sget-object p2, Luga;->DEVICE_ID_ERROR:Luga;

    invoke-interface {p0, p1, p2}, Lf56;->a(Ljava/lang/Throwable;Luga;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_10
    check-cast p1, Lx83;

    sget-object v0, Lf46;->a:Lf46;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lx13;

    iget-object v1, p0, Lx13;->f:Lu3k;

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v4, p1, Lt83;

    if-eqz v4, :cond_17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    instance-of v4, p1, Lv83;

    if-eqz v4, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    instance-of p1, p1, Lu83;

    if-eqz p1, :cond_19

    iget-object p0, p0, Lx13;->h:Lahj;

    invoke-virtual {p0, v2, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_19

    move-object v2, p0

    :cond_19
    :goto_a
    return-object v2

    :pswitch_11
    const-string p2, "call_join_link_preview"

    check-cast p1, Ls53;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lv53;

    if-eqz p1, :cond_1e

    instance-of v1, p1, Lq53;

    if-eqz v1, :cond_1a

    sget-object p1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->J1()V

    goto :goto_b

    :cond_1a
    instance-of p1, p1, Lr53;

    if-eqz p1, :cond_1e

    sget-object p1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Llt2;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object v1

    invoke-virtual {v1}, Lr72;->d1()Ln72;

    move-result-object v1

    iget-boolean v1, v1, Ln72;->d:Z

    invoke-virtual {p1, v2, v1}, Llt2;->K(ZZ)V

    :cond_1b
    iget-boolean p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->C1()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {v0, p2}, Lv53;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    iget-boolean p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-eqz p1, :cond_1d

    iput-boolean v2, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    invoke-virtual {v0, p2}, Lv53;->f(Ljava/lang/String;)V

    :cond_1d
    :goto_b
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_c

    :cond_1e
    invoke-static {}, Llwh;->n()V

    :goto_c
    return-object v3

    :pswitch_12
    check-cast p1, Lrsk;

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lve1;

    new-instance p2, Ldlk;

    if-eqz p1, :cond_1f

    iget v0, p1, Lrsk;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p1, Lrsk;->b:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_d

    :cond_1f
    move-object v0, v3

    move-object v1, v0

    :goto_d
    invoke-direct {p2, v1, v0}, Ldlk;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object p1, p0, Lve1;->i:Lu3k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lve1;->o:Lu3k;

    :cond_20
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lmvk;

    instance-of v1, p1, Ljvk;

    if-eqz v1, :cond_21

    check-cast p1, Ljvk;

    invoke-static {p1, p2}, Lve1;->f1(Ljvk;Ldlk;)Ljvk;

    move-result-object p1

    :cond_21
    invoke-virtual {v0, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lej0;->b:Ljava/lang/Object;

    check-cast p0, Lij0;

    iget-object p0, p0, Lij0;->g:Lu3k;

    :cond_22
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lj1b;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v2, v0, Lj1b;->b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj1b;

    invoke-direct {v0, v1, v2}, Lj1b;-><init>(Ljava/lang/Float;Z)V

    invoke-virtual {p0, p2, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_22

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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
