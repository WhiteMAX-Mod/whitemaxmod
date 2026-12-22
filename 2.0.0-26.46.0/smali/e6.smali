.class public final synthetic Le6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Le6;->a:B

    iput-object p1, p0, Le6;->b:Ljava/lang/Object;

    iput-object p2, p0, Le6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzke;Lone/me/android/initialization/AccountInitializer;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6;->c:Ljava/lang/Object;

    iput-object p2, p0, Le6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Le6;->a:B

    const-string v1, ":"

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lmp4;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    new-instance v1, Lswd;

    iget-object v0, v0, Lmp4;->a:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    invoke-direct {v1, v0, p0}, Lswd;-><init>(Lz76;Lbza;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Li9d;

    new-instance v1, Lye0;

    new-instance v2, Ljava/io/File;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    check-cast v0, Lhj8;

    iget-object v0, v0, Lhj8;->c:Landroid/content/Context;

    invoke-static {v0}, Lhj8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Li9d;->e:Laab;

    const-string v3, "story_avatar_owners_v1"

    invoke-virtual {p0, v3, v5}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5}, Lye0;-><init>(Ljava/io/File;Lq6;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ly8d;

    new-instance v1, Lye0;

    new-instance v2, Ljava/io/File;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    check-cast v0, Lhj8;

    iget-object v0, v0, Lhj8;->c:Landroid/content/Context;

    invoke-static {v0}, Lhj8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ly8d;->e:Laab;

    const-string v3, "folders_v1"

    invoke-virtual {p0, v3, v5}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5}, Lye0;-><init>(Ljava/io/File;Lq6;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ll8d;

    new-instance v1, Lye0;

    new-instance v2, Ljava/io/File;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    check-cast v0, Lhj8;

    iget-object v0, v0, Lhj8;->c:Landroid/content/Context;

    invoke-static {v0}, Lhj8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ll8d;->e:Laab;

    const-string v3, "chats_v2"

    invoke-virtual {p0, v3, v5}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5}, Lye0;-><init>(Ljava/io/File;Lq6;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Li8d;

    new-instance v1, Lye0;

    new-instance v2, Ljava/io/File;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    check-cast v0, Lhj8;

    iget-object v0, v0, Lhj8;->c:Landroid/content/Context;

    invoke-static {v0}, Lhj8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Li8d;->e:Laab;

    const-string v3, "archive_cell"

    invoke-virtual {p0, v3, v5}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5}, Lye0;-><init>(Ljava/io/File;Lq6;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/android/MainActivity;

    if-eqz v0, :cond_2

    sget v1, Lone/me/android/MainActivity;->m1:I

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lone/me/android/MainActivity;->y()Lmt1;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/android/MainActivity;->y()Lmt1;

    move-result-object v6

    iget-object v6, v6, Lmt1;->a:Lw6;

    invoke-virtual {v6}, Lw6;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/android/root/RootController;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    iget-object v7, p0, Lone/me/android/MainActivity;->E:Lj62;

    if-eqz v7, :cond_1

    check-cast v7, Lb72;

    invoke-virtual {v7}, Lb72;->x()Z

    move-result v7

    if-ne v7, v4, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v0, v1, v5, v6, v3}, Lmt1;->a(Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V

    iget-object v0, p0, Lone/me/android/MainActivity;->Z:Lvvi;

    invoke-virtual {p0}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    sget v4, Lvvi;->e:I

    invoke-virtual {v0, v1, v3, v5, v5}, Lvvi;->a(Lcom/bluelinelabs/conductor/Controller;Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;)V

    :cond_2
    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lfge;->g()Lloe;

    move-result-object v0

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v3, p0, Lone/me/android/MainActivity;->h1:Lxlb;

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v3, p0, Lone/me/android/MainActivity;->k1:Lxlb;

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v1, p0, Lone/me/android/MainActivity;->j1:Lxlb;

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    sget-object v0, Lone/me/sdk/arch/Widget;->Companion:Lc9o;

    new-instance v1, Lulb;

    invoke-direct {v1, p0, v2}, Lulb;-><init>(Lone/me/android/MainActivity;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lone/me/sdk/arch/Widget;->access$setOnOrientationInvalidated$cp(Lt59;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lvgb;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lyfb;

    invoke-virtual {v0}, Lvgb;->a()Llv3;

    move-result-object v0

    iget-object v1, p0, Lyfb;->e:Ljava/util/List;

    iget-object p0, p0, Lyfb;->i:Lrl5;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lrl5;->c:Lald;

    goto :goto_1

    :cond_3
    move-object p0, v5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onLogin"

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "lv3"

    invoke-static {v7, v2, v6}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Llaj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "TYPE_WARM_CHAT_HISTORY"

    const-string v6, "resetChatHistoryOnLoginSyncCount"

    invoke-static {v2, v6, v5}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Llaj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0, v1, p0, v4, v4}, Lv04;->G(Ljava/util/List;Lald;ZZ)Lbld;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lk41;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lela;

    iget-object p0, p0, Lela;->g:Ljava/lang/Object;

    check-cast p0, Ldla;

    invoke-static {v0}, Ldq9;->r(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    check-cast v0, Led6;

    invoke-virtual {v0}, Led6;->h()I

    move-result v0

    invoke-interface {p0, v0}, Ldla;->g1(I)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_5
    check-cast v0, Lala;

    iget-object v0, v0, Lala;->a:Lzka;

    invoke-interface {p0, v0}, Ldla;->Y(Lzka;)V

    :goto_2
    sget-object v5, Lpem;->a:Lpem;

    :goto_3
    return-object v5

    :pswitch_7
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lvga;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Luga;

    sget-object v1, Lvga;->x:[Lpwa;

    iget-object v0, v0, Lvga;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lzp9;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lzp9;

    invoke-interface {v0}, Lzp9;->getId()J

    move-result-wide v2

    invoke-interface {v0}, Lzp9;->h()J

    move-result-wide v4

    invoke-interface {p0}, Lzp9;->getId()J

    move-result-wide v6

    invoke-interface {p0}, Lzp9;->h()J

    move-result-wide v8

    const-string p0, "insertItems: first:"

    invoke-static {v2, v3, p0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", last:"

    invoke-static {p0, v0, v6, v7, v1}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lyw8;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lsw8;

    iget-object v0, v0, Lyw8;->g:Ldei;

    invoke-virtual {v0, p0}, Ldei;->f(Lt10;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lgg8;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lig8;

    new-instance v1, Lng8;

    iget-object v2, v0, Lgg8;->c:Lye0;

    iget-object v0, v0, Lgg8;->b:Ljg8;

    invoke-direct {v1, v2, v0, p0}, Lng8;-><init>(Lye0;Ljg8;Lig8;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Ln8e;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lp0i;

    invoke-virtual {v0, p0}, Ln8e;->b(Lp0i;)Ldlh;

    move-result-object p0

    invoke-virtual {p0}, Ldlh;->e()Lw3i;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lpq7;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    iget-object v0, v0, Lpq7;->d:Lq76;

    sget-object v1, Loq7;->h:Loq7;

    new-instance v3, Lr76;

    invoke-direct {v3, v0, v1}, Lr76;-><init>(Lq76;Lv59;)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    const-string v0, "emoji_sprite_loader"

    invoke-virtual {p0, v2, v0}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    invoke-interface {p0, v0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    invoke-static {p0}, Lhco;->a(Ln76;)Lr16;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lkh7;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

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

    invoke-virtual {p0, v0}, Lkh7;->b(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v0

    new-instance v6, Lb5f;

    invoke-direct {v6, v4, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "cannot parse public key, keyId="

    invoke-static {v3, v7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "EndpointsVerifier"

    invoke-virtual {v4, v6, v7, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lxob;->O0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lloe;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lem6;

    iput-object v5, v0, Lloe;->a:Le6;

    iget-object v0, p0, Lem6;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lem6;->e:La50;

    iget v3, v3, La50;->c:I

    const-string v4, "onBackstackReady: count="

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    iget-object v0, p0, Lem6;->e:La50;

    invoke-virtual {v0}, La50;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lem6;->e:La50;

    invoke-virtual {v0}, La50;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm6;

    invoke-virtual {v0}, Ldm6;->d()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, Ldm6;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, Ldm6;->c()Laab;

    move-result-object v3

    invoke-virtual {v0}, Ldm6;->b()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lem6;->e(Landroid/net/Uri;Landroid/os/Bundle;Laab;Z)Z

    goto :goto_6

    :cond_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lem6;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloe;

    new-instance v1, Le6;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p0, v2}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lloe;->a:Le6;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lzv5;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->h()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Led6;

    const v1, 0x7f1103a2

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0807f1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f090512

    invoke-direct {v0, v3, v2, v1}, Led6;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Led6;

    const v2, 0x7f110027

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f080894

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f090513

    invoke-direct {v1, v4, v3, v2}, Led6;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lzv5;->v:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lelf;

    invoke-virtual {p0}, Lelf;->i()Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance v5, Led6;

    const p0, 0x7f1103a3

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v2, 0x7f0806ce

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f090515

    invoke-direct {v5, v3, v2, p0}, Led6;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    :cond_b
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v0, Lzka;->a:Lzka;

    sget-object v1, Lzka;->b:Lzka;

    filled-new-array {v0, v1}, [Lzka;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv5p;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq6b;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_c

    invoke-virtual {p0, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {p0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    goto :goto_7

    :cond_d
    sget-object p0, Lur7;->a:Lur7;

    :goto_7
    return-object p0

    :pswitch_11
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lbp5;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ldp5;

    invoke-interface {v0, p0}, Lbp5;->g(Lap5;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lvw4;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0}, Lvw4;->w()Llv3;

    move-result-object v0

    iget-object v1, v0, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Llv3;->T()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lgv3;

    invoke-direct {v2, p0, v0, v3}, Lgv3;-><init>(Ljava/util/Collection;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    move-object p0, v0

    goto :goto_8

    :cond_f
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_8
    return-object p0

    :pswitch_13
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lit4;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    new-instance v6, Lihg;

    iget-object v1, v0, Lit4;->d:Ljava/lang/String;

    const-string v2, "chatlist-presence-"

    invoke-static {v2, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lngn;->b:Lr16;

    iget-object v1, v0, Lit4;->h:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    const-string v2, "presences"

    invoke-virtual {v1, v4, v2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v9

    new-instance v11, Lm90;

    invoke-direct {v11, p0, v0, v5, v4}, Lm90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lihg;-><init>(Ljava/lang/String;Lz76;Lp76;ZLj69;)V

    return-object v6

    :pswitch_14
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lji3;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->A8:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1ed

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    move-object v5, v0

    :cond_10
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_11

    iget-object p0, p0, Lji3;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "https://www.rustore.ru/catalog/app/ru.oneme.app"

    :cond_11
    return-object v5

    :pswitch_15
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Le71;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lone/video/player/BaseVideoPlayer;

    sget-object v1, Lone/video/player/BaseVideoPlayer;->B:Lx60;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->b:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\'\nExpected thread: \'"

    const-string v2, "\'"

    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v3, v0, v1, p0, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lole;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lsdi;

    iget-object v1, v0, Lole;->f:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lole;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ltdi;

    invoke-virtual {p0}, Ltdi;->i()Ljava/lang/String;

    move-result-object p0

    const-string v2, "context: "

    const-string v3, "prefs lang"

    const-string v4, "configuration: userLocale:"

    invoke-static {v4, v1, v2, v0, v3}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp9;

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp9;

    invoke-static {p0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lzp9;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2}, Lzp9;->h()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :cond_12
    move-object v2, v5

    move-object v4, v2

    :goto_9
    if-eqz v0, :cond_13

    invoke-interface {v0}, Lzp9;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0}, Lzp9;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_13
    move-object v0, v5

    move-object v6, v0

    :goto_a
    if-eqz v3, :cond_14

    invoke-interface {v3}, Lzp9;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3}, Lzp9;->h()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_b

    :cond_14
    move-object v3, v5

    move-object v7, v3

    :goto_b
    if-eqz p0, :cond_15

    invoke-interface {p0}, Lzp9;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p0}, Lzp9;->h()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v13, v5

    move-object v5, p0

    move-object p0, v13

    goto :goto_c

    :cond_15
    move-object p0, v5

    :goto_c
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

    invoke-static {p0}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lqo4;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lo90;

    iget-object v1, v0, Lqo4;->a:Ljava/util/Set;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lqo4;->c:Ljava/util/Set;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    invoke-static/range {v2 .. v7}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lic0;->q:Ll3;

    invoke-virtual {p0}, Ll3;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-boolean v0, v0, Lqo4;->d:Z

    const-string v3, " \n                |s:"

    const-string v4, ", \n                |history:"

    const-string v5, "chatsUpdate start \n                |l:"

    invoke-static {v5, v1, v3, v2, v4}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",\n                |presenceUpdate:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",\n                |"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Ldei;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lu10;

    invoke-virtual {v0, p0}, Ldei;->f(Lt10;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Le6;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lzke;

    iget-object p0, p0, Le6;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/android/initialization/AccountInitializer;

    const/16 v0, 0xf1

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhj8;

    const/16 v0, 0x53

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    iget-object v0, v0, Lubb;->a1:Lm3;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v2, 0x29

    aget-object v1, v1, v2

    iget-object v0, v0, Lm3;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ll3;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->e()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->n:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_16

    move v9, v2

    goto :goto_d

    :cond_16
    move v9, v4

    :goto_d
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->c()Ltc8;

    move-result-object v0

    check-cast v0, Lf4g;

    iget-object v0, v0, Lf4g;->a:Le4g;

    iget-object v0, v0, Le4g;->l:La4g;

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lreb;->j:Lhw7;

    invoke-virtual {v1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lreb;

    iget-byte v4, v4, Lreb;->a:B

    if-ne v4, v0, :cond_17

    goto :goto_e

    :cond_18
    move-object v2, v5

    :goto_e
    check-cast v2, Lreb;

    if-nez v2, :cond_19

    sget-object v2, Lreb;->c:Lreb;

    :cond_19
    move-object v10, v2

    const/16 v0, 0x521

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lk00;

    new-instance v12, Lz6;

    invoke-direct {v12, p0, v5, v3}, Lz6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual/range {v6 .. v12}, Lzke;->h(Lhj8;Ldn8;ILreb;Lk00;Lz6;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Le6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x40d

    invoke-static {v0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v6, v0, Lr11;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/sdk/permissions/a;

    sget-object v7, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v6, v7}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v6

    xor-int/2addr v6, v4

    iput-boolean v6, v0, Lr11;->e:Z

    iget-object v6, v0, Lr11;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/sdk/permissions/a;

    invoke-virtual {v6}, Lone/me/sdk/permissions/a;->f()Z

    move-result v6

    xor-int/2addr v6, v4

    iput-boolean v6, v0, Lr11;->g:Z

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_1a

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v8, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    sget-object v1, Lcg7;->b:Lcg7;

    invoke-static {v8, v9, v1}, Lcd7;->F(JLcg7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "checkMainBannerPermissions by "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BannersInitialDataStorage"

    invoke-virtual {v6, v7, v2, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-boolean v1, v0, Lr11;->e:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Lr11;->g:Z

    if-nez v1, :cond_1b

    iget-boolean v0, v0, Lr11;->f:Z

    if-nez v0, :cond_1b

    move v3, v4

    :cond_1b
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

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
