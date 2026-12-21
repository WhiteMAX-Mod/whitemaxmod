.class public final Lv7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda1;
.implements Leze;
.implements Lfbk;
.implements Lqyc;
.implements Lwy7;
.implements Lkdh;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lv7l;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    const/16 v0, 0x10

    if-eq p2, v0, :cond_2

    const/16 v0, 0x20

    if-eq p2, v0, :cond_1

    sget-object p2, Ln35;->c:Ln35;

    goto :goto_1

    :cond_1
    sget-object p2, Ln35;->b:Ln35;

    goto :goto_1

    :cond_2
    sget-object p2, Ln35;->a:Ln35;

    :goto_1
    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lv7l;->a:Ljava/lang/Object;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lv7l;->b:Ljava/lang/Object;

    new-instance p2, Lcy3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Le09;Le09;Lza6;)V
    .locals 0

    sget-object p3, Ldrl;->c:Ldrl;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lv7l;->a:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lv7l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lghb;)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    .line 74
    iput-object p1, p0, Lv7l;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lv7l;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 70
    iput-object p2, p0, Lv7l;->a:Ljava/lang/Object;

    iput-object p1, p0, Lv7l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 71
    iput-object p1, p0, Lv7l;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv7l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu09;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7l;->a:Ljava/lang/Object;

    .line 77
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lv7l;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B(I)Ljava/lang/Character;
    .locals 1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lzwk;->V0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v0, p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    goto :goto_0

    :cond_3
    const/16 p0, 0x23

    :goto_0
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final C()Lzak;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Lv8a;

    iget-object v0, v0, Lv8a;->a:Ljava/lang/Object;

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    iget-object v1, v0, Lr5b;->w0:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ldoa;

    sget-object v1, Lzak;->Companion:Lyak;

    invoke-virtual {v1}, Lyak;->serializer()Lkqa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {p0, v1, v0}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzak;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "sticky choice unreadable, ignored"

    const-string v3, "PrefsStickyEndpointStore"

    invoke-virtual {v0, v1, v3, v2, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D(Lmw9;Ljw9;)V
    .locals 1

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final E(Ljava/lang/String;)Lo27;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lk8b;->c:Lk8b;

    const-string v3, "retrieveInetAddresses, could not get all ip addresses for "

    sget-object v4, Lk8b;->f:Lk8b;

    const-string v5, "<- retrieveInetAddresses, "

    const-string v6, "=(\n"

    iget-object v7, v1, Lv7l;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8, v0}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "retrieveInetAddresses -> host="

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v0, v7, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v7, v1, Lv7l;->a:Ljava/lang/Object;

    check-cast v7, Lall;

    invoke-interface {v7}, Lall;->K0()Lpc5;

    move-result-object v7

    :try_start_0
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v10

    new-instance v8, Lo27;

    invoke-interface {v7}, Lpc5;->s()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljb7;->j(J)J

    invoke-direct {v8, v10}, Lo27;-><init>([Ljava/net/InetAddress;)V

    iget-object v7, v1, Lv7l;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_1

    invoke-virtual {v11, v0}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object v12, v11

    const-string v11, "\n"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v13, ")"

    sget-object v14, Lha;->h:Lha;

    const/16 v15, 0x18

    move-object/from16 v16, v12

    move-object v12, v6

    move-object/from16 v6, v16

    invoke-static/range {v10 .. v15}, Lkotlin/collections/a;->F0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v0, v7, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v8

    :catch_0
    move-exception v0

    iget-object v1, v1, Lv7l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, " due to unexpected failure"

    invoke-static {v3, v2, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, v1, Lv7l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    iget-object v1, v1, Lv7l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v9
.end method

.method public final F(Lzak;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Lv8a;

    iget-object v0, v0, Lv8a;->a:Ljava/lang/Object;

    check-cast v0, Laz4;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ldoa;

    sget-object v1, Lzak;->Companion:Lyak;

    invoke-virtual {v1}, Lyak;->serializer()Lkqa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {p0, v1, p1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast v0, Lr5b;

    iget-object p1, v0, Lr5b;->w0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {p1, v0, v1, p0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "sticky choice save failed"

    const-string v2, "PrefsStickyEndpointStore"

    invoke-virtual {p1, v0, v2, v1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final G(Labk;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lv7l;->B(I)Ljava/lang/Character;

    move-result-object p0

    check-cast p1, Lrua;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-virtual {p1, p0}, Lrua;->a(C)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lrua;->b()V

    return-void
.end method

.method public final H()Lde0;
    .locals 4

    iget-object v0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t rename file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to backup file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomicFile"

    invoke-static {v1, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, Lde0;

    invoke-direct {v0, p0}, Lde0;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Couldn\'t create "

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v0, Lde0;

    invoke-direct {v0, p0}, Lde0;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    invoke-static {p0, v3}, Lip5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ltz;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    invoke-static {p0, v3}, Lip5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ltz;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final declared-synchronized I(ZZ)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v2, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_2

    iget-object v2, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "android.permission.WAKE_LOCK"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "WakeLockManager"

    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    invoke-static {p1, p2}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-nez v2, :cond_1

    const-string p1, "WakeLockManager"

    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    invoke-static {p1, p2}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Lv7l;->b:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_2
    iget-object v2, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final J(Ld2l;Ljava/lang/Iterable;)V
    .locals 5

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v1, Luhd;

    invoke-virtual {v1, p1, v0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "unique"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "2067"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "1555"

    invoke-static {v2, v3, v4}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_0

    throw v1

    :cond_0
    iget-object v1, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast v1, Lx9d;

    invoke-virtual {v1, p1, v0}, Lx9d;->x(Ld2l;Ljava/lang/Object;)I

    goto :goto_0

    :cond_1
    throw v1

    :cond_2
    return-void
.end method

.method public final K(Le3n;)V
    .locals 3

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lptj;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final N(ILandroid/view/ViewGroup;)Labk;
    .locals 3

    new-instance p1, Lrua;

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-direct {p1, v0, p0}, Lrua;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Lmle;)V

    return-object p1
.end method

.method public final a(Lngf;)V
    .locals 1

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Lghb;

    invoke-interface {p0, p1}, Lghb;->a(Lngf;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lmw9;Llw9;Ljw9;)V
    .locals 1

    iget-object v0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv7l;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p3}, Lv7l;->D(Lmw9;Ljw9;)V

    return-void
.end method

.method public final c([Lvy7;Lvz0;)[Lxy7;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Ldpe;->v([Lvy7;)Lloh;

    move-result-object v2

    array-length v3, v1

    new-array v3, v3, [Lxy7;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_3

    aget-object v6, v1, v5

    if-eqz v6, :cond_2

    iget-object v9, v6, Lvy7;->b:[I

    array-length v7, v9

    if-eqz v7, :cond_2

    array-length v7, v9

    iget-object v8, v6, Lvy7;->a:Lyql;

    const/4 v6, 0x1

    if-ne v7, v6, :cond_0

    new-instance v6, Lh77;

    aget v7, v9, v4

    invoke-direct {v6, v8, v7}, Lh77;-><init>(Lyql;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v5}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lb0a;

    iget v6, v8, Lyql;->c:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    sget-boolean v6, Lbpe;->a:Z

    :cond_1
    new-instance v7, Ldpe;

    sget-object v6, Ldrl;->c:Ldrl;

    iget-object v6, v0, Lv7l;->a:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Le09;

    iget-object v6, v0, Lv7l;->b:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Le09;

    const/4 v15, 0x0

    move-object v14, v9

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v15}, Ldpe;-><init>(Lyql;[ILvz0;Lb0a;Le09;Le09;[ILza6;)V

    move-object v6, v7

    :goto_1
    aput-object v6, v3, v5

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;)V
    .locals 2

    iget-object p0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p0, Lall;

    invoke-interface {p0}, Lall;->K0()Lpc5;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p1

    const-string v0, "SSL_NULL_WITH_NULL_NULL"

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lone/me/net/ssl/api/InvalidSslSessionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    invoke-interface {p0}, Lpc5;->s()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljb7;->j(J)J

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lone/me/net/ssl/api/InvalidSslSessionException;

    const-string v0, "Illegal session cipher suite"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catch Lone/me/net/ssl/api/InvalidSslSessionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v0, Lone/me/net/ssl/api/InvalidSslSessionException;

    const-string v1, "Failed to check session"

    invoke-direct {v0, v1, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Lpc5;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    throw p1
.end method

.method public final e(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->e(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Llwh;->a()V

    :cond_3
    return-void
.end method

.method public final f(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v1, v0, Landroidx/fragment/app/c;->v:Lrv8;

    iget-object v1, v1, Lrv8;->f:Landroid/content/Context;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->f(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Llwh;->a()V

    :cond_3
    return-void
.end method

.method public final g(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->g(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Llwh;->a()V

    :cond_3
    return-void
.end method

.method public final h(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->h(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final i(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->i(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final j(Landroid/net/Uri;)Ll1b;
    .locals 2

    iget-object v0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast v0, Lyxn;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lyxn;->r(Lyxn;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Lyxn;

    invoke-static {p0}, Lyxn;->p(Lyxn;)Ll1b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Lda1;

    invoke-interface {v0, p1}, Lda1;->j(Landroid/net/Uri;)Ll1b;

    move-result-object v0

    new-instance v1, Lyxn;

    invoke-direct {v1, p1, v0}, Lyxn;-><init>(Landroid/net/Uri;Ll1b;)V

    iput-object v1, p0, Lv7l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final k(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->k(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p0, Lda1;

    invoke-interface {p0, p1}, Lda1;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final m(Lbwb;)Ll1b;
    .locals 2

    iget-object v0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast v0, Lyxn;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lyxn;->s(Lyxn;Lbwb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Lyxn;

    invoke-static {p0}, Lyxn;->p(Lyxn;)Ll1b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Lda1;

    invoke-interface {v0, p1}, Lda1;->m(Lbwb;)Ll1b;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Lyxn;

    invoke-direct {v1, p1, v0}, Lyxn;-><init>(Lbwb;Ll1b;)V

    iput-object v1, p0, Lv7l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p1, Lc5i;

    iget-object p1, p1, Ln3;->d:Lata;

    const-class p2, Ljava/lang/String;

    invoke-static {p2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "stat.appclock"

    invoke-static {p2, p1, v0, v1}, Lphj;->d(Lfx4;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p2, Lc5i;

    :try_start_0
    sget-object v1, Lsma;->d:Lrma;

    iget-object v2, v1, Lsma;->b:Lb5p;

    const-class v3, Lhw;

    invoke-static {v3}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v3

    invoke-static {v2, v3}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object v2

    check-cast v2, Lkqa;

    invoke-virtual {v1, v2, p1}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lkyh;

    invoke-direct {v2, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p2, p2, Ln3;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Got error during decoding json="

    const-string v6, "!"

    invoke-static {v5, p1, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p2, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, v1, Lkyh;

    if-nez p1, :cond_1

    move-object v0, v1

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lhw;

    :cond_3
    return-object v0
.end method

.method public final o([B)Ll1b;
    .locals 2

    iget-object v0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast v0, Lyxn;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lyxn;->n(Lyxn;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Lyxn;

    invoke-static {p0}, Lyxn;->p(Lyxn;)Ll1b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Lda1;

    invoke-interface {v0, p1}, Lda1;->o([B)Ll1b;

    move-result-object v0

    new-instance v1, Lyxn;

    invoke-direct {v1, p1, v0}, Lyxn;-><init>([BLl1b;)V

    iput-object v1, p0, Lv7l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final p(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v1, v0, Landroidx/fragment/app/c;->v:Lrv8;

    iget-object v1, v1, Lrv8;->f:Landroid/content/Context;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->p(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Llwh;->a()V

    :cond_3
    return-void
.end method

.method public final q(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->q(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Llwh;->a()V

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->s(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Llwh;->a()V

    :cond_3
    return-void
.end method

.method public final t(Landroidx/fragment/app/a;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lv7l;->t(Landroidx/fragment/app/a;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final u(Ldqa;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, p1

    check-cast v1, Ldx4;

    invoke-interface {v1}, Ldx4;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ldze;

    invoke-direct {v2}, Ldze;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ldze;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llqa;

    new-instance v4, Loqa;

    invoke-direct {v4, v3}, Loqa;-><init>(Llqa;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ldze;->a(Ldze;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object p0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p0, Lu09;

    invoke-interface {p0, p1, p2}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v2, p1

    goto :goto_2

    :cond_2
    move-object v2, p0

    :cond_3
    :goto_2
    check-cast v2, Lmyh;

    iget-object p0, v2, Lmyh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final bridge synthetic v(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lv7l;->B(I)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final w(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->w(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Llwh;->a()V

    :cond_3
    return-void
.end method

.method public final x(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->x(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final y(Landroidx/fragment/app/a;Z)V
    .locals 2

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/c;->n:Lv7l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv7l;->y(Landroidx/fragment/app/a;Z)V

    :cond_0
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final z(Landroidx/media3/common/a;Lqh0;)Ltk0;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroidx/media3/common/a;->G:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_6

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    iget-object v2, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Lrj0;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    const-string v3, "offloadVariableRateSupported"

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "offloadVariableRateSupported=1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lv7l;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lv7l;->b:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    iget-object v2, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Lu1d;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Leom;->t(I)I

    move-result v3

    if-lt v1, v3, :cond_5

    iget p1, p1, Landroidx/media3/common/a;->F:I

    invoke-static {p1}, Leom;->u(I)I

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ltk0;->d:Ltk0;

    return-object p0

    :cond_3
    :try_start_0
    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v3, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    invoke-virtual {p2}, Lqh0;->c()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2, p0}, Ldpp;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ltk0;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Lqh0;->c()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcpp;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ltk0;

    move-result-object p0

    return-object p0

    :catch_0
    sget-object p0, Ltk0;->d:Ltk0;

    return-object p0

    :cond_5
    sget-object p0, Ltk0;->d:Ltk0;

    return-object p0

    :cond_6
    sget-object p0, Ltk0;->d:Ltk0;

    return-object p0
.end method
