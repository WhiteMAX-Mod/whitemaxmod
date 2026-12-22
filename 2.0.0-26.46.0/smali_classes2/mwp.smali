.class public final Lmwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly31;
.implements Lqo7;
.implements Lm22;
.implements Lbtf;
.implements Lv9b;
.implements Lrpe;
.implements Lle3;
.implements Lwik;
.implements Lk3i;


# static fields
.field public static b:Lmwp;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ly33;

    sget-object v0, Lgs7;->a:Lgs7;

    sget-object v1, Lwr7;->a:Lwr7;

    invoke-direct {p1, v1, v0, v0, v0}, Ly33;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lmwp;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmwp;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmwp;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu0i;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lu0i;-><init>(B)V

    iput-object p1, p0, Lmwp;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lmwp;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luy9;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj9i;->o(Ljava/lang/Object;)V

    iput-object p1, p0, Lmwp;->a:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lorg/json/JSONObject;)Los1;
    .locals 2

    const-string v0, "initiatorId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "movieId"

    invoke-static {v1, p0}, Lt6p;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Los1;

    invoke-direct {v1, v0, p0}, Los1;-><init>(Lsf2;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static B(Ly33;)Ly33;
    .locals 10

    iget-object v0, p0, Ly33;->d:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lko2;

    iget-object v4, v4, Lko2;->a:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ly33;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Ly33;->a:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v1}, Lv65;->o0(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lwr7;->a:Lwr7;

    goto :goto_1

    :goto_2
    invoke-static {v0, v1}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Ly33;->a(Ly33;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Ly33;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized F(Landroid/content/Context;)Lmwp;
    .locals 4

    const-class v0, Lmwp;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lmwp;->b:Lmwp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance v1, Lmwp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lejk;->a(Landroid/content/Context;)Lejk;

    move-result-object p0

    iput-object p0, v1, Lmwp;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lejk;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const-string v2, "defaultGoogleSignInAccount"

    invoke-virtual {p0, v2}, Lejk;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "googleSignInOptions"

    invoke-static {v3, v2}, Lejk;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lejk;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_1

    :try_start_4
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_1
    :try_start_5
    sput-object v1, Lmwp;->b:Lmwp;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method


# virtual methods
.method public final C()V
    .locals 0

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final D()V
    .locals 3

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lu1a;

    iget-object v0, p0, Lu1a;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu1a;->v:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lu1a;->M()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lu1a;->Q()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final E(ILjava/lang/String;)Lr75;
    .locals 2

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxm;

    invoke-interface {v1, p1, p2}, Lwxm;->a(ILjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    move-object v0, p1

    :cond_2
    if-eqz v0, :cond_3

    new-instance p0, Lr75;

    invoke-direct {p0, v0}, Lr75;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final G(Lrik;I)V
    .locals 0

    check-cast p1, Lwz5;

    invoke-virtual {p0, p2}, Lmwp;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iget-object p1, p1, Lwz5;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final J(ILandroid/view/ViewGroup;)Lrik;
    .locals 0

    new-instance p0, Lwz5;

    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lwz5;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object p0
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/a;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->x:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->g(Lyx9;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->o:Ld3p;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ld3p;->a:Ljava/lang/Object;

    check-cast p0, Lbh9;

    invoke-interface {p0, p1}, Lbh9;->t0(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_2
    return-void
.end method

.method public final b(Lsua;)V
    .locals 0

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [B

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lsm8;

    iget-object p0, p0, Lsm8;->b:Lrm8;

    invoke-virtual {p0, p1}, Lc51;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lra4;

    iget-object v0, p0, Ln45;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v0, Lvyo;->k:Lawd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Invoked \'markAsRemoteLoaded\', but traceId is null or empty!"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, p0, v1, v2}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p0, Lra4;->l:Lra4;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "remote_load"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f()Lata;
    .locals 1

    new-instance v0, Lata;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Lata;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Ln22;

    iget-object p0, p0, Ln22;->o:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lu0i;

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Ls2q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls2q;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast v0, Lejk;

    iget-object v1, v0, Lejk;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lejk;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final j(Lssf;)V
    .locals 0

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lg6j;

    invoke-virtual {p0, p1}, Lg6j;->T(Lssf;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lg6j;

    iget-object p0, p0, Lg6j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lf34;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lf34;-><init>(B)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/share/add/CallAddToCallScreen;

    sget-object v0, Lone/me/calls/share/add/CallAddToCallScreen;->l:[Lpwa;

    iget-object v0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p0, v1, v2}, Lone/me/sdk/permissions/a;->l(Lone/me/sdk/permissions/a;Ls9o;Lc5i;I)V

    return-void
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Ln22;

    iget-object p0, p0, Ln22;->o:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method public final n(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Le65;

    iget-object v0, p0, Le65;->D:Lme3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lme3;->d:Z

    :cond_0
    iget-object v0, p0, Le65;->B:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Le65;->B:Landroid/graphics/Typeface;

    iget-object v0, p0, Le65;->a:Li65;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Luep;->b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Le65;->A:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Le65;->B:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Le65;->z:Landroid/graphics/Typeface;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le65;->g(Z)V

    :cond_2
    return-void
.end method

.method public final o(Lr16;)V
    .locals 0

    return-void
.end method

.method public final p(Lspe;)V
    .locals 0

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Llp4;

    check-cast p0, Lorj;

    iget-object p0, p0, Lorj;->b:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Ljava/lang/String;)Lbjb;
    .locals 3

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lz3a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lz3a;-><init>(B)V

    new-instance v1, Ldr;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbjb;

    return-object p0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(J)V
    .locals 0

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lg6j;

    invoke-virtual {p0, p1, p2}, Lg6j;->S(J)V

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lv59;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    return-object p0
.end method

.method public final w(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x(Lh60;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lvy2;

    :try_start_0
    iget v0, p1, Lh60;->b:I

    iget-object v1, p0, Lvy2;->a:Luy2;

    iget-object v1, v1, Luy2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget p1, p1, Lh60;->c:I

    invoke-virtual {p0, p1}, Lvy2;->a(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_5

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lvy2;->a:Luy2;

    iget-object p0, p0, Luy2;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 p1, 0x8000000

    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 p1, 0x40

    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0}, Ljvp;->c(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ljvp;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :catch_0
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lnz;

    invoke-direct {p1, v0, p0}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string p0, "Could not retrieve caller pub key"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p0, "Could not retrieve caller package name"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    return-object p1
.end method

.method public final y(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "data_media_item_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "data_options"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "data_notify_children_changed_options"

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    sget-object p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lkfp;->b(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "data_media_item_list"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x3

    iput p2, p1, Landroid/os/Message;->what:I

    const/4 p2, 0x2

    iput p2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method

.method public final z(J)V
    .locals 6

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    sget-object v0, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/settings/MessagesSettingsScreen;->C1()Li4d;

    move-result-object p0

    iget-object v0, p0, Li4d;->n:Lly7;

    iget-object v1, p0, Li4d;->c:Lgtm;

    const v2, 0x7f09061a

    int-to-long v2, v2

    cmp-long v2, p1, v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 p1, 0x0

    iget-object p2, v1, Ln3;->d:Lgza;

    const-string v0, "app.messages.send.by.enter"

    invoke-virtual {p2, v0, p1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {v1, v0, p1}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Li4d;->d1()V

    return-void

    :cond_0
    const v2, 0x7f09061c

    int-to-long v4, v2

    cmp-long v2, p1, v4

    if-nez v2, :cond_1

    const-string p0, ":stickers/settings"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_1
    const v2, 0x7f090613

    int-to-long v4, v2

    cmp-long v2, p1, v4

    if-nez v2, :cond_2

    const-string p1, "app.messages.enable.double.tap.reactions"

    iget-object p2, v1, Ln3;->d:Lgza;

    invoke-virtual {p2, p1, v3}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Li4d;->e1(Z)V

    return-void

    :cond_2
    const p0, 0x7f090612

    int-to-long v1, p0

    cmp-long p0, p1, v1

    if-nez p0, :cond_3

    sget-object p0, Lc4d;->b:Lc4d;

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
