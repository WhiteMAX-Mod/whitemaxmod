.class public final synthetic Ld6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ld6;->a:B

    iput-object p1, p0, Ld6;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqee;Lone/me/android/initialization/AccountInitializer;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ld6;->a:B

    const-string v1, ":"

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lg1e;

    sget-object v8, Lkxk;->i:Lkxk;

    new-array v0, v3, [Loxi;

    invoke-static {v7}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lkxk;->f:Lkxk;

    if-eq v8, v1, :cond_0

    new-instance v11, Lgx4;

    invoke-direct {v11, v7}, Lgx4;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg1e;->b:Ljava/util/List;

    iput-object p0, v11, Lgx4;->b:Ljava/util/List;

    new-instance v6, Lqxi;

    iget-object p0, v11, Lgx4;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v0}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, Lqxi;-><init>(Ljava/lang/String;Lj6b;ILjava/util/List;Lgx4;)V

    move-object v5, v6

    goto :goto_0

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v5

    :pswitch_0
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lcm4;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    new-instance v1, Liqd;

    iget-object v0, v0, Lcm4;->a:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    invoke-direct {v1, v0, p0}, Liqd;-><init>(Le46;Lvsa;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, La3d;

    new-instance v1, Lfe0;

    new-instance v2, Ljava/io/File;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    iget-object v0, v0, Lne8;->c:Landroid/content/Context;

    invoke-static {v0}, Lne8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, La3d;->e:Lw3b;

    const-string v3, "story_avatar_owners_v1"

    invoke-virtual {p0, v3, v5}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5}, Lfe0;-><init>(Ljava/io/File;Lp6;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lq2d;

    new-instance v1, Lfe0;

    new-instance v2, Ljava/io/File;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    iget-object v0, v0, Lne8;->c:Landroid/content/Context;

    invoke-static {v0}, Lne8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lq2d;->e:Lw3b;

    const-string v3, "folders_v1"

    invoke-virtual {p0, v3, v5}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5}, Lfe0;-><init>(Ljava/io/File;Lp6;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Ld2d;

    new-instance v1, Lfe0;

    new-instance v2, Ljava/io/File;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    iget-object v0, v0, Lne8;->c:Landroid/content/Context;

    invoke-static {v0}, Lne8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ld2d;->e:Lw3b;

    const-string v3, "chats_v2"

    invoke-virtual {p0, v3, v5}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5}, Lfe0;-><init>(Ljava/io/File;Lp6;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, La2d;

    new-instance v1, Lfe0;

    new-instance v2, Ljava/io/File;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    iget-object v0, v0, Lne8;->c:Landroid/content/Context;

    invoke-static {v0}, Lne8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, La2d;->e:Lw3b;

    const-string v3, "archive_cell"

    invoke-virtual {p0, v3, v5}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5}, Lfe0;-><init>(Ljava/io/File;Lp6;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/android/MainActivity;

    if-eqz v0, :cond_4

    sget v1, Lone/me/android/MainActivity;->n1:I

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lone/me/android/MainActivity;->y()Ljr1;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/android/MainActivity;->y()Ljr1;

    move-result-object v6

    iget-object v6, v6, Ljr1;->a:Lw6;

    invoke-virtual {v6}, Lw6;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/android/root/RootController;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    iget-object v7, p0, Lone/me/android/MainActivity;->E:Le42;

    if-eqz v7, :cond_3

    check-cast v7, Lx42;

    invoke-virtual {v7}, Lx42;->t()Z

    move-result v7

    if-ne v7, v4, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v0, v1, v5, v6, v3}, Ljr1;->a(Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V

    iget-object v0, p0, Lone/me/android/MainActivity;->Z:Lgoi;

    invoke-virtual {p0}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    sget v4, Lgoi;->e:I

    invoke-virtual {v0, v1, v3, v5, v5}, Lgoi;->a(Lcom/bluelinelabs/conductor/Controller;Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;)V

    :cond_4
    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lt9e;->g()Lhbe;

    move-result-object v0

    invoke-virtual {v0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v3, p0, Lone/me/android/MainActivity;->i1:Lqfb;

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v3, p0, Lone/me/android/MainActivity;->l1:Lqfb;

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v1, p0, Lone/me/android/MainActivity;->k1:Lqfb;

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    sget-object v0, Lone/me/sdk/arch/Widget;->Companion:Lpzn;

    new-instance v1, Lnfb;

    invoke-direct {v1, p0, v2}, Lnfb;-><init>(Lone/me/android/MainActivity;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lone/me/sdk/arch/Widget;->access$setOnOrientationInvalidated$cp(Le09;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Loab;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lr9b;

    invoke-virtual {v0}, Loab;->a()Lbs3;

    move-result-object v0

    iget-object v1, p0, Lr9b;->e:Ljava/util/List;

    iget-object p0, p0, Lr9b;->i:Lbi5;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lbi5;->c:Lped;

    goto :goto_2

    :cond_5
    move-object p0, v5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onLogin"

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "bs3"

    invoke-static {v7, v2, v6}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lw2j;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "TYPE_WARM_CHAT_HISTORY"

    const-string v6, "resetChatHistoryOnLoginSyncCount"

    invoke-static {v2, v6, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lw2j;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0, v1, p0, v4, v4}, Lix3;->G(Ljava/util/List;Lped;ZZ)Lqed;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lq31;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lgfa;

    iget-object p0, p0, Lgfa;->g:Ljava/lang/Object;

    check-cast p0, Lffa;

    invoke-static {v0}, Luy9;->o(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    check-cast v0, Lj96;

    invoke-virtual {v0}, Lj96;->h()I

    move-result v0

    invoke-interface {p0, v0}, Lffa;->g1(I)V

    goto :goto_3

    :cond_6
    invoke-static {}, Llwh;->n()V

    goto :goto_4

    :cond_7
    check-cast v0, Lcfa;

    iget-object v0, v0, Lcfa;->a:Lbfa;

    invoke-interface {p0, v0}, Lffa;->Y(Lbfa;)V

    :goto_3
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_4
    return-object v5

    :pswitch_8
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lyaa;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lxaa;

    sget-object v1, Lyaa;->x:[Ljqa;

    iget-object v0, v0, Lyaa;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lfk9;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lfk9;

    invoke-interface {v0}, Lfk9;->getId()J

    move-result-wide v2

    invoke-interface {v0}, Lfk9;->h()J

    move-result-wide v4

    invoke-interface {p0}, Lfk9;->getId()J

    move-result-wide v6

    invoke-interface {p0}, Lfk9;->h()J

    move-result-wide v8

    const-string p0, "insertItems: first:"

    invoke-static {v2, v3, p0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", last:"

    invoke-static {p0, v0, v6, v7, v1}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lzr8;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Ltr8;

    iget-object v0, v0, Lzr8;->g:Lj6i;

    invoke-virtual {v0, p0}, Lj6i;->f(Lz00;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lmb8;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lob8;

    new-instance v1, Ltb8;

    iget-object v2, v0, Lmb8;->c:Lfe0;

    iget-object v0, v0, Lmb8;->b:Lpb8;

    invoke-direct {v1, v2, v0, p0}, Ltb8;-><init>(Lfe0;Lpb8;Lob8;)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lc2e;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lgth;

    invoke-virtual {v0, p0}, Lc2e;->b(Lgth;)Lwdh;

    move-result-object p0

    invoke-virtual {p0}, Lwdh;->e()Lnwh;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lcm7;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    iget-object v0, v0, Lcm7;->d:Lv36;

    sget-object v1, Lbm7;->h:Lbm7;

    new-instance v3, Lw36;

    invoke-direct {v3, v0, v1}, Lw36;-><init>(Lv36;Lg09;)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    const-string v0, "emoji_sprite_loader"

    invoke-virtual {p0, v2, v0}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    invoke-interface {p0, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    invoke-static {p0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lzc7;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v0}, Lzc7;->b(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v0

    new-instance v6, Llye;

    invoke-direct {v6, v4, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "cannot parse public key, keyId="

    invoke-static {v3, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "EndpointsVerifier"

    invoke-virtual {v4, v6, v7, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v1}, Loib;->n0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lhbe;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lii6;

    iput-object v5, v0, Lhbe;->a:Ld6;

    iget-object v0, p0, Lii6;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lii6;->e:Lh40;

    iget v3, v3, Lh40;->c:I

    const-string v4, "onBackstackReady: count="

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    iget-object v0, p0, Lii6;->e:Lh40;

    invoke-virtual {v0}, Lh40;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lii6;->e:Lh40;

    invoke-virtual {v0}, Lh40;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi6;

    invoke-virtual {v0}, Lhi6;->d()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, Lhi6;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, Lhi6;->c()Lw3b;

    move-result-object v3

    invoke-virtual {v0}, Lhi6;->b()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lii6;->e(Landroid/net/Uri;Landroid/os/Bundle;Lw3b;Z)Z

    goto :goto_7

    :cond_c
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lii6;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbe;

    new-instance v1, Ld6;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p0, v2}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lhbe;->a:Ld6;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lks5;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->h()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lj96;

    const v1, 0x7f11038f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0807db

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f09050b

    invoke-direct {v0, v3, v2, v1}, Lj96;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lj96;

    const v2, 0x7f110027

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f08087e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f09050c

    invoke-direct {v1, v4, v3, v2}, Lj96;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lks5;->v:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkef;

    invoke-virtual {p0}, Lkef;->i()Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance v5, Lj96;

    const p0, 0x7f110390

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v2, 0x7f0806b9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f09050e

    invoke-direct {v5, v3, v2, p0}, Lj96;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    :cond_d
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v0, Lbfa;->a:Lbfa;

    sget-object v1, Lbfa;->b:Lbfa;

    filled-new-array {v0, v1}, [Lbfa;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lrjj;->k(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_e

    invoke-virtual {p0, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {p0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    goto :goto_8

    :cond_f
    sget-object p0, Lhn7;->a:Lhn7;

    :goto_8
    return-object p0

    :pswitch_12
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lml5;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lol5;

    invoke-interface {v0, p0}, Lml5;->g(Lll5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lht4;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0}, Lht4;->x()Lbs3;

    move-result-object v0

    iget-object v1, v0, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lbs3;->T()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_9

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lqr3;

    invoke-direct {v2, p0, v0, v3}, Lqr3;-><init>(Ljava/util/Collection;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    move-object p0, v0

    goto :goto_9

    :cond_11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_9
    return-object p0

    :pswitch_14
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lvp4;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    new-instance v6, Lfag;

    iget-object v1, v0, Lvp4;->d:Ljava/lang/String;

    const-string v2, "chatlist-presence-"

    invoke-static {v2, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lh7n;->b:Lcy5;

    iget-object v1, v0, Lvp4;->h:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    const-string v2, "presences"

    invoke-virtual {v1, v4, v2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v9

    new-instance v11, Lv80;

    invoke-direct {v11, p0, v0, v5, v4}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lfag;-><init>(Ljava/lang/String;Le46;Lu36;ZLu09;)V

    return-object v6

    :pswitch_15
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lze3;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->n8:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1e1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    move-object v5, v0

    :cond_12
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_13

    iget-object p0, p0, Lze3;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "https://www.rustore.ru/catalog/app/ru.oneme.app"

    :cond_13
    return-object v5

    :pswitch_16
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Ll61;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lone/video/player/BaseVideoPlayer;

    sget-object v1, Lone/video/player/BaseVideoPlayer;->B:Lg60;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->b:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\'\nExpected thread: \'"

    const-string v2, "\'"

    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v3, v0, v1, p0, v2}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk9;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk9;

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfk9;

    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk9;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lfk9;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2}, Lfk9;->h()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_a

    :cond_14
    move-object v2, v5

    move-object v4, v2

    :goto_a
    if-eqz v0, :cond_15

    invoke-interface {v0}, Lfk9;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0}, Lfk9;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_b

    :cond_15
    move-object v0, v5

    move-object v6, v0

    :goto_b
    if-eqz v3, :cond_16

    invoke-interface {v3}, Lfk9;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3}, Lfk9;->h()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_c

    :cond_16
    move-object v3, v5

    move-object v7, v3

    :goto_c
    if-eqz p0, :cond_17

    invoke-interface {p0}, Lfk9;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p0}, Lfk9;->h()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v13, v5

    move-object v5, p0

    move-object p0, v13

    goto :goto_d

    :cond_17
    move-object p0, v5

    :goto_d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "insertDataSourceResult: before iterate with insert, \n                        |first:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",\n                        |last:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n                        |firstInsertList:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n                        |lastInsertList:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n                        |"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lgl4;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Lx80;

    iget-object v1, v0, Lgl4;->a:Ljava/util/Set;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lgl4;->c:Ljava/util/Set;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    invoke-static/range {v2 .. v7}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lqb0;->q:Ll3;

    invoke-virtual {p0}, Ll3;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-boolean v0, v0, Lgl4;->d:Z

    const-string v3, " \n                |s:"

    const-string v4, ", \n                |history:"

    const-string v5, "chatsUpdate start \n                |l:"

    invoke-static {v5, v1, v3, v2, v4}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",\n                |presenceUpdate:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",\n                |"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lj6i;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, La10;

    invoke-virtual {v0, p0}, Lj6i;->f(Lz00;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Ld6;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqee;

    iget-object p0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/android/initialization/AccountInitializer;

    const/16 v0, 0x262

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lne8;

    const/16 v0, 0x53

    invoke-static {p0, v0}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    iget-object v0, v0, Lr5b;->a1:Lm3;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x29

    aget-object v1, v1, v2

    iget-object v0, v0, Lm3;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ll3;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->e()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->n:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_18

    move v9, v2

    goto :goto_e

    :cond_18
    move v9, v4

    :goto_e
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->c()Ld88;

    move-result-object v0

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->l:Lbxf;

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lk8b;->j:Lvr7;

    invoke-virtual {v1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lk8b;

    iget-byte v4, v4, Lk8b;->a:B

    if-ne v4, v0, :cond_19

    goto :goto_f

    :cond_1a
    move-object v2, v5

    :goto_f
    check-cast v2, Lk8b;

    if-nez v2, :cond_1b

    sget-object v2, Lk8b;->c:Lk8b;

    :cond_1b
    move-object v10, v2

    const/16 v0, 0x519

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Luz;

    new-instance v12, Lz6;

    invoke-direct {v12, p0, v5, v3}, Lz6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual/range {v6 .. v12}, Lqee;->h(Lne8;Lhi8;ILk8b;Luz;Lz6;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object p0, p0, Ld6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x408

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v6, v0, Lx01;->a:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/sdk/permissions/a;

    sget-object v7, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v6, v7}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v6

    xor-int/2addr v6, v4

    iput-boolean v6, v0, Lx01;->e:Z

    iget-object v6, v0, Lx01;->a:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/sdk/permissions/a;

    invoke-virtual {v6}, Lone/me/sdk/permissions/a;->e()Z

    move-result v6

    xor-int/2addr v6, v4

    iput-boolean v6, v0, Lx01;->g:Z

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_1c

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1c

    sget-object v8, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    sget-object v1, Lrb7;->b:Lrb7;

    invoke-static {v8, v9, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "checkMainBannerPermissions by "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BannersInitialDataStorage"

    invoke-virtual {v6, v7, v2, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-boolean v1, v0, Lx01;->e:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v0, Lx01;->g:Z

    if-nez v1, :cond_1d

    iget-boolean v0, v0, Lx01;->f:Z

    if-nez v0, :cond_1d

    move v3, v4

    :cond_1d
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
