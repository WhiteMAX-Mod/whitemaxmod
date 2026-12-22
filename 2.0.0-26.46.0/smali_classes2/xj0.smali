.class public final Lxj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lxj0;->a:B

    iput-object p1, p0, Lxj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast v0, Lbej;

    instance-of v1, p1, Lsdj;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lsdj;

    iget v2, v1, Lsdj;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsdj;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsdj;

    invoke-direct {v1, p0, p1}, Lsdj;-><init>(Lxj0;Lw16;)V

    :goto_0
    iget-object p0, v1, Lsdj;->d:Ljava/lang/Object;

    iget p1, v1, Lsdj;->f:I

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, v0, Lbej;->d:Ldc9;

    iput v2, v1, Lsdj;->f:I

    invoke-virtual {p0, v1}, Ldc9;->d(Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Lvjj;

    iget-object p1, v0, Lbej;->D:Llbk;

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbej;->c1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lxj0;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwvj;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lh9c;

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Ly27;

    iget-object p2, p0, Ly27;->h:Ljava/lang/Object;

    check-cast p2, Lwvj;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lwvj;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Ly27;->b:Z

    if-eqz p2, :cond_3

    :cond_0
    iget-object p2, p0, Ly27;->d:Ljava/lang/Object;

    check-cast p2, Laaf;

    iget-object p2, p2, Laaf;->a:Ljava/lang/Object;

    check-cast p2, Lwo1;

    iget-boolean p2, p2, Lwo1;->Y1:Z

    if-eqz p2, :cond_1

    iput-boolean v1, p0, Ly27;->b:Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ly27;->d:Ljava/lang/Object;

    check-cast p2, Laaf;

    iget-object p2, p2, Laaf;->a:Ljava/lang/Object;

    check-cast p2, Lwo1;

    iget-boolean v0, p2, Lwo1;->K:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p2, Lwo1;->z:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lwo1;->C()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    iget-object p2, p0, Ly27;->c:Ljava/lang/Object;

    check-cast p2, Lcqd;

    iget-object p2, p2, Lcqd;->a:Lwo1;

    iget-object p2, p2, Lwo1;->n:Lrvj;

    if-eqz p2, :cond_3

    iget-object v0, p0, Ly27;->f:Ljava/lang/Object;

    check-cast v0, Lrf2;

    iget-boolean v0, v0, Lrf2;->m:Z

    new-instance v1, Ldvj;

    invoke-direct {v1, p1, v0}, Ldvj;-><init>(Lwvj;Z)V

    iget-object v0, p0, Ly27;->g:Ljava/lang/Object;

    check-cast v0, Lho1;

    invoke-virtual {p2, v1, v2, v3, v0}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    iput-object p1, p0, Ly27;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Ly27;->b:Z

    :cond_3
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Lsb3;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lrin;

    iget-object p2, p0, Lrin;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    instance-of v0, p1, Lyb3;

    if-eqz v0, :cond_4

    new-instance v0, Lmin;

    check-cast p1, Lyb3;

    iget-object p1, p1, Lyb3;->a:Lg83;

    check-cast p1, Lok;

    invoke-direct {v0, p1}, Lmin;-><init>(Lok;)V

    iput-object v0, p0, Lrin;->g:Lmin;

    new-instance p1, Lyb3;

    invoke-direct {p1, v0}, Lyb3;-><init>(Lg83;)V

    invoke-virtual {p0, p1}, Lrin;->b(Lsb3;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lrin;->b(Lsb3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :pswitch_1
    check-cast p1, Lpem;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lssk;

    sget-object p1, Lssk;->q:[Lpwa;

    invoke-virtual {p0}, Lssk;->a()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    check-cast p1, Lumg;

    invoke-virtual {p0, p2}, Lxj0;->a(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ln3f;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lrmh;

    iget-boolean p1, p1, Ln3f;->a:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lrmh;->y:Ljava/lang/String;

    const-string p2, "tryToInstall failed"

    invoke-static {p1, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrmh;->d:Le1j;

    invoke-virtual {p0}, Le1j;->a()V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lybf;

    if-nez p1, :cond_6

    iget-object p1, p0, Lybf;->l:Luy6;

    iget-object p1, p1, Luy6;->b:Ljava/lang/Object;

    check-cast p1, Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lybf;->a()V

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    const-string p2, "media_bar_preview"

    check-cast p1, Lx83;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz p1, :cond_b

    instance-of v0, p1, Lv83;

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

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object p0, p0, Lqtb;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf93;

    invoke-virtual {p0, p2}, Lf93;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of p1, p1, Lw83;

    if-eqz p1, :cond_b

    sget-object p1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->Q1()V

    iget-boolean p1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->E1()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object p0, p0, Lqtb;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf93;

    invoke-virtual {p0, p2}, Lf93;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-boolean p1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    if-eqz p1, :cond_a

    iput-boolean v2, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object p0, p0, Lqtb;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf93;

    invoke-virtual {p0, p2}, Lf93;->f(Ljava/lang/String;)V

    :cond_a
    :goto_2
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_3

    :cond_b
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v3

    :pswitch_6
    check-cast p1, Lkg0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_d

    if-ne p1, v1, :cond_c

    sget-object p1, Ljsb;->a:Ljsb;

    goto :goto_4

    :cond_c
    invoke-static {}, Lu3i;->n()V

    goto :goto_5

    :cond_d
    sget-object p1, Llsb;->a:Llsb;

    :goto_4
    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lqtb;

    iget-object p0, p0, Lqtb;->t:Lgi1;

    invoke-interface {p0, p2, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object p0, La86;->a:La86;

    if-eq v3, p0, :cond_e

    sget-object v3, Lpem;->a:Lpem;

    :cond_e
    :goto_5
    return-object v3

    :pswitch_7
    check-cast p1, Ll1c;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    if-eqz p1, :cond_13

    instance-of p2, p1, Li1c;

    if-eqz p2, :cond_12

    sget-object p1, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->D1()Lgr7;

    move-result-object p0

    iget-object p0, p0, Lgr7;->m:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ler7;

    iget-object p2, p1, Ler7;->a:Ljava/util/List;

    iget-object p1, p1, Ler7;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lx6b;

    instance-of v5, v4, Lup7;

    if-eqz v5, :cond_f

    move-object v5, v4

    check-cast v5, Lup7;

    goto :goto_7

    :cond_f
    move-object v5, v3

    :goto_7
    if-eqz v5, :cond_10

    const/16 v4, 0x3f

    invoke-static {v5, v2, v2, v1, v4}, Lup7;->h(Lup7;IIZI)Lup7;

    move-result-object v4

    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance p1, Ler7;

    invoke-direct {p1, p2, v0}, Ler7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v3, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    instance-of p2, p1, Lg1c;

    if-eqz p2, :cond_13

    sget-object p2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->D1()Lgr7;

    move-result-object p0

    check-cast p1, Lg1c;

    iget-object p1, p1, Lg1c;->a:Ljava/lang/CharSequence;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lgr7;->d1(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    :cond_13
    :goto_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrk8;->b()Lrk8;

    move-result-object v0

    invoke-virtual {v0}, Lrk8;->a()V

    iget-object v0, v0, Lrk8;->a:Landroid/content/Context;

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

    iget-object v0, p2, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lgr;

    invoke-virtual {p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->j()Z

    move-result p2

    invoke-static {p1, v0, p2}, Lzyp;->c(Landroid/content/Context;Lgr;Z)V

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lxh9;

    iget-object p0, p0, Lxh9;->b:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_14

    sget-object p2, Lreb;->e:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljmp;->b()Z

    move-result v0

    const-string v1, "deliveryMetricsExportToBigQueryEnabled="

    invoke-static {v1, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    check-cast p1, Lq3f;

    sget-object p2, Lreb;->d:Lreb;

    if-eqz p1, :cond_1a

    instance-of v0, p1, Lp3f;

    if-eqz v0, :cond_15

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lay8;

    iget-object p0, p0, Lay8;->m:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_19

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "install started"

    invoke-virtual {p1, p2, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_15
    instance-of v0, p1, Lo3f;

    if-eqz v0, :cond_16

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lay8;

    iget-object p0, p0, Lay8;->n:Llbk;

    new-instance p2, Lwx8;

    check-cast p1, Lo3f;

    iget p1, p1, Lo3f;->a:F

    invoke-direct {p2, p1}, Lwx8;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    instance-of v0, p1, Ln3f;

    if-eqz v0, :cond_1a

    check-cast p1, Ln3f;

    iget-boolean v0, p1, Ln3f;->a:Z

    iget-object v1, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast v1, Lay8;

    iget-object v1, v1, Lay8;->m:Ljava/lang/String;

    if-nez v0, :cond_18

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_17

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget p1, p1, Ln3f;->b:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "install failed, lastProgress="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lay8;

    invoke-virtual {p0}, Lay8;->d1()V

    goto :goto_9

    :cond_18
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_19

    invoke-virtual {p0, p2}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_19

    const-string p1, "lets installing..."

    invoke-virtual {p0, p2, v1, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_9
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_a

    :cond_1a
    invoke-static {}, Lu3i;->n()V

    :goto_a
    return-object v3

    :pswitch_a
    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    iget-object p2, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->j:Lwt8;

    new-instance v0, Ls07;

    invoke-direct {v0, p0, p1}, Ls07;-><init>(Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;Ljava/util/List;)V

    invoke-virtual {p2, p1, v0}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    check-cast p1, Lyz1;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lfp6;

    invoke-virtual {p0, v2}, Lfp6;->P(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    check-cast p1, Lpem;

    sget-object p1, Lpem;->a:Lpem;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lmh6;

    iget-object v0, p0, Lmh6;->h:Lbg9;

    invoke-virtual {v0}, Lbg9;->p()Lhbk;

    move-result-object v0

    instance-of v0, v0, Loj8;

    if-nez v0, :cond_1b

    invoke-virtual {p0, v1, p2}, Lmh6;->g(ZLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, La86;->a:La86;

    if-ne p0, p2, :cond_1b

    move-object p1, p0

    :cond_1b
    return-object p1

    :pswitch_e
    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Ldn5;

    iget-object p0, p0, Ldn5;->t:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    check-cast p1, Lt17;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lj65;

    iget-object p0, p0, Lj65;->b:Lz86;

    iget-object p1, p1, Lt17;->a:Ljava/lang/Throwable;

    sget-object p2, Lvma;->DEVICE_ID_ERROR:Lvma;

    invoke-interface {p0, p1, p2}, Lz86;->a(Ljava/lang/Throwable;Lvma;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    check-cast p1, Lhc3;

    sget-object v0, La86;->a:La86;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lg53;

    iget-object v1, p0, Lg53;->f:Llbk;

    sget-object v2, Lpem;->a:Lpem;

    instance-of v4, p1, Ldc3;

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    instance-of v4, p1, Lfc3;

    if-eqz v4, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    instance-of p1, p1, Lec3;

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lg53;->h:Lsoj;

    invoke-virtual {p0, v2, p2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move-object v2, p0

    :cond_1e
    :goto_b
    return-object v2

    :pswitch_11
    const-string p2, "call_join_link_preview"

    check-cast p1, Lc93;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    iget-object v0, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lf93;

    if-eqz p1, :cond_23

    instance-of v1, p1, La93;

    if-eqz v1, :cond_1f

    sget-object p1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->J1()V

    goto :goto_c

    :cond_1f
    instance-of p1, p1, Lb93;

    if-eqz p1, :cond_23

    sget-object p1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Lkw2;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lv92;

    move-result-object v1

    invoke-virtual {v1}, Lv92;->d1()Lr92;

    move-result-object v1

    iget-boolean v1, v1, Lr92;->d:Z

    invoke-virtual {p1, v2, v1}, Lkw2;->K(ZZ)V

    :cond_20
    iget-boolean p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->C1()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {v0, p2}, Lf93;->a(Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    iget-boolean p1, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    if-eqz p1, :cond_22

    iput-boolean v2, p0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->y:Z

    invoke-virtual {v0, p2}, Lf93;->f(Ljava/lang/String;)V

    :cond_22
    :goto_c
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_d

    :cond_23
    invoke-static {}, Lu3i;->n()V

    :goto_d
    return-object v3

    :pswitch_12
    check-cast p1, Lc1l;

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lnf1;

    new-instance p2, Lxsk;

    if-eqz p1, :cond_24

    iget v0, p1, Lc1l;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p1, Lc1l;->b:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_e

    :cond_24
    move-object v0, v3

    move-object v1, v0

    :goto_e
    invoke-direct {p2, v1, v0}, Lxsk;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object p1, p0, Lnf1;->i:Llbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lnf1;->o:Llbk;

    :cond_25
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lw3l;

    instance-of v1, p1, Lt3l;

    if-eqz v1, :cond_26

    check-cast p1, Lt3l;

    invoke-static {p1, p2}, Lnf1;->f1(Lt3l;Lxsk;)Lt3l;

    move-result-object p1

    :cond_26
    invoke-virtual {v0, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lxj0;->b:Ljava/lang/Object;

    check-cast p0, Lbk0;

    iget-object p0, p0, Lbk0;->g:Llbk;

    :cond_27
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lo7b;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v2, v0, Lo7b;->b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo7b;

    invoke-direct {v0, v1, v2}, Lo7b;-><init>(Ljava/lang/Float;Z)V

    invoke-virtual {p0, p2, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_27

    sget-object p0, Lpem;->a:Lpem;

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
