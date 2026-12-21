.class public final Lyf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzf8;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Lvf8;

.field public final b:Lwf8;

.field public final c:Lace;

.field public final d:Lgom;

.field public final e:Lwsa;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lmxi;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyf8;->l:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvf8;Ld0h;Ljava/util/concurrent/ExecutorService;Lmxi;)V
    .locals 5

    new-instance v0, Lwf8;

    invoke-virtual {p1}, Lvf8;->a()V

    iget-object v1, p1, Lvf8;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lwf8;-><init>(Landroid/content/Context;Ld0h;)V

    new-instance p2, Lace;

    const/16 v1, 0x1c

    invoke-direct {p2, p1, v1}, Lace;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lyyj;->a:Lyyj;

    if-nez v1, :cond_0

    new-instance v1, Lyyj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lyyj;->a:Lyyj;

    :cond_0
    sget-object v2, Lgom;->c:Lgom;

    if-nez v2, :cond_1

    new-instance v2, Lgom;

    invoke-direct {v2, v1}, Lgom;-><init>(Lyyj;)V

    sput-object v2, Lgom;->c:Lgom;

    :cond_1
    new-instance v1, Lwsa;

    new-instance v3, Ldf5;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Ldf5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3}, Lwsa;-><init>(Ld0h;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lyf8;->f:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lyf8;->j:Ljava/util/HashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lyf8;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Lyf8;->a:Lvf8;

    iput-object v0, p0, Lyf8;->b:Lwf8;

    iput-object p2, p0, Lyf8;->c:Lace;

    iput-object v2, p0, Lyf8;->d:Lgom;

    iput-object v1, p0, Lyf8;->e:Lwsa;

    iput-object p3, p0, Lyf8;->g:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lyf8;->h:Lmxi;

    return-void
.end method

.method public static d(Lvf8;)Lyf8;
    .locals 1

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object p0, p0, Lvf8;->d:Lef5;

    const-class v0, Lzf8;

    invoke-interface {p0, v0}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyf8;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lyf8;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyf8;->a:Lvf8;

    invoke-virtual {v1}, Lvf8;->a()V

    iget-object v1, v1, Lvf8;->a:Landroid/content/Context;

    invoke-static {v1}, Lace;->b(Landroid/content/Context;)Lace;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lyf8;->c:Lace;

    invoke-virtual {v2}, Lace;->C()Lnt0;

    move-result-object v2

    iget v3, v2, Lnt0;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lyf8;->g(Lnt0;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lyf8;->c:Lace;

    invoke-virtual {v2}, Lnt0;->a()Lmt0;

    move-result-object v2

    iput-object v3, v2, Lmt0;->a:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v2, Lmt0;->b:I

    invoke-virtual {v2}, Lmt0;->a()Lnt0;

    move-result-object v2

    invoke-virtual {v4, v2}, Lace;->y(Lnt0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lace;->D()V

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Lyf8;->j(Lnt0;)V

    iget-object v0, p0, Lyf8;->h:Lmxi;

    new-instance v1, Lxf8;

    invoke-direct {v1, p0, v5}, Lxf8;-><init>(Lyf8;B)V

    invoke-virtual {v0, v1}, Lmxi;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    :try_start_3
    invoke-virtual {v1}, Lace;->D()V

    :cond_3
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final b(Lnt0;)Lnt0;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lyf8;->b:Lwf8;

    iget-object v3, v1, Lyf8;->a:Lvf8;

    invoke-virtual {v3}, Lvf8;->a()V

    iget-object v3, v3, Lvf8;->c:Lgg8;

    iget-object v3, v3, Lgg8;->a:Ljava/lang/String;

    iget-object v4, v0, Lnt0;->a:Ljava/lang/String;

    iget-object v5, v1, Lyf8;->a:Lvf8;

    invoke-virtual {v5}, Lvf8;->a()V

    iget-object v5, v5, Lvf8;->c:Lgg8;

    iget-object v5, v5, Lgg8;->h:Ljava/lang/String;

    iget-object v6, v0, Lnt0;->d:Ljava/lang/String;

    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v8, v2, Lwf8;->c:Lwn8;

    invoke-virtual {v8}, Lwn8;->e()Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "projects/"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/installations/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/authTokens:generate"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lwf8;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v4

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x1

    if-gt v10, v11, :cond_b

    const v12, 0x8003

    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v4, v3}, Lwf8;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    :try_start_0
    const-string v13, "POST"

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v13, "Authorization"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "FIS_v2 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v12}, Lwf8;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    invoke-virtual {v8, v13}, Lwn8;->f(I)V

    const/16 v14, 0xc8

    if-lt v13, v14, :cond_0

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_0

    move v14, v11

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    const/4 v15, 0x2

    const/4 v9, 0x0

    if-eqz v14, :cond_1

    invoke-static {v12}, Lwf8;->f(Ljava/net/HttpURLConnection;)Llu0;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-static {v12, v9, v3, v5}, Lwf8;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v14, 0x191

    move/from16 v16, v10

    const-wide/16 v9, 0x0

    if-eq v13, v14, :cond_5

    const/16 v14, 0x194

    if-eq v13, v14, :cond_5

    const/16 v14, 0x1ad

    if-eq v13, v14, :cond_4

    const/16 v14, 0x1f4

    if-lt v13, v14, :cond_2

    const/16 v14, 0x258

    if-lt v13, v14, :cond_a

    :cond_2
    :try_start_2
    const-string v13, "Firebase-Installations"

    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x0

    or-int/2addr v13, v11

    int-to-byte v13, v13

    if-ne v13, v11, :cond_3

    new-instance v13, Llu0;

    const/4 v14, 0x0

    invoke-direct {v13, v9, v10, v14, v15}, Llu0;-><init>(JLjava/lang/String;I)V

    goto :goto_2

    :cond_3
    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_4
    new-instance v9, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v10, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v9, v10}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_5
    const/4 v13, 0x0

    or-int/2addr v13, v11

    int-to-byte v13, v13

    if-ne v13, v11, :cond_9

    new-instance v13, Llu0;

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-direct {v13, v9, v10, v15, v14}, Llu0;-><init>(JLjava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v13

    :goto_3
    iget v3, v2, Llu0;->c:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v11, :cond_7

    const/4 v2, 0x2

    if-ne v3, v2, :cond_6

    monitor-enter p0

    const/4 v14, 0x0

    :try_start_3
    iput-object v14, v1, Lyf8;->i:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Lnt0;->a()Lmt0;

    move-result-object v0

    iput v2, v0, Lmt0;->b:I

    invoke-virtual {v0}, Lmt0;->a()Lnt0;

    move-result-object v0

    return-object v0

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "BAD CONFIG"

    invoke-virtual {v0}, Lnt0;->a()Lmt0;

    move-result-object v0

    iput-object v1, v0, Lmt0;->g:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v0, Lmt0;->b:I

    invoke-virtual {v0}, Lmt0;->a()Lnt0;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v3, v2, Llu0;->a:Ljava/lang/String;

    iget-wide v4, v2, Llu0;->b:J

    iget-object v1, v1, Lyf8;->d:Lgom;

    iget-object v1, v1, Lgom;->a:Lyyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    invoke-virtual {v0}, Lnt0;->a()Lmt0;

    move-result-object v0

    iput-object v3, v0, Lmt0;->c:Ljava/lang/String;

    iput-wide v4, v0, Lmt0;->e:J

    iget-byte v3, v0, Lmt0;->h:B

    or-int/2addr v3, v11

    int-to-byte v3, v3

    iput-wide v1, v0, Lmt0;->f:J

    const/16 v17, 0x2

    or-int/lit8 v3, v3, 0x2

    int-to-byte v1, v3

    iput-byte v1, v0, Lmt0;->h:B

    invoke-virtual {v0}, Lmt0;->a()Lnt0;

    move-result-object v0

    return-object v0

    :cond_9
    :try_start_5
    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :catch_0
    move/from16 v16, v10

    :catch_1
    :cond_a
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    add-int/lit8 v10, v16, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lgtp;
    .locals 4

    invoke-virtual {p0}, Lyf8;->f()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyf8;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lbcl;

    invoke-direct {v0}, Lbcl;-><init>()V

    new-instance v1, Ly69;

    invoke-direct {v1, v0}, Ly69;-><init>(Lbcl;)V

    iget-object v2, p0, Lyf8;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lyf8;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lbcl;->a:Lgtp;

    iget-object v1, p0, Lyf8;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lxf8;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lxf8;-><init>(Lyf8;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final e()Lgtp;
    .locals 4

    invoke-virtual {p0}, Lyf8;->f()V

    new-instance v0, Lbcl;

    invoke-direct {v0}, Lbcl;-><init>()V

    new-instance v1, Lw59;

    iget-object v2, p0, Lyf8;->d:Lgom;

    invoke-direct {v1, v2, v0}, Lw59;-><init>(Lgom;Lbcl;)V

    iget-object v2, p0, Lyf8;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lyf8;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lbcl;->a:Lgtp;

    iget-object v1, p0, Lyf8;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lxf8;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lxf8;-><init>(Lyf8;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final f()V
    .locals 4

    iget-object p0, p0, Lyf8;->a:Lvf8;

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object v0, p0, Lvf8;->c:Lgg8;

    iget-object v0, v0, Lgg8;->b:Ljava/lang/String;

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, Lzra;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object v0, p0, Lvf8;->c:Lgg8;

    iget-object v0, v0, Lgg8;->h:Ljava/lang/String;

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lzra;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object v0, p0, Lvf8;->c:Lgg8;

    iget-object v0, v0, Lgg8;->a:Ljava/lang/String;

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lzra;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object v0, p0, Lvf8;->c:Lgg8;

    iget-object v0, v0, Lgg8;->b:Ljava/lang/String;

    sget-object v3, Lgom;->b:Ljava/util/regex/Pattern;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, Lzra;->n(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object p0, p0, Lvf8;->c:Lgg8;

    iget-object p0, p0, Lgg8;->a:Ljava/lang/String;

    sget-object v0, Lgom;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {v2, p0}, Lzra;->n(Ljava/lang/String;Z)V

    return-void
.end method

.method public final g(Lnt0;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lyf8;->a:Lvf8;

    invoke-virtual {v0}, Lvf8;->a()V

    iget-object v1, v0, Lvf8;->b:Ljava/lang/String;

    const-string v2, "CHIME_ANDROID_SDK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lvf8;->a()V

    const-string v0, "[DEFAULT]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget p1, p1, Lnt0;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lyf8;->e:Lwsa;

    invoke-virtual {p0}, Lwsa;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu9;

    iget-object v3, p0, Llu9;->a:Lzha;

    new-instance v0, Lvp9;

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v4, Llu9;->d:Lw7g;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    move-object v2, p1

    goto :goto_3

    :cond_1
    const-string p1, "ContentValues"

    new-instance v0, Lvp9;

    const/4 v1, 0x2

    sget-object v4, Llu9;->c:Lw7g;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    const/16 v1, 0x8

    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v3, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Invalid key stored "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    :try_start_1
    const-string v0, "SHA1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 v0, 0x0

    aget-byte v3, p0, v0

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x70

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, p0, v0

    const/16 v3, 0xb

    invoke-static {p0, v0, v1, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_3

    :catch_3
    const-string p0, "Unexpected error, device missing required algorithms"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lyab;->t()Ljava/lang/String;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    invoke-static {}, Lyab;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lnt0;)Lnt0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lnt0;->a:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xb

    if-ne v5, v6, :cond_3

    iget-object v5, v0, Lyf8;->e:Lwsa;

    invoke-virtual {v5}, Lwsa;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Llu9;

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v3, :cond_2

    sget-object v5, Llu9;->e:[Ljava/lang/String;

    aget-object v5, v5, v12

    iget-object v6, v11, Llu9;->b:Ljava/lang/String;

    const-string v8, "|T|"

    const-string v9, "|"

    invoke-static {v8, v6, v9, v5}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lw7g;

    invoke-direct {v9, v5}, Lw7g;-><init>(Ljava/lang/String;)V

    iget-object v8, v11, Llu9;->a:Lzha;

    new-instance v5, Lvp9;

    const/4 v6, 0x2

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lbn7;->a:Lbn7;

    invoke-static {v6, v5}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "{"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "token"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    move-object v7, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catch_0
    :cond_3
    :goto_1
    iget-object v5, v0, Lyf8;->a:Lvf8;

    invoke-virtual {v5}, Lvf8;->a()V

    iget-object v6, v5, Lvf8;->c:Lgg8;

    iget-object v6, v6, Lgg8;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lvf8;->a()V

    iget-object v8, v5, Lvf8;->c:Lgg8;

    iget-object v8, v8, Lgg8;->h:Ljava/lang/String;

    invoke-virtual {v5}, Lvf8;->a()V

    iget-object v5, v5, Lvf8;->c:Lgg8;

    iget-object v5, v5, Lgg8;->b:Ljava/lang/String;

    iget-object v9, v0, Lyf8;->b:Lwf8;

    iget-object v10, v9, Lwf8;->c:Lwn8;

    invoke-virtual {v10}, Lwn8;->e()Z

    move-result v11

    const-string v12, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v11, :cond_d

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "projects/"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/installations"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lwf8;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v11

    const/4 v13, 0x0

    :goto_2
    const/4 v14, 0x1

    if-gt v13, v14, :cond_c

    const v15, 0x8001

    invoke-static {v15}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v9, v11, v6}, Lwf8;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v15

    :try_start_1
    const-string v4, "POST"

    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v7, :cond_4

    const-string v4, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v15, v4, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v15, v2, v5}, Lwf8;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-virtual {v10, v4}, Lwn8;->f(I)V

    const/16 v3, 0xc8

    if-lt v4, v3, :cond_5

    const/16 v3, 0x12c

    if-ge v4, v3, :cond_5

    move v3, v14

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_6

    invoke-static {v15}, Lwf8;->e(Ljava/net/HttpURLConnection;)Lzs0;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_4

    :cond_6
    :try_start_2
    invoke-static {v15, v5, v6, v8}, Lwf8;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1ad

    if-eq v4, v3, :cond_a

    const/16 v3, 0x1f4

    if-lt v4, v3, :cond_7

    const/16 v3, 0x258

    if-lt v4, v3, :cond_b

    :cond_7
    const-string v3, "Firebase-Installations"

    const-string v4, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v16, Lzs0;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x2

    invoke-direct/range {v16 .. v21}, Lzs0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llu0;I)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v2, v16

    :goto_4
    iget v3, v2, Lzs0;->e:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_9

    if-ne v3, v14, :cond_8

    invoke-virtual {v1}, Lnt0;->a()Lmt0;

    move-result-object v0

    const-string v1, "BAD CONFIG"

    iput-object v1, v0, Lmt0;->g:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v0, Lmt0;->b:I

    invoke-virtual {v0}, Lmt0;->a()Lnt0;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {v0, v12}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v3, v2, Lzs0;->b:Ljava/lang/String;

    iget-object v4, v2, Lzs0;->c:Ljava/lang/String;

    iget-object v0, v0, Lyf8;->d:Lgom;

    iget-object v0, v0, Lgom;->a:Lyyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-object v0, v2, Lzs0;->d:Llu0;

    iget-object v2, v0, Llu0;->a:Ljava/lang/String;

    iget-wide v7, v0, Llu0;->b:J

    invoke-virtual {v1}, Lnt0;->a()Lmt0;

    move-result-object v0

    iput-object v3, v0, Lmt0;->a:Ljava/lang/String;

    const/4 v3, 0x4

    iput v3, v0, Lmt0;->b:I

    iput-object v2, v0, Lmt0;->c:Ljava/lang/String;

    iput-object v4, v0, Lmt0;->d:Ljava/lang/String;

    iput-wide v7, v0, Lmt0;->e:J

    iget-byte v1, v0, Lmt0;->h:B

    or-int/2addr v1, v14

    int-to-byte v1, v1

    iput-wide v5, v0, Lmt0;->f:J

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Lmt0;->h:B

    invoke-virtual {v0}, Lmt0;->a()Lnt0;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_3
    new-instance v4, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v4, v14}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :catch_1
    :cond_b
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {v0, v12}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {v0, v12}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lyf8;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lyf8;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb4k;

    invoke-interface {v1, p1}, Lb4k;->a(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final j(Lnt0;)V
    .locals 2

    iget-object v0, p0, Lyf8;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lyf8;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb4k;

    invoke-interface {v1, p1}, Lb4k;->b(Lnt0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
