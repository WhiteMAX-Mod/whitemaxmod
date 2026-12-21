.class public Lrnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li02;
.implements Lgmf;
.implements Lr3b;
.implements Lu2e;
.implements Lvzk;
.implements Lz3n;
.implements Lbwh;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lrnb;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ly4;

    invoke-direct {p1, p0}, Ly4;-><init>(Lrnb;)V

    iput-object p1, p0, Lrnb;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lrnb;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrnb;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrnb;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwkh;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lwkh;-><init>(B)V

    iput-object p1, p0, Lrnb;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lp03;

    sget-object v0, Ltn7;->a:Ltn7;

    sget-object v1, Ljn7;->a:Ljn7;

    invoke-direct {p1, v1, v0, v0, v0}, Lp03;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lrnb;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x13 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 95
    iput-byte p1, p0, Lrnb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lu1e;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrnb;->a:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Lqnb;

    .line 98
    invoke-direct {v0, p1, p2, p3, p4}, Lqnb;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lu1e;Landroid/os/Bundle;)V

    .line 99
    iput-object v0, p0, Lrnb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lil;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lrnb;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lrnb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 82
    iput-byte p2, p0, Lrnb;->a:B

    iput-object p1, p0, Lrnb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Ltd2;)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Lrnb;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lrnb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lrnb;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lrnb;->b:Ljava/lang/Object;

    .line 89
    invoke-virtual {p0, p1}, Lrnb;->n(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Llye;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lrnb;->a:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lrnb;->b:Ljava/lang/Object;

    .line 92
    iget-object p0, p1, Llye;->a:Ljava/lang/Object;

    .line 93
    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    .line 94
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static F(Lp03;)Lp03;
    .locals 10

    iget-object v0, p0, Lp03;->d:Ljava/util/Set;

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

    check-cast v4, Lhm2;

    iget-object v4, v4, Lhm2;->a:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lp03;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lp03;->a:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v1}, Lf35;->w0(Ljava/lang/Iterable;)Ljava/util/Collection;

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
    sget-object v3, Ljn7;->a:Ljn7;

    goto :goto_1

    :goto_2
    invoke-static {v0, v1}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lp03;->a(Lp03;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Lp03;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ltb6;

    sget-object v0, Lpvo;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lpvo;->c:Z

    if-eqz v1, :cond_0

    sget-wide v1, Lpvo;->d:J

    goto :goto_0

    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v1, p0, Ltb6;->K:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ltb6;->A(Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final B(FF)V
    .locals 2

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lxi7;

    iget-object v0, p0, Lxi7;->z1:Lu3k;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lxi7;->B1:Lu3k;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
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

    invoke-static {p2, p1}, La5p;->b(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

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

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method

.method public final D(J)V
    .locals 6

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    sget-object v0, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/settings/MessagesSettingsScreen;->C1()Lbyc;

    move-result-object p0

    iget-object v0, p0, Lbyc;->n:Lwt7;

    iget-object v1, p0, Lbyc;->c:Likm;

    const v2, 0x7f090613

    int-to-long v2, v2

    cmp-long v2, p1, v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 p1, 0x0

    iget-object p2, v1, Ln3;->d:Lata;

    const-string v0, "app.messages.send.by.enter"

    invoke-virtual {p2, v0, p1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {v1, v0, p1}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lbyc;->d1()V

    return-void

    :cond_0
    const v2, 0x7f090615

    int-to-long v4, v2

    cmp-long v2, p1, v4

    if-nez v2, :cond_1

    const-string p0, ":stickers/settings"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_1
    const v2, 0x7f09060c

    int-to-long v4, v2

    cmp-long v2, p1, v4

    if-nez v2, :cond_2

    const-string p1, "app.messages.enable.double.tap.reactions"

    iget-object p2, v1, Ln3;->d:Lata;

    invoke-virtual {p2, p1, v3}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lbyc;->e1(Z)V

    return-void

    :cond_2
    const p0, 0x7f09060b

    int-to-long v1, p0

    cmp-long p0, p1, v1

    if-nez p0, :cond_3

    sget-object p0, Lvxc;->b:Lvxc;

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public E(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final G()V
    .locals 0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final H(Lxzc;Ldu7;)V
    .locals 0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I(Lxzc;Ljava/lang/Float;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    new-instance v0, Lzt7;

    invoke-direct {v0, p2}, Lzt7;-><init>(F)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final J(Lxzc;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v0, Lau7;

    invoke-direct {v0, p2}, Lau7;-><init>(I)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final K(Lxzc;Ljava/lang/Long;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p2, Lbu7;

    invoke-direct {p2, v0, v1}, Lbu7;-><init>(J)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final L(Landroid/view/View;Lo1o;)Lo1o;
    .locals 1

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ls25;

    sget-object p1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ls25;->z:Lo1o;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ls25;->z:Lo1o;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object p0, p2, Lo1o;->a:Ll1o;

    invoke-virtual {p0}, Ll1o;->c()Lo1o;

    move-result-object p0

    return-object p0
.end method

.method public final M(Lxzc;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance v0, Lcu7;

    invoke-direct {v0, p2}, Lcu7;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 3

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lzv9;

    iget-object v0, p0, Lzv9;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzv9;->v:Ljava/util/concurrent/atomic/AtomicReference;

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

    invoke-virtual {p0}, Lzv9;->M()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lzv9;->Q()V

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

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lxlf;)V
    .locals 0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lxcm;

    invoke-virtual {p0, p1}, Lxcm;->Y(Lxlf;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [B

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lwh8;

    iget-object p0, p0, Lwh8;->b:Lvh8;

    invoke-virtual {p0, p1}, Lj41;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lxcm;

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lsz3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lsz3;-><init>(B)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljfn;

    iget-object p0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast p0, Lfs6;

    invoke-virtual {p0, p1}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 4

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Le74;

    iget-object v0, p0, Lx05;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v0, Le5e;->h:Lb5p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Invoked \'markAsRemoteLoaded\', but traceId is null or empty!"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, p0, v1, v2}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p0, Le74;->l:Le74;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "remote_load"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Lcy5;)V
    .locals 0

    return-void
.end method

.method public final h(J)V
    .locals 0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lxcm;

    invoke-virtual {p0, p1, p2}, Lxcm;->W(J)V

    return-void
.end method

.method public final i(Lmoa;)V
    .locals 0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lxi7;

    iget-object p0, p0, Lxi7;->G1:Lwt7;

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lvh7;->a:Lvh7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    sget-object p1, Lvh7;->b:Lvh7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lj02;

    iget-object p0, p0, Lj02;->o:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method public final l(F)V
    .locals 1

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lxi7;

    iget-object p0, p0, Lxi7;->G1:Lwt7;

    new-instance v0, Lth7;

    invoke-direct {v0, p1}, Lth7;-><init>(F)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lj02;

    iget-object p0, p0, Lj02;->o:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method public final n(Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Lrnb;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lil;

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ly2k;->c:Ly2k;

    invoke-virtual {p1, v0, p0}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lx5b;Lj91;)V
    .locals 5

    iget-object v0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Lcw8;

    const-string v1, "BiometricPromptCompat"

    if-nez v0, :cond_0

    const-string p0, "Unable to start authentication. Client fragment manager was null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/c;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lcw8;

    const-string v0, "androidx.biometric.BiometricFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c;->D(Ljava/lang/String;)Landroidx/fragment/app/a;

    move-result-object v1

    check-cast v1, Ld91;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    new-instance v1, Ld91;

    invoke-direct {v1}, Ld91;-><init>()V

    new-instance v4, Lix0;

    invoke-direct {v4, p0}, Lix0;-><init>(Landroidx/fragment/app/c;)V

    invoke-virtual {v4, v2, v1, v0}, Lix0;->e(ILandroidx/fragment/app/a;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lix0;->d(Z)I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/c;->A(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/c;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/a;->h()Lsv8;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "BiometricFragment"

    const-string p1, "Not launching prompt. Client activity was null."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v0, v1, Ld91;->p1:Ln91;

    iput-object p1, v0, Ln91;->c:Lx5b;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ge p1, v4, :cond_4

    if-nez p2, :cond_4

    invoke-static {}, Ltnp;->a()Lj91;

    move-result-object p1

    iput-object p1, v0, Ln91;->d:Lj91;

    goto :goto_1

    :cond_4
    iput-object p2, v0, Ln91;->d:Lj91;

    :goto_1
    invoke-virtual {v1}, Ld91;->S()Z

    move-result p1

    iget-object p2, v1, Ld91;->p1:Ln91;

    if-eqz p1, :cond_5

    const p1, 0x7f11037a

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ln91;->h:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p2, Ln91;->h:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ld91;->S()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lh91;

    new-instance p2, Lg91;

    invoke-direct {p2, p0, v2}, Lg91;-><init>(Landroid/content/Context;B)V

    invoke-direct {p1, p2}, Lh91;-><init>(Lg91;)V

    const/16 p0, 0xff

    invoke-virtual {p1, p0}, Lh91;->a(I)I

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Ld91;->p1:Ln91;

    iput-boolean v3, p0, Ln91;->k:Z

    invoke-virtual {v1}, Ld91;->U()V

    return-void

    :cond_6
    iget-object p0, v1, Ld91;->p1:Ln91;

    iget-boolean p0, p0, Ln91;->m:Z

    if-eqz p0, :cond_7

    iget-object p0, v1, Ld91;->o1:Landroid/os/Handler;

    new-instance p1, Lc91;

    invoke-direct {p1, v1}, Lc91;-><init>(Ld91;)V

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    invoke-virtual {v1}, Ld91;->Z()V

    return-void
.end method

.method public final q()Luma;
    .locals 1

    new-instance v0, Luma;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Luma;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lwkh;

    iget-object p0, p0, Lwkh;->a:Ljava/lang/Object;

    check-cast p0, Lgtp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgtp;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(I)Lx4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t(I)Lx4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lrnb;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EventItemsMap(\"items\" = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final u(IF)V
    .locals 1

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lxi7;

    iget-object p0, p0, Lxi7;->G1:Lwt7;

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance p1, Luh7;

    invoke-direct {p1, p2}, Luh7;-><init>(F)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    sget-object p1, Lvh7;->c:Lvh7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final v(Ljava/lang/String;)Lucb;
    .locals 3

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ly3a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ly3a;-><init>(B)V

    new-instance v1, Loq;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Loq;-><init>(Lg09;B)V

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lucb;

    return-object p0
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object p0
.end method

.method public final x()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    return-object p0
.end method

.method public final y(Lo50;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lwv2;

    :try_start_0
    iget v0, p1, Lo50;->b:I

    iget-object v1, p0, Lwv2;->a:Lwb9;

    iget-object v1, v1, Lwb9;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget p1, p1, Lo50;->c:I

    invoke-virtual {p0, p1}, Lwv2;->a(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_5

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lwv2;->a:Lwb9;

    iget-object p0, p0, Lwb9;->a:Landroid/content/Context;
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
    invoke-static {p0}, Lfhp;->c(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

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

    invoke-static {p0}, Lfhp;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :catch_0
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lzy;

    invoke-direct {p1, v0, p0}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    return-object p1
.end method

.method public final z(Ljl1;Z)V
    .locals 1

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lxcm;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
